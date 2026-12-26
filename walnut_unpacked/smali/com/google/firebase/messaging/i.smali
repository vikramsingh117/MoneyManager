.class public final synthetic Lcom/google/firebase/messaging/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/messaging/i;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/firebase/messaging/i;->d:I

    .line 4
    .line 5
    const/16 v3, 0x200

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lq8/l;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "asset_"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v2, v3}, Lq8/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq8/z;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2, v6}, Lq8/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq8/z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lo7/z;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lo7/d0;

    .line 66
    .line 67
    iget-object v3, v2, Lo7/d0;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v2, Lo7/d0;->i:Lw7/t;

    .line 70
    .line 71
    sget-object v7, Ln7/h0;->d:Ln7/h0;

    .line 72
    .line 73
    instance-of v8, v0, Lo7/x;

    .line 74
    .line 75
    if-eqz v8, :cond_b

    .line 76
    .line 77
    check-cast v0, Lo7/x;

    .line 78
    .line 79
    iget-object v0, v0, Lo7/x;->a:Ln7/u;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lw7/t;->i(Ljava/lang/String;)Ln7/h0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v2, Lo7/d0;->h:Landroidx/work/impl/WorkDatabase;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->C()Lw7/m;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9, v3}, Lw7/m;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v8, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v9, Ln7/h0;->e:Ln7/h0;

    .line 98
    .line 99
    if-ne v8, v9, :cond_a

    .line 100
    .line 101
    iget-object v8, v2, Lo7/d0;->a:Lw7/p;

    .line 102
    .line 103
    iget-object v9, v2, Lo7/d0;->l:Ljava/lang/String;

    .line 104
    .line 105
    instance-of v10, v0, Ln7/t;

    .line 106
    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    sget-object v10, Lo7/e0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v13, "Worker result SUCCESS for "

    .line 118
    .line 119
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v11, v10, v9}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lw7/p;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Lo7/d0;->c()V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    move v4, v5

    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    sget-object v8, Ln7/h0;->i:Ln7/h0;

    .line 145
    .line 146
    invoke-virtual {v6, v8, v3}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Ln7/t;

    .line 150
    .line 151
    iget-object v0, v0, Ln7/t;->a:Ln7/j;

    .line 152
    .line 153
    const-string v8, "success.outputData"

    .line 154
    .line 155
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v0}, Lw7/t;->o(Ljava/lang/String;Ln7/j;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Lo7/d0;->f:Ln7/y;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    iget-object v0, v2, Lo7/d0;->j:Lw7/c;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lw7/c;->C(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_2

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Lw7/t;->i(Ljava/lang/String;)Ln7/h0;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v11, Ln7/h0;->w:Ln7/h0;

    .line 197
    .line 198
    if-ne v10, v11, :cond_4

    .line 199
    .line 200
    const-string v10, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 201
    .line 202
    invoke-static {v4, v10}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10, v4, v3}, Ln6/a0;->B(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v0, Lw7/c;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 212
    .line 213
    invoke-virtual {v11}, Ln6/v;->b()V

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v10, v5}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_5

    .line 225
    .line 226
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    if-eqz v12, :cond_5

    .line 231
    .line 232
    move v12, v4

    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move v12, v5

    .line 237
    :goto_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ln6/a0;->i()V

    .line 241
    .line 242
    .line 243
    if-eqz v12, :cond_4

    .line 244
    .line 245
    sget-object v10, Lo7/e0;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const-string v12, "Setting status to enqueued for "

    .line 252
    .line 253
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v11, v10, v12}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7, v3}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v3, v8, v9}, Lw7/t;->n(Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ln6/a0;->i()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_6
    instance-of v3, v0, Ln7/s;

    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    sget-object v0, Lo7/e0;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v6, "Worker result RETRY for "

    .line 287
    .line 288
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v3, v0, v5}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v0, -0x100

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Lo7/d0;->b(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    sget-object v3, Lo7/e0;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v6, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v7, "Worker result FAILURE for "

    .line 316
    .line 317
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v4, v3, v6}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lw7/p;->d()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    invoke-virtual {v2}, Lo7/d0;->c()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_8
    if-nez v0, :cond_9

    .line 342
    .line 343
    new-instance v0, Ln7/r;

    .line 344
    .line 345
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 346
    .line 347
    .line 348
    :cond_9
    invoke-virtual {v2, v0}, Lo7/d0;->d(Ln7/u;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_a
    invoke-virtual {v8}, Ln7/h0;->a()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_2

    .line 358
    .line 359
    const/16 v0, -0x200

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Lo7/d0;->b(I)V

    .line 362
    .line 363
    .line 364
    :goto_5
    move v5, v4

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    instance-of v8, v0, Lo7/w;

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    check-cast v0, Lo7/w;

    .line 371
    .line 372
    iget-object v0, v0, Lo7/w;->a:Ln7/r;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Lo7/d0;->d(Ln7/u;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    instance-of v2, v0, Lo7/y;

    .line 379
    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    check-cast v0, Lo7/y;

    .line 383
    .line 384
    iget v0, v0, Lo7/y;->a:I

    .line 385
    .line 386
    invoke-virtual {v6, v3}, Lw7/t;->i(Ljava/lang/String;)Ln7/h0;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    invoke-virtual {v2}, Ln7/h0;->a()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-nez v8, :cond_d

    .line 397
    .line 398
    sget-object v5, Lo7/e0;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v7, v3}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v0, v3}, Lw7/t;->q(ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-wide/16 v7, -0x1

    .line 417
    .line 418
    invoke-virtual {v6, v3, v7, v8}, Lw7/t;->l(Ljava/lang/String;J)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    sget-object v0, Lo7/e0;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 442
    .line 443
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :pswitch_1
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lnb/j;

    .line 450
    .line 451
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 454
    .line 455
    const-string v3, "$inApp"

    .line 456
    .line 457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v3, "p0"

    .line 461
    .line 462
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lnb/j;->d:Lnb/k;

    .line 466
    .line 467
    iget-object v3, v0, Lnb/k;->E:Lb9/l;

    .line 468
    .line 469
    iget-object v4, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v4, :cond_f

    .line 472
    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v4, "Unable to process inapp notification "

    .line 476
    .line 477
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    iget-object v4, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 497
    .line 498
    if-eqz v4, :cond_10

    .line 499
    .line 500
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->d:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v4, :cond_10

    .line 503
    .line 504
    iget-object v5, v0, Lnb/k;->A:Lob/l;

    .line 505
    .line 506
    const-string v6, "templateName"

    .line 507
    .line 508
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v5, v5, Lob/l;->b:Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    move-object v6, v4

    .line 518
    check-cast v6, Lob/c;

    .line 519
    .line 520
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v5, "Notification ready: "

    .line 523
    .line 524
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 528
    .line 529
    invoke-static {v5}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    if-eqz v6, :cond_11

    .line 547
    .line 548
    iget-boolean v3, v6, Lob/c;->c:Z

    .line 549
    .line 550
    if-nez v3, :cond_11

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lnb/k;->k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_11
    invoke-virtual {v0, v2}, Lnb/k;->f(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 557
    .line 558
    .line 559
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_2
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Landroid/content/Context;

    .line 565
    .line 566
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, Lnb/k;

    .line 569
    .line 570
    const-string v3, "$context"

    .line 571
    .line 572
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v3, "this$0"

    .line 576
    .line 577
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v3, "local_in_app_count"

    .line 581
    .line 582
    iget-object v2, v2, Lnb/k;->x:Ldb/z;

    .line 583
    .line 584
    invoke-virtual {v2}, Ldb/z;->e()Ldb/x;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget v2, v2, Ldb/x;->p:I

    .line 589
    .line 590
    invoke-static {v0}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :catchall_1
    sget v0, Ldb/p;->c:I

    .line 607
    .line 608
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_3
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lms/c;

    .line 614
    .line 615
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lms/e;

    .line 618
    .line 619
    iget-object v3, v0, Lms/c;->b:Lms/n;

    .line 620
    .line 621
    monitor-enter v3

    .line 622
    :try_start_2
    iget-object v0, v3, Lms/n;->a:Landroid/content/Context;

    .line 623
    .line 624
    iget-object v4, v3, Lms/n;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 627
    .line 628
    .line 629
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 630
    :try_start_3
    iget-object v0, v2, Lms/e;->a:Lorg/json/JSONObject;

    .line 631
    .line 632
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v2, "UTF-8"

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 643
    .line 644
    .line 645
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 646
    .line 647
    .line 648
    monitor-exit v3

    .line 649
    return-object v6

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    goto :goto_9

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :goto_9
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 658
    throw v0

    .line 659
    :pswitch_4
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lls/b;

    .line 662
    .line 663
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lc6/e;

    .line 666
    .line 667
    iget-object v0, v0, Lls/b;->i:Lms/m;

    .line 668
    .line 669
    iget-object v3, v0, Lms/m;->b:Ljava/lang/Object;

    .line 670
    .line 671
    monitor-enter v3

    .line 672
    :try_start_6
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 673
    .line 674
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v4, "fetch_timeout_in_seconds"

    .line 679
    .line 680
    iget-wide v7, v2, Lc6/e;->a:J

    .line 681
    .line 682
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-string v4, "minimum_fetch_interval_in_seconds"

    .line 687
    .line 688
    iget-wide v7, v2, Lc6/e;->b:J

    .line 689
    .line 690
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 695
    .line 696
    .line 697
    monitor-exit v3

    .line 698
    return-object v6

    .line 699
    :catchall_4
    move-exception v0

    .line 700
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 701
    throw v0

    .line 702
    :pswitch_5
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 705
    .line 706
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Landroid/graphics/Bitmap;

    .line 709
    .line 710
    iget-object v0, v0, Lio/sentry/android/core/ScreenshotEventProcessor;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 711
    .line 712
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_12

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_12
    :try_start_7
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 724
    .line 725
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 726
    .line 727
    .line 728
    :try_start_8
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 729
    .line 730
    invoke-virtual {v2, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-gtz v0, :cond_13

    .line 741
    .line 742
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 743
    .line 744
    const-string v2, "Screenshot is 0 bytes, not attaching the image."

    .line 745
    .line 746
    new-array v5, v5, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-interface {v3, v0, v2, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 749
    .line 750
    .line 751
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :catchall_5
    move-exception v0

    .line 756
    goto :goto_c

    .line 757
    :catchall_6
    move-exception v0

    .line 758
    move-object v2, v0

    .line 759
    goto :goto_a

    .line 760
    :cond_13
    :try_start_a
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 761
    .line 762
    .line 763
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 764
    :try_start_b
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 765
    .line 766
    .line 767
    move-object v6, v0

    .line 768
    goto :goto_d

    .line 769
    :goto_a
    :try_start_c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :catchall_7
    move-exception v0

    .line 774
    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    :goto_b
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 778
    :goto_c
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 779
    .line 780
    const-string v4, "Compressing bitmap failed."

    .line 781
    .line 782
    invoke-interface {v3, v2, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    :goto_d
    return-object v6

    .line 786
    :pswitch_6
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lio/sentry/android/core/d0;

    .line 789
    .line 790
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 793
    .line 794
    iget-object v0, v0, Lio/sentry/android/core/d0;->d:Landroid/content/Context;

    .line 795
    .line 796
    invoke-static {v0, v2}, Lio/sentry/android/core/f0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/f0;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_7
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lio/sentry/a1;

    .line 804
    .line 805
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lio/sentry/r4;

    .line 808
    .line 809
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 810
    .line 811
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 812
    .line 813
    .line 814
    :try_start_e
    new-instance v4, Ljava/io/BufferedWriter;

    .line 815
    .line 816
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 817
    .line 818
    sget-object v6, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 819
    .line 820
    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 824
    .line 825
    .line 826
    :try_start_f
    invoke-interface {v0, v2, v4}, Lio/sentry/a1;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 830
    .line 831
    .line 832
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 833
    :try_start_10
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :catchall_8
    move-exception v0

    .line 841
    move-object v2, v0

    .line 842
    goto :goto_f

    .line 843
    :catchall_9
    move-exception v0

    .line 844
    move-object v2, v0

    .line 845
    :try_start_11
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 846
    .line 847
    .line 848
    goto :goto_e

    .line 849
    :catchall_a
    move-exception v0

    .line 850
    :try_start_12
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    :goto_e
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 854
    :goto_f
    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 855
    .line 856
    .line 857
    goto :goto_10

    .line 858
    :catchall_b
    move-exception v0

    .line 859
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    :goto_10
    throw v2

    .line 863
    :pswitch_8
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lio/sentry/a1;

    .line 866
    .line 867
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lio/sentry/clientreport/b;

    .line 870
    .line 871
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 872
    .line 873
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 874
    .line 875
    .line 876
    :try_start_14
    new-instance v4, Ljava/io/BufferedWriter;

    .line 877
    .line 878
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 879
    .line 880
    sget-object v6, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 881
    .line 882
    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 883
    .line 884
    .line 885
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 886
    .line 887
    .line 888
    :try_start_15
    invoke-interface {v0, v2, v4}, Lio/sentry/a1;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 892
    .line 893
    .line 894
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 895
    :try_start_16
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 899
    .line 900
    .line 901
    return-object v0

    .line 902
    :catchall_c
    move-exception v0

    .line 903
    move-object v2, v0

    .line 904
    goto :goto_12

    .line 905
    :catchall_d
    move-exception v0

    .line 906
    move-object v2, v0

    .line 907
    :try_start_17
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :catchall_e
    move-exception v0

    .line 912
    :try_start_18
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 913
    .line 914
    .line 915
    :goto_11
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 916
    :goto_12
    :try_start_19
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 917
    .line 918
    .line 919
    goto :goto_13

    .line 920
    :catchall_f
    move-exception v0

    .line 921
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    :goto_13
    throw v2

    .line 925
    :pswitch_9
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lio/sentry/a1;

    .line 928
    .line 929
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lio/sentry/x3;

    .line 932
    .line 933
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 934
    .line 935
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 936
    .line 937
    .line 938
    :try_start_1a
    new-instance v4, Ljava/io/BufferedWriter;

    .line 939
    .line 940
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 941
    .line 942
    sget-object v6, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 943
    .line 944
    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 945
    .line 946
    .line 947
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 948
    .line 949
    .line 950
    :try_start_1b
    invoke-interface {v0, v2, v4}, Lio/sentry/a1;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 954
    .line 955
    .line 956
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 957
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 961
    .line 962
    .line 963
    return-object v0

    .line 964
    :catchall_10
    move-exception v0

    .line 965
    move-object v2, v0

    .line 966
    goto :goto_15

    .line 967
    :catchall_11
    move-exception v0

    .line 968
    move-object v2, v0

    .line 969
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 970
    .line 971
    .line 972
    goto :goto_14

    .line 973
    :catchall_12
    move-exception v0

    .line 974
    :try_start_1e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 975
    .line 976
    .line 977
    :goto_14
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 978
    :goto_15
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :catchall_13
    move-exception v0

    .line 983
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    :goto_16
    throw v2

    .line 987
    :pswitch_a
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lio/sentry/a1;

    .line 990
    .line 991
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Lio/sentry/t5;

    .line 994
    .line 995
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 996
    .line 997
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 998
    .line 999
    .line 1000
    :try_start_20
    new-instance v4, Ljava/io/BufferedWriter;

    .line 1001
    .line 1002
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 1003
    .line 1004
    sget-object v6, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 1005
    .line 1006
    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1010
    .line 1011
    .line 1012
    :try_start_21
    invoke-interface {v0, v2, v4}, Lio/sentry/a1;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1019
    :try_start_22
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1023
    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :catchall_14
    move-exception v0

    .line 1027
    move-object v2, v0

    .line 1028
    goto :goto_18

    .line 1029
    :catchall_15
    move-exception v0

    .line 1030
    move-object v2, v0

    .line 1031
    :try_start_23
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 1032
    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :catchall_16
    move-exception v0

    .line 1036
    :try_start_24
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_17
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 1040
    :goto_18
    :try_start_25
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1041
    .line 1042
    .line 1043
    goto :goto_19

    .line 1044
    :catchall_17
    move-exception v0

    .line 1045
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_19
    throw v2

    .line 1049
    :pswitch_b
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, La9/d;

    .line 1052
    .line 1053
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Leb/a;

    .line 1056
    .line 1057
    const-string v3, "this$0"

    .line 1058
    .line 1059
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v3, "$bitmapDownloadRequest"

    .line 1063
    .line 1064
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v0, La9/d;->e:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Leb/g;

    .line 1070
    .line 1071
    invoke-interface {v0, v2}, Leb/g;->d(Leb/a;)Lcc/d;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :pswitch_c
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Ldb/c0;

    .line 1079
    .line 1080
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Ldb/c0;->i(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v6

    .line 1088
    :pswitch_d
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Landroid/content/Context;

    .line 1091
    .line 1092
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1095
    .line 1096
    const-string v3, "$config"

    .line 1097
    .line 1098
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v3, Ltb/b;->f:Lnb/c;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v3, v0, v2}, Lnb/c;->e(Landroid/content/Context;Lb9/l;)Ltb/b;

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_e
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Ldb/p;

    .line 1116
    .line 1117
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 1120
    .line 1121
    iget-object v3, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->D:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v4, v0, Ldb/p;->b:Ldb/v;

    .line 1124
    .line 1125
    iget-object v4, v4, Ldb/v;->h:Lio/sentry/internal/debugmeta/c;

    .line 1126
    .line 1127
    iget-object v7, v4, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 1128
    .line 1129
    monitor-enter v7

    .line 1130
    :try_start_26
    iget-object v4, v0, Ldb/p;->b:Ldb/v;

    .line 1131
    .line 1132
    iget-object v4, v4, Ldb/v;->j:Ldb/t;

    .line 1133
    .line 1134
    iget-object v4, v4, Ldb/t;->e:Lc0/w0;

    .line 1135
    .line 1136
    if-eqz v4, :cond_15

    .line 1137
    .line 1138
    invoke-virtual {v4, v3}, Lc0/w0;->r(Ljava/lang/String;)Lzb/q;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    if-eqz v3, :cond_14

    .line 1143
    .line 1144
    new-instance v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lzb/q;->c()Lorg/json/JSONObject;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-direct {v4, v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;-><init>(Lorg/json/JSONObject;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1a

    .line 1154
    :catchall_18
    move-exception v0

    .line 1155
    goto :goto_1d

    .line 1156
    :cond_14
    move-object v4, v6

    .line 1157
    :goto_1a
    monitor-exit v7

    .line 1158
    goto :goto_1b

    .line 1159
    :cond_15
    invoke-virtual {v0}, Ldb/p;->c()Lb9/l;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v0}, Ldb/p;->b()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    const-string v4, "Notification Inbox not initialized"

    .line 1167
    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    monitor-exit v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1175
    move-object v4, v6

    .line 1176
    :goto_1b
    iget-boolean v3, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->C:Z

    .line 1177
    .line 1178
    if-nez v3, :cond_17

    .line 1179
    .line 1180
    iget-object v3, v0, Ldb/p;->b:Ldb/v;

    .line 1181
    .line 1182
    iget-object v3, v3, Ldb/v;->j:Ldb/t;

    .line 1183
    .line 1184
    iget-object v3, v3, Ldb/t;->e:Lc0/w0;

    .line 1185
    .line 1186
    if-eqz v3, :cond_16

    .line 1187
    .line 1188
    iget-object v4, v3, Lc0/w0;->h:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1191
    .line 1192
    invoke-static {v4}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v4}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    const-string v7, "markReadInboxMessage"

    .line 1201
    .line 1202
    new-instance v8, Lan/p1;

    .line 1203
    .line 1204
    const/16 v9, 0x8

    .line 1205
    .line 1206
    invoke-direct {v8, v9, v3, v2}, Lan/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v7, v8}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :cond_16
    invoke-virtual {v0}, Ldb/p;->c()Lb9/l;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-virtual {v0}, Ldb/p;->b()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    const-string v4, "Notification Inbox not initialized"

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_1c
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 1229
    .line 1230
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 1231
    .line 1232
    invoke-virtual {v0, v5, v2, v6}, Lbc/e;->u(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_17
    return-object v6

    .line 1236
    :goto_1d
    :try_start_27
    monitor-exit v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1237
    throw v0

    .line 1238
    :pswitch_f
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lbc/e;

    .line 1241
    .line 1242
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Ljava/lang/String;

    .line 1245
    .line 1246
    const-string v7, " from user profile"

    .line 1247
    .line 1248
    iget-object v8, v0, Lbc/e;->i:Loc/b;

    .line 1249
    .line 1250
    iget-object v9, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1251
    .line 1252
    const-string v10, "removing value for key "

    .line 1253
    .line 1254
    const-string v11, "Cannot remove value for key "

    .line 1255
    .line 1256
    :try_start_28
    iget-object v12, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v12, Loc/b;

    .line 1259
    .line 1260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v2}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    iget-object v12, v2, Loc/a;->c:Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v13

    .line 1277
    if-eqz v13, :cond_18

    .line 1278
    .line 1279
    new-array v0, v5, [Ljava/lang/String;

    .line 1280
    .line 1281
    const/4 v2, 0x6

    .line 1282
    invoke-static {v3, v2, v0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v8, v0}, Loc/b;->f(Loc/a;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    iget-object v0, v0, Loc/a;->b:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1e

    .line 1302
    :cond_18
    iget v3, v2, Loc/a;->a:I

    .line 1303
    .line 1304
    if-eqz v3, :cond_19

    .line 1305
    .line 1306
    invoke-virtual {v8, v2}, Loc/b;->f(Loc/a;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_19
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    const-string v3, "identity"

    .line 1314
    .line 1315
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_1a

    .line 1320
    .line 1321
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1e

    .line 1347
    :cond_1a
    new-instance v2, Lorg/json/JSONObject;

    .line 1348
    .line 1349
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    const-string v3, "$delete"

    .line 1353
    .line 1354
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    new-instance v3, Lorg/json/JSONObject;

    .line 1359
    .line 1360
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iget-object v0, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lbc/e;

    .line 1370
    .line 1371
    invoke-virtual {v0, v2, v4}, Lbc/e;->r(Lorg/json/JSONObject;Z)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1e

    .line 1400
    :catchall_19
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    sget v0, Ldb/p;->c:I

    .line 1408
    .line 1409
    :goto_1e
    return-object v6

    .line 1410
    :pswitch_10
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1411
    .line 1412
    move-object v7, v0

    .line 1413
    check-cast v7, Lbc/e;

    .line 1414
    .line 1415
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1416
    .line 1417
    move-object v8, v0

    .line 1418
    check-cast v8, Ljava/util/Map;

    .line 1419
    .line 1420
    iget-object v0, v7, Lbc/e;->k:Ljava/lang/Object;

    .line 1421
    .line 1422
    move-object v9, v0

    .line 1423
    check-cast v9, Loc/b;

    .line 1424
    .line 1425
    iget-object v10, v7, Lbc/e;->i:Loc/b;

    .line 1426
    .line 1427
    iget-object v11, v7, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1428
    .line 1429
    if-eqz v8, :cond_1b

    .line 1430
    .line 1431
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_1c

    .line 1436
    .line 1437
    :cond_1b
    move-object/from16 v16, v6

    .line 1438
    .line 1439
    goto/16 :goto_27

    .line 1440
    .line 1441
    :cond_1c
    :try_start_29
    new-instance v12, Lorg/json/JSONObject;

    .line 1442
    .line 1443
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_25

    .line 1459
    .line 1460
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v14

    .line 1470
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iget-object v15, v0, Loc/a;->c:Ljava/lang/Object;

    .line 1478
    .line 1479
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v15
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1b

    .line 1483
    move-object/from16 v16, v6

    .line 1484
    .line 1485
    :try_start_2a
    iget v6, v0, Loc/a;->a:I

    .line 1486
    .line 1487
    if-eqz v6, :cond_1d

    .line 1488
    .line 1489
    invoke-virtual {v10, v0}, Loc/b;->f(Loc/a;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_1d
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_1e

    .line 1497
    .line 1498
    new-array v0, v5, [Ljava/lang/String;

    .line 1499
    .line 1500
    const/4 v6, 0x2

    .line 1501
    invoke-static {v3, v6, v0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v10, v0}, Loc/b;->f(Loc/a;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    iget-object v0, v0, Loc/a;->b:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v6, v16

    .line 1521
    .line 1522
    goto :goto_1f

    .line 1523
    :cond_1e
    :try_start_2b
    invoke-static {v4, v14}, Loc/b;->d(ILjava/lang/Object;)Loc/a;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    .line 1527
    :try_start_2c
    iget-object v6, v0, Loc/a;->c:Ljava/lang/Object;

    .line 1528
    .line 1529
    iget v14, v0, Loc/a;->a:I

    .line 1530
    .line 1531
    if-eqz v14, :cond_1f

    .line 1532
    .line 1533
    invoke-virtual {v10, v0}, Loc/b;->f(Loc/a;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_1f
    const-string v0, "Phone"

    .line 1537
    .line 1538
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    .line 1542
    if-eqz v0, :cond_23

    .line 1543
    .line 1544
    :try_start_2d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    iget-object v0, v7, Lbc/e;->h:Ldb/z;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ldb/z;->e()Ldb/x;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iget-object v0, v0, Ldb/x;->d:Ljava/lang/String;

    .line 1555
    .line 1556
    if-eqz v0, :cond_20

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v14

    .line 1562
    if-eqz v14, :cond_21

    .line 1563
    .line 1564
    goto :goto_20

    .line 1565
    :catch_0
    move-exception v0

    .line 1566
    goto :goto_22

    .line 1567
    :cond_20
    :goto_20
    const-string v14, "+"

    .line 1568
    .line 1569
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v14

    .line 1573
    if-nez v14, :cond_21

    .line 1574
    .line 1575
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v14

    .line 1579
    const/4 v4, 0x4

    .line 1580
    invoke-static {v3, v4, v14}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    invoke-virtual {v10, v4}, Loc/b;->f(Loc/a;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v14

    .line 1591
    iget-object v4, v4, Loc/a;->b:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v4}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_21
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    const-string v2, "Profile phone is: "

    .line 1609
    .line 1610
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    const-string v2, " device country code is: "

    .line 1617
    .line 1618
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    if-eqz v0, :cond_22

    .line 1622
    .line 1623
    goto :goto_21

    .line 1624
    :cond_22
    const-string v0, "null"

    .line 1625
    .line 1626
    :goto_21
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    .line 1637
    .line 1638
    .line 1639
    goto :goto_24

    .line 1640
    :goto_22
    :try_start_2e
    new-array v2, v5, [Ljava/lang/String;

    .line 1641
    .line 1642
    const/4 v4, 0x5

    .line 1643
    invoke-static {v3, v4, v2}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v10, v2}, Loc/b;->f(Loc/a;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    const-string v6, "Invalid phone number: "

    .line 1660
    .line 1661
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_23
    move-object/from16 v6, v16

    .line 1682
    .line 1683
    const/4 v4, 0x1

    .line 1684
    goto/16 :goto_1f

    .line 1685
    .line 1686
    :cond_23
    :goto_24
    invoke-virtual {v12, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1687
    .line 1688
    .line 1689
    goto :goto_23

    .line 1690
    :catchall_1a
    if-eqz v14, :cond_24

    .line 1691
    .line 1692
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    goto :goto_25

    .line 1697
    :cond_24
    const-string v0, ""

    .line 1698
    .line 1699
    :goto_25
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    const/4 v2, 0x3

    .line 1704
    invoke-static {v3, v2, v0}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-virtual {v10, v0}, Loc/b;->f(Loc/a;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget-object v0, v0, Loc/a;->b:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_23

    .line 1724
    :catchall_1b
    move-object/from16 v16, v6

    .line 1725
    .line 1726
    goto :goto_26

    .line 1727
    :cond_25
    move-object/from16 v16, v6

    .line 1728
    .line 1729
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    const-string v3, "Constructed custom profile: "

    .line 1739
    .line 1740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v0, v7, Lbc/e;->b:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v0, Lbc/e;

    .line 1759
    .line 1760
    invoke-virtual {v0, v12, v5}, Lbc/e;->r(Lorg/json/JSONObject;Z)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 1761
    .line 1762
    .line 1763
    goto :goto_27

    .line 1764
    :catchall_1c
    :goto_26
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    sget v0, Ldb/p;->c:I

    .line 1772
    .line 1773
    :goto_27
    return-object v16

    .line 1774
    :pswitch_11
    move-object/from16 v16, v6

    .line 1775
    .line 1776
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lhq/a;

    .line 1779
    .line 1780
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 1783
    .line 1784
    iget-object v0, v0, Lhq/a;->i:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v3, v0

    .line 1787
    check-cast v3, Ldb/b;

    .line 1788
    .line 1789
    :try_start_2f
    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_1

    .line 1793
    goto :goto_28

    .line 1794
    :catch_1
    move-exception v0

    .line 1795
    iget-object v4, v3, Ldb/b;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1796
    .line 1797
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v4

    .line 1801
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    const-string v7, "Remote exception caused by Google Play Install Referrer library - "

    .line 1804
    .line 1805
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v3, Ldb/b;->e:Ldb/u;

    .line 1829
    .line 1830
    iput-boolean v5, v0, Ldb/u;->i:Z

    .line 1831
    .line 1832
    move-object/from16 v6, v16

    .line 1833
    .line 1834
    :goto_28
    return-object v6

    .line 1835
    :pswitch_12
    move-object/from16 v16, v6

    .line 1836
    .line 1837
    iget-object v0, v1, Lcom/google/firebase/messaging/i;->e:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v0, Landroid/content/Context;

    .line 1840
    .line 1841
    iget-object v2, v1, Lcom/google/firebase/messaging/i;->i:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v2, Landroid/content/Intent;

    .line 1844
    .line 1845
    invoke-static {}, Lcom/google/firebase/messaging/v;->k()Lcom/google/firebase/messaging/v;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    const-string v4, "FirebaseMessaging"

    .line 1853
    .line 1854
    const/4 v6, 0x3

    .line 1855
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1856
    .line 1857
    .line 1858
    iget-object v4, v3, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v4, Ljava/util/ArrayDeque;

    .line 1861
    .line 1862
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    new-instance v2, Landroid/content/Intent;

    .line 1866
    .line 1867
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 1868
    .line 1869
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1877
    .line 1878
    .line 1879
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 1880
    .line 1881
    monitor-enter v3

    .line 1882
    :try_start_30
    iget-object v6, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v6, Ljava/lang/String;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1d

    .line 1885
    .line 1886
    if-eqz v6, :cond_26

    .line 1887
    .line 1888
    monitor-exit v3

    .line 1889
    goto/16 :goto_2d

    .line 1890
    .line 1891
    :cond_26
    :try_start_31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    invoke-virtual {v6, v2, v5}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v5

    .line 1899
    if-eqz v5, :cond_2b

    .line 1900
    .line 1901
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 1902
    .line 1903
    if-nez v5, :cond_27

    .line 1904
    .line 1905
    goto :goto_2c

    .line 1906
    :cond_27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1911
    .line 1912
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    if-eqz v6, :cond_2a

    .line 1917
    .line 1918
    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1919
    .line 1920
    if-nez v6, :cond_28

    .line 1921
    .line 1922
    goto :goto_2a

    .line 1923
    :cond_28
    const-string v4, "."

    .line 1924
    .line 1925
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    if-eqz v4, :cond_29

    .line 1930
    .line 1931
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    iput-object v4, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 1953
    .line 1954
    goto :goto_29

    .line 1955
    :catchall_1d
    move-exception v0

    .line 1956
    goto/16 :goto_32

    .line 1957
    .line 1958
    :cond_29
    iget-object v4, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1959
    .line 1960
    iput-object v4, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 1961
    .line 1962
    :goto_29
    iget-object v4, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 1963
    .line 1964
    move-object v6, v4

    .line 1965
    check-cast v6, Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    .line 1966
    .line 1967
    monitor-exit v3

    .line 1968
    goto :goto_2d

    .line 1969
    :cond_2a
    :goto_2a
    :try_start_32
    const-string v6, "FirebaseMessaging"

    .line 1970
    .line 1971
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v4, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    const-string v4, "/"

    .line 1982
    .line 1983
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    iget-object v4, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1d

    .line 1996
    .line 1997
    .line 1998
    monitor-exit v3

    .line 1999
    :goto_2b
    move-object/from16 v6, v16

    .line 2000
    .line 2001
    goto :goto_2d

    .line 2002
    :cond_2b
    :goto_2c
    :try_start_33
    const-string v4, "FirebaseMessaging"

    .line 2003
    .line 2004
    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    .line 2005
    .line 2006
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    .line 2007
    .line 2008
    .line 2009
    monitor-exit v3

    .line 2010
    goto :goto_2b

    .line 2011
    :goto_2d
    if-eqz v6, :cond_2c

    .line 2012
    .line 2013
    const-string v4, "FirebaseMessaging"

    .line 2014
    .line 2015
    const/4 v5, 0x3

    .line 2016
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2024
    .line 2025
    .line 2026
    :cond_2c
    :try_start_34
    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/v;->t(Landroid/content/Context;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    if-eqz v3, :cond_2d

    .line 2031
    .line 2032
    invoke-static {v0, v2}, Lcom/google/firebase/messaging/f0;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    goto :goto_2e

    .line 2037
    :catch_2
    move-exception v0

    .line 2038
    goto :goto_2f

    .line 2039
    :catch_3
    move-exception v0

    .line 2040
    goto :goto_30

    .line 2041
    :cond_2d
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    :goto_2e
    if-nez v0, :cond_2e

    .line 2046
    .line 2047
    const-string v0, "FirebaseMessaging"

    .line 2048
    .line 2049
    const-string v2, "Error while delivering the message: ServiceIntent not found."

    .line 2050
    .line 2051
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catch Ljava/lang/SecurityException; {:try_start_34 .. :try_end_34} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_2

    .line 2052
    .line 2053
    .line 2054
    const/16 v0, 0x194

    .line 2055
    .line 2056
    goto :goto_31

    .line 2057
    :cond_2e
    const/4 v0, -0x1

    .line 2058
    goto :goto_31

    .line 2059
    :goto_2f
    const-string v2, "FirebaseMessaging"

    .line 2060
    .line 2061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    const-string v4, "Failed to start service while in background: "

    .line 2064
    .line 2065
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2076
    .line 2077
    .line 2078
    const/16 v0, 0x192

    .line 2079
    .line 2080
    goto :goto_31

    .line 2081
    :goto_30
    const-string v2, "FirebaseMessaging"

    .line 2082
    .line 2083
    const-string v3, "Error while delivering the message to the serviceIntent"

    .line 2084
    .line 2085
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2086
    .line 2087
    .line 2088
    const/16 v0, 0x191

    .line 2089
    .line 2090
    :goto_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    return-object v0

    .line 2095
    :goto_32
    :try_start_35
    monitor-exit v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    .line 2096
    throw v0

    .line 2097
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
