.class public final Lan/t4;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lan/t4;->a:I

    iput-object p2, p0, Lan/t4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/o1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan/t4;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lan/t4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lan/t4;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lto/c;

    .line 14
    .line 15
    const-string v3, "package.name"

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lto/c;->a:Lcr/a;

    .line 32
    .line 33
    const-string v3, "package.name"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    iget-object v3, v2, Lto/c;->a:Lcr/a;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    new-array v5, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v6, "List of extras in received intent:"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v5}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v2, Lto/c;->a:Lcr/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v7, "Key: %s; value: %s"

    .line 99
    .line 100
    invoke-virtual {v6, v7, v5}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v3, v2, Lto/c;->a:Lcr/a;

    .line 105
    .line 106
    const-string v5, "List of extras in received intent needed by fromUpdateIntent:"

    .line 107
    .line 108
    new-array v6, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v5, "install.status"

    .line 114
    .line 115
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "Key: %s; value: %s"

    .line 128
    .line 129
    invoke-virtual {v3, v7, v6}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "error.code"

    .line 133
    .line 134
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v3, v7, v8}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "total.bytes.to.download"

    .line 150
    .line 151
    const-string v7, "bytes.downloaded"

    .line 152
    .line 153
    const-string v8, "package.name"

    .line 154
    .line 155
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    invoke-virtual {v0, v7, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-virtual {v0, v3, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    new-instance v9, Lcom/google/android/play/core/install/zza;

    .line 178
    .line 179
    move-wide/from16 v17, v13

    .line 180
    .line 181
    move-wide v14, v11

    .line 182
    move-wide/from16 v12, v17

    .line 183
    .line 184
    move v11, v3

    .line 185
    invoke-direct/range {v9 .. v16}, Lcom/google/android/play/core/install/zza;-><init>(IIJJLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Lto/c;->a:Lcr/a;

    .line 189
    .line 190
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 195
    .line 196
    invoke-virtual {v0, v4, v3}, Lcr/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    monitor-enter v2

    .line 200
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 201
    .line 202
    iget-object v3, v2, Lto/c;->d:Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lgj/h;

    .line 222
    .line 223
    invoke-virtual {v3, v9}, Lgj/h;->a(Lcom/google/android/play/core/install/zza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_3

    .line 229
    :cond_2
    monitor-exit v2

    .line 230
    :goto_2
    return-void

    .line 231
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw v0

    .line 233
    :pswitch_0
    const-string v2, "context"

    .line 234
    .line 235
    move-object/from16 v3, p1

    .line 236
    .line 237
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v2, "intent"

    .line 241
    .line 242
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lu7/a;

    .line 248
    .line 249
    iget v3, v2, Lu7/a;->g:I

    .line 250
    .line 251
    packed-switch v3, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    const-string v3, "intent"

    .line 255
    .line 256
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v3, :cond_3

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_3
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget v4, Lu7/i;->a:I

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const v4, -0x46671f94

    .line 290
    .line 291
    .line 292
    if-eq v3, v4, :cond_6

    .line 293
    .line 294
    const v4, -0x2b8fb65c

    .line 295
    .line 296
    .line 297
    if-eq v3, v4, :cond_4

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_4
    const-string v3, "android.intent.action.DEVICE_STORAGE_OK"

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_6
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_7

    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :pswitch_1
    const-string v3, "intent"

    .line 336
    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_8
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v4, Lu7/c;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const v4, -0x7606c095    # -6.0004207E-33f

    .line 371
    .line 372
    .line 373
    if-eq v3, v4, :cond_b

    .line 374
    .line 375
    const v4, 0x1d398bfd

    .line 376
    .line 377
    .line 378
    if-eq v3, v4, :cond_9

    .line 379
    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_9
    const-string v3, "android.intent.action.BATTERY_LOW"

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_b
    const-string v3, "android.intent.action.BATTERY_OKAY"

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :pswitch_2
    const-string v3, "intent"

    .line 415
    .line 416
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_d

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget-object v4, Lu7/b;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    sparse-switch v3, :sswitch_data_0

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :sswitch_0
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :sswitch_1
    const-string v3, "android.os.action.CHARGING"

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_f

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :sswitch_2
    const-string v3, "android.os.action.DISCHARGING"

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :sswitch_3
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_11

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Lu7/e;->g(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    :goto_4
    return-void

    .line 503
    :pswitch_3
    sget-object v2, Ltm/s;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 504
    .line 505
    const-string v2, "om.google.android.gms.time.TIME_SIGNAL_RESULT"

    .line 506
    .line 507
    sget-object v3, Lcom/google/android/gms/internal/time/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 508
    .line 509
    invoke-static {v0, v2, v3}, Lw7/f;->x(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/google/android/gms/internal/time/zzq;

    .line 514
    .line 515
    if-nez v2, :cond_13

    .line 516
    .line 517
    sget-object v2, Ltm/f;->a:Ltm/v0;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v3, "Intent received=%s contains unexpectedly null time signal"

    .line 529
    .line 530
    invoke-interface {v2, v0, v3}, Ltm/o0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_13
    iget-object v3, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Ltm/u2;

    .line 537
    .line 538
    sget-object v4, Ltm/f;->a:Ltm/v0;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const-string v5, "Intent received=%s containing time signal=%s"

    .line 550
    .line 551
    invoke-interface {v4, v5, v0, v2}, Ltm/o0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2}, Ltm/u2;->accept(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_5
    return-void

    .line 558
    :pswitch_4
    iget-object v2, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lkw/c1;

    .line 561
    .line 562
    iget-object v4, v2, Lkw/c1;->e:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, Ld6/p0;

    .line 565
    .line 566
    const-string v5, "Unknown status code: "

    .line 567
    .line 568
    const-string v6, "OTP not found in message: "

    .line 569
    .line 570
    const-string v7, "\\d{"

    .line 571
    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    goto :goto_6

    .line 579
    :catch_0
    move-exception v0

    .line 580
    goto/16 :goto_c

    .line 581
    .line 582
    :cond_14
    move-object v8, v3

    .line 583
    :goto_6
    const-string v9, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 584
    .line 585
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-nez v8, :cond_15

    .line 590
    .line 591
    goto/16 :goto_d

    .line 592
    .line 593
    :cond_15
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_16

    .line 598
    .line 599
    const-string v8, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 600
    .line 601
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    goto :goto_7

    .line 606
    :cond_16
    move-object v8, v3

    .line 607
    :goto_7
    instance-of v9, v8, Lcom/google/android/gms/common/api/Status;

    .line 608
    .line 609
    if-eqz v9, :cond_17

    .line 610
    .line 611
    check-cast v8, Lcom/google/android/gms/common/api/Status;

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_17
    move-object v8, v3

    .line 615
    :goto_8
    if-eqz v8, :cond_18

    .line 616
    .line 617
    iget v9, v8, Lcom/google/android/gms/common/api/Status;->d:I

    .line 618
    .line 619
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    goto :goto_9

    .line 624
    :cond_18
    move-object v9, v3

    .line 625
    :goto_9
    if-nez v9, :cond_19

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-nez v10, :cond_1c

    .line 633
    .line 634
    const-string v5, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 635
    .line 636
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_1a

    .line 641
    .line 642
    new-instance v5, Lkotlin/text/Regex;

    .line 643
    .line 644
    new-instance v8, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget v7, v2, Lkw/c1;->a:I

    .line 650
    .line 651
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v7, 0x7d

    .line 655
    .line 656
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-direct {v5, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/f;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-eqz v5, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v5}, Lkotlin/text/f;->getValue()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    :cond_1a
    if-eqz v3, :cond_1b

    .line 677
    .line 678
    iget-object v0, v2, Lkw/c1;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ld6/p0;

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v4, v0}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_1c
    :goto_a
    if-nez v9, :cond_1d

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/16 v6, 0xf

    .line 710
    .line 711
    if-ne v0, v6, :cond_1e

    .line 712
    .line 713
    iget-object v0, v2, Lkw/c1;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lfi/s;

    .line 716
    .line 717
    invoke-virtual {v0}, Lfi/s;->invoke()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_1e
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    if-eqz v8, :cond_1f

    .line 727
    .line 728
    iget v2, v8, Lcom/google/android/gms/common/api/Status;->d:I

    .line 729
    .line 730
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v4, v0}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-nez v0, :cond_20

    .line 750
    .line 751
    const-string v0, "Error handling broadcast"

    .line 752
    .line 753
    :cond_20
    invoke-virtual {v4, v0}, Ld6/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    :goto_d
    return-void

    .line 757
    :pswitch_5
    iget-object v0, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Li/v;

    .line 760
    .line 761
    invoke-virtual {v0}, Li/v;->n()V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_6
    iget-object v2, v1, Lan/t4;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lan/o1;

    .line 768
    .line 769
    if-nez v0, :cond_21

    .line 770
    .line 771
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 772
    .line 773
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 777
    .line 778
    const-string v2, "App receiver called with null intent"

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_f

    .line 784
    .line 785
    :cond_21
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-nez v0, :cond_22

    .line 790
    .line 791
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 792
    .line 793
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 797
    .line 798
    const-string v2, "App receiver called with null action"

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    const v5, -0x72ee9a21

    .line 809
    .line 810
    .line 811
    if-eq v4, v5, :cond_24

    .line 812
    .line 813
    const v3, 0x4c497878    # 5.2814304E7f

    .line 814
    .line 815
    .line 816
    if-eq v4, v3, :cond_23

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_23
    const-string v3, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_26

    .line 826
    .line 827
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 828
    .line 829
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 833
    .line 834
    const-string v3, "[sgtm] App Receiver notified batches are available"

    .line 835
    .line 836
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v2, Lan/o1;->y:Lan/l1;

    .line 840
    .line 841
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 842
    .line 843
    .line 844
    new-instance v2, Lan/i;

    .line 845
    .line 846
    const/4 v3, 0x6

    .line 847
    invoke-direct {v2, v3, v1}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v2}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_24
    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 855
    .line 856
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_26

    .line 861
    .line 862
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 863
    .line 864
    .line 865
    iget-object v0, v2, Lan/o1;->v:Lan/f;

    .line 866
    .line 867
    sget-object v4, Lan/b0;->P0:Lan/a0;

    .line 868
    .line 869
    invoke-virtual {v0, v3, v4}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_25

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_25
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 877
    .line 878
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 882
    .line 883
    const-string v3, "App receiver notified triggers are available"

    .line 884
    .line 885
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v2, Lan/o1;->y:Lan/l1;

    .line 889
    .line 890
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 891
    .line 892
    .line 893
    new-instance v3, Lan/i;

    .line 894
    .line 895
    const/4 v4, 0x7

    .line 896
    invoke-direct {v3, v4, v2}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v3}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 900
    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_26
    :goto_e
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 904
    .line 905
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 906
    .line 907
    .line 908
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 909
    .line 910
    const-string v2, "App receiver called with unknown action"

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :goto_f
    return-void

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
