.class public final Lds/c;
.super Lds/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lbs/a;


# instance fields
.field public final b:Ljs/r;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs/a;->d()Lbs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lds/c;->d:Lbs/a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljs/r;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lds/c;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lds/c;->b:Ljs/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lds/c;->b:Ljs/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljs/r;->P()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lds/c;->d:Lbs/a;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "URL is missing:"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljs/r;->P()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljs/r;->P()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v1

    .line 63
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v6, "getResultUrl throws exception %s"

    .line 72
    .line 73
    invoke-virtual {v4, v6, v1}, Lbs/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string v0, "URL cannot be parsed"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    iget-object v1, p0, Lds/c;->c:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v7, "array"

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v8, "firebase_performance_whitelisted_domains"

    .line 97
    .line 98
    invoke-virtual {v6, v8, v7, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {}, Lbs/a;->d()Lbs/a;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Lbs/a;->a()V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lfm/f;->f:[Ljava/lang/String;

    .line 113
    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sput-object v1, Lfm/f;->f:[Ljava/lang/String;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    sget-object v6, Lfm/f;->f:[Ljava/lang/String;

    .line 130
    .line 131
    array-length v7, v6

    .line 132
    move v8, v3

    .line 133
    :goto_3
    if-ge v8, v7, :cond_20

    .line 134
    .line 135
    aget-object v9, v6, v8

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_1f

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_1e

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_1e

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/16 v6, 0xff

    .line 164
    .line 165
    if-gt v1, v6, :cond_1e

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const-string v6, "http"

    .line 175
    .line 176
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    const-string v6, "https"

    .line 183
    .line 184
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    :goto_5
    const-string v0, "URL scheme is null or invalid"

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_9
    :goto_6
    invoke-virtual {v5}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_1d

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v5, -0x1

    .line 208
    if-eq v1, v5, :cond_b

    .line 209
    .line 210
    if-lez v1, :cond_a

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const-string v0, "URL port is less than or equal to 0"

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_b
    :goto_7
    invoke-virtual {v0}, Ljs/r;->R()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    invoke-virtual {v0}, Ljs/r;->H()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    move v1, v3

    .line 231
    :goto_8
    if-eqz v1, :cond_1c

    .line 232
    .line 233
    if-eq v1, v2, :cond_1c

    .line 234
    .line 235
    invoke-virtual {v0}, Ljs/r;->S()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    invoke-virtual {v0}, Ljs/r;->I()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_d

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "HTTP ResponseCode is a negative value:"

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljs/r;->I()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return v3

    .line 270
    :cond_e
    :goto_9
    invoke-virtual {v0}, Ljs/r;->T()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    invoke-virtual {v0}, Ljs/r;->K()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    cmp-long v1, v7, v5

    .line 283
    .line 284
    if-ltz v1, :cond_f

    .line 285
    .line 286
    move v1, v2

    .line 287
    goto :goto_a

    .line 288
    :cond_f
    move v1, v3

    .line 289
    :goto_a
    if-nez v1, :cond_10

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "Request Payload is a negative value:"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljs/r;->K()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return v3

    .line 313
    :cond_10
    invoke-virtual {v0}, Ljs/r;->U()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    invoke-virtual {v0}, Ljs/r;->L()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    cmp-long v1, v7, v5

    .line 324
    .line 325
    if-ltz v1, :cond_11

    .line 326
    .line 327
    move v1, v2

    .line 328
    goto :goto_b

    .line 329
    :cond_11
    move v1, v3

    .line 330
    :goto_b
    if-nez v1, :cond_12

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v2, "Response Payload is a negative value:"

    .line 335
    .line 336
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljs/r;->L()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return v3

    .line 354
    :cond_12
    invoke-virtual {v0}, Ljs/r;->Q()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v0}, Ljs/r;->F()J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    cmp-long v1, v7, v5

    .line 365
    .line 366
    if-gtz v1, :cond_13

    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_13
    invoke-virtual {v0}, Ljs/r;->V()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_15

    .line 375
    .line 376
    invoke-virtual {v0}, Ljs/r;->M()J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    cmp-long v1, v7, v5

    .line 381
    .line 382
    if-ltz v1, :cond_14

    .line 383
    .line 384
    move v1, v2

    .line 385
    goto :goto_c

    .line 386
    :cond_14
    move v1, v3

    .line 387
    :goto_c
    if-nez v1, :cond_15

    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v2, "Time to complete the request is a negative value:"

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljs/r;->M()J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return v3

    .line 411
    :cond_15
    invoke-virtual {v0}, Ljs/r;->X()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_17

    .line 416
    .line 417
    invoke-virtual {v0}, Ljs/r;->O()J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    cmp-long v1, v7, v5

    .line 422
    .line 423
    if-ltz v1, :cond_16

    .line 424
    .line 425
    move v1, v2

    .line 426
    goto :goto_d

    .line 427
    :cond_16
    move v1, v3

    .line 428
    :goto_d
    if-nez v1, :cond_17

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "Time from the start of the request to the start of the response is null or a negative value:"

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljs/r;->O()J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return v3

    .line 452
    :cond_17
    invoke-virtual {v0}, Ljs/r;->W()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_1a

    .line 457
    .line 458
    invoke-virtual {v0}, Ljs/r;->N()J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    cmp-long v1, v7, v5

    .line 463
    .line 464
    if-gtz v1, :cond_18

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_18
    invoke-virtual {v0}, Ljs/r;->S()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_19

    .line 472
    .line 473
    const-string v0, "Did not receive a HTTP Response Code"

    .line 474
    .line 475
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return v3

    .line 479
    :cond_19
    return v2

    .line 480
    :cond_1a
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v2, "Time from the start of the request to the end of the response is null, negative or zero:"

    .line 483
    .line 484
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljs/r;->N()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return v3

    .line 502
    :cond_1b
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v2, "Start time of the request is null, or zero, or a negative value:"

    .line 505
    .line 506
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljs/r;->F()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return v3

    .line 524
    :cond_1c
    invoke-virtual {v0}, Ljs/r;->H()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    packed-switch v0, :pswitch_data_0

    .line 529
    .line 530
    .line 531
    const-string v0, "null"

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :pswitch_0
    const-string v0, "CONNECT"

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :pswitch_1
    const-string v0, "TRACE"

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :pswitch_2
    const-string v0, "OPTIONS"

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :pswitch_3
    const-string v0, "PATCH"

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :pswitch_4
    const-string v0, "HEAD"

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :pswitch_5
    const-string v0, "DELETE"

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :pswitch_6
    const-string v0, "POST"

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :pswitch_7
    const-string v0, "PUT"

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :pswitch_8
    const-string v0, "GET"

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :pswitch_9
    const-string v0, "HTTP_METHOD_UNKNOWN"

    .line 562
    .line 563
    :goto_10
    const-string v1, "HTTP Method is null or invalid: "

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return v3

    .line 573
    :cond_1d
    const-string v0, "URL user info is null"

    .line 574
    .line 575
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return v3

    .line 579
    :cond_1e
    const-string v0, "URL host is null or invalid"

    .line 580
    .line 581
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return v3

    .line 585
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v1, "URL fails allowlist rule: "

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v4, v0}, Lbs/a;->f(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return v3

    .line 607
    :pswitch_data_0
    .packed-switch 0x1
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
