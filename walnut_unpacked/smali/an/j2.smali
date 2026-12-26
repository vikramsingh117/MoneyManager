.class public final Lan/j2;
.super Lan/n;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lan/w2;


# direct methods
.method public constructor <init>(Lan/w2;Lan/a2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lan/j2;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lan/j2;->f:Lan/w2;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lan/n;-><init>(Lan/a2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lan/j2;->f:Lan/w2;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lan/n;-><init>(Lan/a2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lan/j2;->f:Lan/w2;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lan/n;-><init>(Lan/a2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lan/j2;->f:Lan/w2;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lan/n;-><init>(Lan/a2;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lan/j2;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lan/j2;->f:Lan/w2;

    .line 9
    .line 10
    iget-object v0, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lan/o1;

    .line 14
    .line 15
    iget-object v4, v3, Lan/o1;->w:Lan/c1;

    .line 16
    .line 17
    iget-object v5, v3, Lan/o1;->x:Lan/r0;

    .line 18
    .line 19
    iget-object v0, v3, Lan/o1;->y:Lan/l1;

    .line 20
    .line 21
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 25
    .line 26
    .line 27
    iget-object v7, v3, Lan/o1;->G:Lan/a3;

    .line 28
    .line 29
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v7, Lan/y1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lan/o1;

    .line 36
    .line 37
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lan/o1;->q()Lan/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lan/j0;->K()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v0, v3, Lan/o1;->v:Lan/f;

    .line 49
    .line 50
    const-string v9, "google_analytics_adid_collection_enabled"

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Lan/f;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lan/r0;->G:Lan/p0;

    .line 70
    .line 71
    const-string v3, "ADID collection is disabled from Manifest. Skipping"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Lan/o1;

    .line 85
    .line 86
    invoke-virtual {v4}, Lan/y1;->E()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lan/c1;->L()Lan/e2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v10, Lan/d2;->e:Lan/d2;

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Lan/e2;->i(Lan/d2;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v10, ""

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v9, Lan/o1;->C:Lbm/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    iget-object v0, v4, Lan/c1;->A:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-wide v11, v4, Lan/c1;->C:J

    .line 119
    .line 120
    cmp-long v11, v14, v11

    .line 121
    .line 122
    if-ltz v11, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v9, Landroid/util/Pair;

    .line 126
    .line 127
    iget-boolean v10, v4, Lan/c1;->B:Z

    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    :goto_1
    iget-object v0, v9, Lan/o1;->v:Lan/f;

    .line 138
    .line 139
    sget-object v11, Lan/b0;->b:Lan/a0;

    .line 140
    .line 141
    invoke-virtual {v0, v8, v11}, Lan/f;->M(Ljava/lang/String;Lan/a0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    add-long/2addr v11, v14

    .line 146
    iput-wide v11, v4, Lan/c1;->C:J

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v0, v9, Lan/o1;->d:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v10, v4, Lan/c1;->A:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v0, Lcom/google/android/gms/ads/identifier/a;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    iput-object v11, v4, Lan/c1;->A:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/a;->b:Z

    .line 169
    .line 170
    iput-boolean v0, v4, Lan/c1;->B:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_3
    iget-object v9, v9, Lan/o1;->x:Lan/r0;

    .line 174
    .line 175
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v9, Lan/r0;->F:Lan/p0;

    .line 179
    .line 180
    const-string v11, "Unable to get advertising id"

    .line 181
    .line 182
    invoke-virtual {v9, v11, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v10, v4, Lan/c1;->A:Ljava/lang/String;

    .line 186
    .line 187
    :goto_4
    invoke-static {v13}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Landroid/util/Pair;

    .line 191
    .line 192
    iget-object v0, v4, Lan/c1;->A:Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v10, v4, Lan/c1;->B:Z

    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    const/16 v16, 0x1

    .line 205
    .line 206
    new-instance v9, Landroid/util/Pair;

    .line 207
    .line 208
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_16

    .line 222
    .line 223
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :cond_6
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lan/z1;->G()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v6, Lan/o1;->d:Landroid/content/Context;

    .line 242
    .line 243
    const-string v10, "connectivity"

    .line 244
    .line 245
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    goto :goto_6

    .line 258
    :catch_1
    :cond_7
    const/4 v0, 0x0

    .line 259
    :goto_6
    if-eqz v0, :cond_15

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_15

    .line 266
    .line 267
    new-instance v11, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lan/o1;->o()Lan/s3;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lan/w;->E()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lan/s3;->L()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_8

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lan/o1;

    .line 292
    .line 293
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 294
    .line 295
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lan/r4;->p0()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const v12, 0x392d8

    .line 303
    .line 304
    .line 305
    if-lt v0, v12, :cond_11

    .line 306
    .line 307
    :goto_7
    iget-object v0, v3, Lan/o1;->E:Lan/w2;

    .line 308
    .line 309
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 310
    .line 311
    .line 312
    iget-object v12, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v12, Lan/o1;

    .line 315
    .line 316
    invoke-virtual {v0}, Lan/w;->E()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Lan/o1;->o()Lan/s3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v12, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v12, Lan/o1;

    .line 326
    .line 327
    invoke-virtual {v0}, Lan/w;->E()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 331
    .line 332
    .line 333
    iget-object v14, v0, Lan/s3;->w:Lan/e0;

    .line 334
    .line 335
    if-nez v14, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0}, Lan/s3;->K()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v12, Lan/o1;->x:Lan/r0;

    .line 341
    .line 342
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lan/r0;->F:Lan/p0;

    .line 346
    .line 347
    const-string v12, "Failed to get consents; not connected to service yet."

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Lan/p0;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    const/4 v14, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_9
    invoke-virtual {v0, v13}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    :try_start_2
    invoke-interface {v14, v15}, Lan/e0;->y(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v0}, Lan/s3;->R()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :catch_2
    move-exception v0

    .line 367
    iget-object v12, v12, Lan/o1;->x:Lan/r0;

    .line 368
    .line 369
    invoke-static {v12}, Lan/o1;->l(Lan/z1;)V

    .line 370
    .line 371
    .line 372
    iget-object v12, v12, Lan/r0;->y:Lan/p0;

    .line 373
    .line 374
    const-string v14, "Failed to get consents; remote exception"

    .line 375
    .line 376
    invoke-virtual {v12, v14, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_9
    if-eqz v14, :cond_a

    .line 381
    .line 382
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzao;->d:Landroid/os/Bundle;

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_a
    const/4 v0, 0x0

    .line 386
    :goto_a
    if-nez v0, :cond_d

    .line 387
    .line 388
    iget v0, v3, Lan/o1;->T:I

    .line 389
    .line 390
    add-int/lit8 v4, v0, 0x1

    .line 391
    .line 392
    iput v4, v3, Lan/o1;->T:I

    .line 393
    .line 394
    const/16 v4, 0xa

    .line 395
    .line 396
    if-ge v0, v4, :cond_b

    .line 397
    .line 398
    move/from16 v13, v16

    .line 399
    .line 400
    :cond_b
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v5, Lan/r0;->F:Lan/p0;

    .line 404
    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const/16 v7, 0x45

    .line 408
    .line 409
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const-string v7, "Failed to retrieve DMA consent from the service, "

    .line 413
    .line 414
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    if-ge v0, v4, :cond_c

    .line 418
    .line 419
    const-string v0, "Retrying."

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_c
    const-string v0, "Skipping."

    .line 423
    .line 424
    :goto_b
    const-string v4, " retryCount"

    .line 425
    .line 426
    invoke-static {v6, v0, v4}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget v3, v3, Lan/o1;->T:I

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v5, v0, v3}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_11

    .line 440
    .line 441
    :cond_d
    const/16 v12, 0x64

    .line 442
    .line 443
    invoke-static {v12, v0}, Lan/e2;->b(ILandroid/os/Bundle;)Lan/e2;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    const-string v15, "&gcs="

    .line 448
    .line 449
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Lan/e2;->f()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v0}, Lan/o;->c(ILandroid/os/Bundle;)Lan/o;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    iget-object v14, v12, Lan/o;->d:Ljava/lang/String;

    .line 464
    .line 465
    const-string v15, "&dma="

    .line 466
    .line 467
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v12, v12, Lan/o;->c:Ljava/lang/Boolean;

    .line 471
    .line 472
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v12, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    xor-int/lit8 v12, v12, 0x1

    .line 479
    .line 480
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-nez v12, :cond_e

    .line 488
    .line 489
    const-string v12, "&dma_cps="

    .line 490
    .line 491
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    :cond_e
    const-string v12, "ad_personalization"

    .line 498
    .line 499
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lan/e2;->d(Ljava/lang/String;)Lan/b2;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v12, 0x2

    .line 512
    if-eq v0, v12, :cond_10

    .line 513
    .line 514
    const/4 v12, 0x3

    .line 515
    if-eq v0, v12, :cond_f

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_f
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    xor-int/lit8 v0, v0, 0x1

    .line 528
    .line 529
    const-string v12, "&npa="

    .line 530
    .line 531
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v5, Lan/r0;->G:Lan/p0;

    .line 541
    .line 542
    const-string v5, "Consent query parameters to Bow"

    .line 543
    .line 544
    invoke-virtual {v0, v5, v11}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    iget-object v0, v3, Lan/o1;->A:Lan/r4;

    .line 548
    .line 549
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lan/o1;->q()Lan/j0;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iget-object v5, v5, Lan/y1;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v5, Lan/o1;

    .line 559
    .line 560
    iget-object v5, v5, Lan/o1;->v:Lan/f;

    .line 561
    .line 562
    invoke-virtual {v5}, Lan/f;->K()V

    .line 563
    .line 564
    .line 565
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v4, v4, Lan/c1;->N:Lan/z0;

    .line 570
    .line 571
    invoke-virtual {v4}, Lan/z0;->a()J

    .line 572
    .line 573
    .line 574
    move-result-wide v14

    .line 575
    const-wide/16 v16, -0x1

    .line 576
    .line 577
    add-long v14, v14, v16

    .line 578
    .line 579
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-object v9, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v9, Lan/o1;

    .line 586
    .line 587
    const-string v11, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 588
    .line 589
    const-string v12, "v161000."

    .line 590
    .line 591
    :try_start_3
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v8}, Lwl/v;->e(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lan/r4;->p0()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    new-instance v10, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v10, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v0, "&rdid="

    .line 622
    .line 623
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v0, "&bundleid="

    .line 630
    .line 631
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v0, "&retry="

    .line 638
    .line 639
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v5, v9, Lan/o1;->v:Lan/f;

    .line 650
    .line 651
    const-string v10, "debug.deferred.deeplink"

    .line 652
    .line 653
    invoke-virtual {v5, v10}, Lan/f;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_12

    .line 662
    .line 663
    const-string v5, "&ddl_test=1"

    .line 664
    .line 665
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_d

    .line 670
    :catch_3
    move-exception v0

    .line 671
    goto :goto_e

    .line 672
    :catch_4
    move-exception v0

    .line 673
    goto :goto_e

    .line 674
    :cond_12
    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-nez v5, :cond_14

    .line 679
    .line 680
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    const/16 v10, 0x26

    .line 685
    .line 686
    if-eq v5, v10, :cond_13

    .line 687
    .line 688
    const-string v5, "&"

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :cond_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :cond_14
    new-instance v4, Ljava/net/URL;

    .line 699
    .line 700
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 701
    .line 702
    .line 703
    move-object v9, v4

    .line 704
    goto :goto_f

    .line 705
    :goto_e
    iget-object v4, v9, Lan/o1;->x:Lan/r0;

    .line 706
    .line 707
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 708
    .line 709
    .line 710
    iget-object v4, v4, Lan/r0;->y:Lan/p0;

    .line 711
    .line 712
    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v4, v5, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    :goto_f
    if-eqz v9, :cond_17

    .line 723
    .line 724
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 725
    .line 726
    .line 727
    new-instance v12, Lks/c;

    .line 728
    .line 729
    const/4 v0, 0x2

    .line 730
    invoke-direct {v12, v0, v3}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7}, Lan/z1;->G()V

    .line 734
    .line 735
    .line 736
    iget-object v0, v6, Lan/o1;->y:Lan/l1;

    .line 737
    .line 738
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 739
    .line 740
    .line 741
    new-instance v6, Lan/u0;

    .line 742
    .line 743
    const/4 v10, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    invoke-direct/range {v6 .. v12}, Lan/u0;-><init>(Lan/a3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lan/y2;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v6}, Lan/l1;->Q(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_15
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v5, Lan/r0;->B:Lan/p0;

    .line 756
    .line 757
    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    .line 758
    .line 759
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_16
    :goto_10
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v5, Lan/r0;->G:Lan/p0;

    .line 767
    .line 768
    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 769
    .line 770
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_17
    :goto_11
    if-eqz v13, :cond_18

    .line 774
    .line 775
    iget-object v0, v2, Lan/w2;->L:Lan/j2;

    .line 776
    .line 777
    const-wide/16 v2, 0x7d0

    .line 778
    .line 779
    invoke-virtual {v0, v2, v3}, Lan/n;->b(J)V

    .line 780
    .line 781
    .line 782
    :cond_18
    return-void

    .line 783
    :pswitch_0
    iget-object v0, v1, Lan/j2;->f:Lan/w2;

    .line 784
    .line 785
    invoke-virtual {v0}, Lan/w2;->K()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_1
    iget-object v0, v1, Lan/j2;->f:Lan/w2;

    .line 790
    .line 791
    invoke-virtual {v0}, Lan/w2;->d0()V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    .line 796
    .line 797
    iget-object v2, v1, Lan/j2;->f:Lan/w2;

    .line 798
    .line 799
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Lan/o1;

    .line 802
    .line 803
    iget-object v2, v2, Lan/o1;->E:Lan/w2;

    .line 804
    .line 805
    invoke-static {v2}, Lan/o1;->k(Lan/d0;)V

    .line 806
    .line 807
    .line 808
    new-instance v3, Lan/i2;

    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-direct {v3, v2, v4}, Lan/i2;-><init>(Lan/w2;I)V

    .line 812
    .line 813
    .line 814
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
