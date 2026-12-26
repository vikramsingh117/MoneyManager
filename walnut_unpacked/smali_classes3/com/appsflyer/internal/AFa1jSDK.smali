.class public Lcom/appsflyer/internal/AFa1jSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static afDebugLog:J

.field private static afErrorLog:J

.field private static afInfoLog:J

.field private static afWarnLog:I

.field private static d:Ljava/lang/Object;

.field private static e:Ljava/lang/Object;

.field private static force:I

.field private static i:[B

.field public static final registerClient:Ljava/util/Map;

.field public static final unregisterClient:Ljava/util/Map;

.field private static v:I

.field private static w:[B


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x7e

    .line 15
    .line 16
    shl-int p1, v1, p1

    .line 17
    .line 18
    const/16 v1, 0x2f3f

    .line 19
    .line 20
    shl-int p0, v1, p0

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x56

    .line 23
    .line 24
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 25
    .line 26
    new-array v3, p2, [B

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    rsub-int/lit8 p1, p1, 0x77

    .line 34
    .line 35
    rsub-int p0, p0, 0x48e

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 40
    .line 41
    new-array v3, p2, [B

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :goto_0
    add-int/lit8 v0, v0, 0x57

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    .line 50
    .line 51
    move p1, p0

    .line 52
    move v0, p2

    .line 53
    move v4, v2

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    add-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    int-to-byte v5, p1

    .line 58
    aput-byte v5, v3, v0

    .line 59
    .line 60
    if-ne v4, p2, :cond_2

    .line 61
    .line 62
    new-instance p0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v3, v2}, Ljava/lang/String;-><init>([BI)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    aget-byte v0, v1, p0

    .line 69
    .line 70
    move v6, p1

    .line 71
    move p1, p0

    .line 72
    move p0, v6

    .line 73
    move v6, v0

    .line 74
    move v0, p2

    .line 75
    move p2, v6

    .line 76
    :goto_2
    neg-int p2, p2

    .line 77
    add-int/2addr p0, p2

    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    sget p2, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x43

    .line 85
    .line 86
    rem-int/lit16 p2, p2, 0x80

    .line 87
    .line 88
    sput p2, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    .line 89
    .line 90
    move p2, p1

    .line 91
    move p1, p0

    .line 92
    move p0, p2

    .line 93
    move p2, v0

    .line 94
    move v0, v4

    .line 95
    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 77

    .line 1
    const-class v1, Lcom/appsflyer/internal/AFa1jSDK;

    .line 2
    .line 3
    const-class v2, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-class v3, Ljava/lang/Class;

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-static {}, Lcom/appsflyer/internal/AFa1jSDK;->init$0()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xd0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v7, 0x48a

    .line 28
    .line 29
    int-to-short v7, v7

    .line 30
    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 31
    .line 32
    const/16 v9, 0x120

    .line 33
    .line 34
    aget-byte v10, v8, v9

    .line 35
    .line 36
    int-to-byte v10, v10

    .line 37
    const/16 v11, 0x11b

    .line 38
    .line 39
    aget-byte v12, v8, v11

    .line 40
    .line 41
    int-to-byte v12, v12

    .line 42
    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v10, 0x475

    .line 51
    .line 52
    int-to-short v10, v10

    .line 53
    aget-byte v12, v8, v11

    .line 54
    .line 55
    int-to-byte v12, v12

    .line 56
    const/16 v13, 0x2e

    .line 57
    .line 58
    aget-byte v14, v8, v13

    .line 59
    .line 60
    int-to-byte v14, v14

    .line 61
    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual {v7, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_72

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    long-to-int v7, v14

    .line 91
    not-int v12, v7

    .line 92
    const v14, 0x6491ec8d

    .line 93
    .line 94
    .line 95
    xor-int v15, v14, v12

    .line 96
    .line 97
    and-int/2addr v14, v12

    .line 98
    or-int/2addr v14, v15

    .line 99
    not-int v14, v14

    .line 100
    const v15, -0x2090e002

    .line 101
    .line 102
    .line 103
    xor-int v16, v15, v7

    .line 104
    .line 105
    and-int/2addr v15, v7

    .line 106
    or-int v15, v16, v15

    .line 107
    .line 108
    not-int v15, v15

    .line 109
    xor-int v16, v14, v15

    .line 110
    .line 111
    and-int/2addr v14, v15

    .line 112
    or-int v14, v16, v14

    .line 113
    .line 114
    mul-int/lit16 v14, v14, -0x33f

    .line 115
    .line 116
    const v15, 0x1de5a0d8

    .line 117
    .line 118
    .line 119
    and-int v16, v15, v14

    .line 120
    .line 121
    or-int/2addr v14, v15

    .line 122
    add-int v16, v16, v14

    .line 123
    .line 124
    const v14, 0x6e9beead

    .line 125
    .line 126
    .line 127
    xor-int v15, v14, v7

    .line 128
    .line 129
    and-int/2addr v14, v7

    .line 130
    or-int/2addr v14, v15

    .line 131
    not-int v14, v14

    .line 132
    mul-int/lit16 v14, v14, -0x67e

    .line 133
    .line 134
    add-int v14, v14, v16

    .line 135
    .line 136
    const v15, -0x4e0b0ead

    .line 137
    .line 138
    .line 139
    or-int/2addr v12, v15

    .line 140
    not-int v12, v12

    .line 141
    const v15, 0x4e0b0eac

    .line 142
    .line 143
    .line 144
    xor-int v16, v15, v7

    .line 145
    .line 146
    and-int/2addr v15, v7

    .line 147
    or-int v15, v16, v15

    .line 148
    .line 149
    not-int v15, v15

    .line 150
    xor-int v16, v12, v15

    .line 151
    .line 152
    and-int/2addr v12, v15

    .line 153
    or-int v12, v16, v12

    .line 154
    .line 155
    const v15, -0x6491ec8e

    .line 156
    .line 157
    .line 158
    xor-int v16, v15, v7

    .line 159
    .line 160
    and-int/2addr v7, v15

    .line 161
    or-int v7, v16, v7

    .line 162
    .line 163
    not-int v7, v7

    .line 164
    xor-int v15, v12, v7

    .line 165
    .line 166
    and-int/2addr v7, v12

    .line 167
    or-int/2addr v7, v15

    .line 168
    mul-int/lit16 v7, v7, 0x33f

    .line 169
    .line 170
    and-int v12, v14, v7

    .line 171
    .line 172
    or-int/2addr v7, v14

    .line 173
    add-int/2addr v12, v7

    .line 174
    not-int v7, v0

    .line 175
    const v14, -0x7fd237ee

    .line 176
    .line 177
    .line 178
    xor-int v15, v7, v14

    .line 179
    .line 180
    and-int v16, v7, v14

    .line 181
    .line 182
    or-int v15, v15, v16

    .line 183
    .line 184
    not-int v15, v15

    .line 185
    const v16, 0x3a801740

    .line 186
    .line 187
    .line 188
    xor-int v17, v15, v16

    .line 189
    .line 190
    and-int v15, v15, v16

    .line 191
    .line 192
    or-int v15, v17, v15

    .line 193
    .line 194
    const v16, -0x14003

    .line 195
    .line 196
    .line 197
    xor-int v17, v16, v0

    .line 198
    .line 199
    and-int v16, v16, v0

    .line 200
    .line 201
    move/from16 v18, v9

    .line 202
    .line 203
    or-int v9, v17, v16

    .line 204
    .line 205
    not-int v9, v9

    .line 206
    xor-int v16, v15, v9

    .line 207
    .line 208
    and-int/2addr v9, v15

    .line 209
    or-int v9, v16, v9

    .line 210
    .line 211
    mul-int/lit16 v15, v9, 0x2cd

    .line 212
    .line 213
    move/from16 v16, v5

    .line 214
    .line 215
    move-object/from16 v17, v6

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    long-to-int v5, v5

    .line 222
    const v6, 0x403e3

    .line 223
    .line 224
    .line 225
    mul-int/2addr v9, v6

    .line 226
    mul-int/lit16 v6, v12, 0x16f

    .line 227
    .line 228
    add-int/2addr v6, v9

    .line 229
    xor-int v9, v15, v12

    .line 230
    .line 231
    and-int v19, v15, v12

    .line 232
    .line 233
    or-int v9, v9, v19

    .line 234
    .line 235
    mul-int/lit16 v9, v9, -0x16e

    .line 236
    .line 237
    and-int v19, v6, v9

    .line 238
    .line 239
    or-int/2addr v6, v9

    .line 240
    add-int v19, v19, v6

    .line 241
    .line 242
    not-int v6, v12

    .line 243
    or-int/2addr v6, v5

    .line 244
    not-int v6, v6

    .line 245
    or-int/2addr v6, v15

    .line 246
    mul-int/lit16 v6, v6, -0x16e

    .line 247
    .line 248
    neg-int v6, v6

    .line 249
    neg-int v6, v6

    .line 250
    xor-int v9, v19, v6

    .line 251
    .line 252
    and-int v6, v19, v6

    .line 253
    .line 254
    move/from16 v19, v11

    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    shl-int/2addr v6, v11

    .line 258
    add-int/2addr v9, v6

    .line 259
    not-int v6, v15

    .line 260
    or-int/2addr v6, v12

    .line 261
    not-int v6, v6

    .line 262
    not-int v12, v12

    .line 263
    xor-int v20, v12, v15

    .line 264
    .line 265
    and-int/2addr v12, v15

    .line 266
    or-int v12, v20, v12

    .line 267
    .line 268
    or-int/2addr v5, v12

    .line 269
    not-int v5, v5

    .line 270
    xor-int v12, v6, v5

    .line 271
    .line 272
    and-int/2addr v5, v6

    .line 273
    or-int/2addr v5, v12

    .line 274
    mul-int/lit16 v5, v5, 0x16e

    .line 275
    .line 276
    add-int/2addr v5, v9

    .line 277
    const v6, -0x14003

    .line 278
    .line 279
    .line 280
    xor-int v9, v6, v7

    .line 281
    .line 282
    and-int/2addr v6, v7

    .line 283
    or-int/2addr v6, v9

    .line 284
    not-int v6, v6

    .line 285
    const v7, 0x3a801740

    .line 286
    .line 287
    .line 288
    xor-int v9, v6, v7

    .line 289
    .line 290
    and-int/2addr v6, v7

    .line 291
    or-int/2addr v6, v9

    .line 292
    xor-int v7, v14, v0

    .line 293
    .line 294
    and-int/2addr v0, v14

    .line 295
    or-int/2addr v0, v7

    .line 296
    not-int v0, v0

    .line 297
    xor-int v7, v6, v0

    .line 298
    .line 299
    and-int/2addr v0, v6

    .line 300
    or-int/2addr v0, v7

    .line 301
    mul-int/lit16 v6, v0, 0x2cd

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    long-to-int v7, v14

    .line 308
    const v9, -0x1d3bb

    .line 309
    .line 310
    .line 311
    mul-int/2addr v0, v9

    .line 312
    mul-int/lit16 v9, v5, -0xa7

    .line 313
    .line 314
    add-int/2addr v9, v0

    .line 315
    not-int v0, v6

    .line 316
    not-int v12, v5

    .line 317
    xor-int v14, v0, v12

    .line 318
    .line 319
    and-int v15, v0, v12

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    not-int v14, v14

    .line 323
    not-int v15, v7

    .line 324
    xor-int v20, v12, v15

    .line 325
    .line 326
    and-int v21, v12, v15

    .line 327
    .line 328
    move/from16 v22, v11

    .line 329
    .line 330
    or-int v11, v20, v21

    .line 331
    .line 332
    not-int v11, v11

    .line 333
    xor-int v20, v14, v11

    .line 334
    .line 335
    and-int/2addr v11, v14

    .line 336
    or-int v11, v20, v11

    .line 337
    .line 338
    mul-int/lit16 v11, v11, 0xa8

    .line 339
    .line 340
    add-int/2addr v11, v9

    .line 341
    not-int v9, v5

    .line 342
    xor-int v14, v0, v9

    .line 343
    .line 344
    and-int/2addr v9, v0

    .line 345
    or-int/2addr v9, v14

    .line 346
    xor-int v14, v9, v7

    .line 347
    .line 348
    and-int/2addr v9, v7

    .line 349
    or-int/2addr v9, v14

    .line 350
    not-int v9, v9

    .line 351
    mul-int/lit16 v9, v9, 0xa8

    .line 352
    .line 353
    and-int v14, v11, v9

    .line 354
    .line 355
    or-int/2addr v9, v11

    .line 356
    add-int/2addr v14, v9

    .line 357
    xor-int v9, v0, v15

    .line 358
    .line 359
    and-int/2addr v0, v15

    .line 360
    or-int/2addr v0, v9

    .line 361
    not-int v0, v0

    .line 362
    not-int v9, v6

    .line 363
    xor-int v11, v9, v5

    .line 364
    .line 365
    and-int/2addr v5, v9

    .line 366
    or-int/2addr v5, v11

    .line 367
    not-int v5, v5

    .line 368
    xor-int v9, v0, v5

    .line 369
    .line 370
    and-int/2addr v0, v5

    .line 371
    or-int/2addr v0, v9

    .line 372
    xor-int v5, v12, v6

    .line 373
    .line 374
    and-int/2addr v6, v12

    .line 375
    or-int/2addr v5, v6

    .line 376
    xor-int v6, v5, v7

    .line 377
    .line 378
    and-int/2addr v5, v7

    .line 379
    or-int/2addr v5, v6

    .line 380
    not-int v5, v5

    .line 381
    xor-int v6, v0, v5

    .line 382
    .line 383
    and-int/2addr v0, v5

    .line 384
    or-int/2addr v0, v6

    .line 385
    mul-int/lit16 v0, v0, 0xa8

    .line 386
    .line 387
    neg-int v0, v0

    .line 388
    neg-int v0, v0

    .line 389
    or-int v5, v14, v0

    .line 390
    .line 391
    shl-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    xor-int/2addr v0, v14

    .line 394
    sub-int/2addr v5, v0

    .line 395
    if-nez v5, :cond_0

    .line 396
    .line 397
    goto/16 :goto_77

    .line 398
    .line 399
    :cond_0
    const-wide v5, -0x1dda7de3260292dfL    # -6.192881596504965E164

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    sput-wide v5, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    .line 405
    .line 406
    const/4 v0, -0x7

    .line 407
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I

    .line 408
    .line 409
    new-instance v0, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->registerClient:Ljava/util/Map;

    .line 415
    .line 416
    new-instance v0, Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->unregisterClient:Ljava/util/Map;

    .line 422
    .line 423
    const/16 v0, 0x472

    .line 424
    .line 425
    int-to-short v0, v0

    .line 426
    const/16 v5, 0xc9

    .line 427
    .line 428
    :try_start_1
    aget-byte v6, v8, v5

    .line 429
    .line 430
    int-to-byte v6, v6

    .line 431
    const/16 v7, 0xb0

    .line 432
    .line 433
    aget-byte v7, v8, v7

    .line 434
    .line 435
    int-to-byte v7, v7

    .line 436
    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    .line 441
    .line 442
    if-nez v0, :cond_1

    .line 443
    .line 444
    const/16 v0, 0x452

    .line 445
    .line 446
    int-to-short v0, v0

    .line 447
    aget-byte v7, v8, v5

    .line 448
    .line 449
    int-to-byte v7, v7

    .line 450
    const/16 v9, 0x23

    .line 451
    .line 452
    aget-byte v9, v8, v9

    .line 453
    .line 454
    int-to-byte v9, v9

    .line 455
    invoke-static {v0, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    .line 459
    goto :goto_0

    .line 460
    :cond_1
    move-object v0, v10

    .line 461
    :goto_0
    const/16 v7, 0x446

    .line 462
    .line 463
    int-to-short v7, v7

    .line 464
    const/16 v9, 0xd

    .line 465
    .line 466
    :try_start_2
    aget-byte v11, v8, v18

    .line 467
    .line 468
    int-to-byte v11, v11

    .line 469
    const/16 v12, 0xce

    .line 470
    .line 471
    aget-byte v12, v8, v12

    .line 472
    .line 473
    neg-int v12, v12

    .line 474
    int-to-byte v12, v12

    .line 475
    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const/16 v11, 0x42d

    .line 484
    .line 485
    int-to-short v11, v11

    .line 486
    aget-byte v12, v8, v5

    .line 487
    .line 488
    int-to-byte v12, v12

    .line 489
    const/16 v14, 0x12

    .line 490
    .line 491
    aget-byte v8, v8, v14

    .line 492
    .line 493
    neg-int v8, v8

    .line 494
    int-to-byte v8, v8

    .line 495
    invoke-static {v11, v12, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 507
    if-eqz v7, :cond_2

    .line 508
    .line 509
    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 510
    .line 511
    and-int/lit8 v11, v8, 0x2f

    .line 512
    .line 513
    or-int/lit8 v8, v8, 0x2f

    .line 514
    .line 515
    add-int/2addr v11, v8

    .line 516
    rem-int/lit16 v11, v11, 0x80

    .line 517
    .line 518
    sput v11, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :catch_0
    move-object v7, v10

    .line 522
    :cond_2
    const/16 v8, 0x41c

    .line 523
    .line 524
    int-to-short v8, v8

    .line 525
    :try_start_3
    sget-object v11, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 526
    .line 527
    aget-byte v12, v11, v18

    .line 528
    .line 529
    int-to-byte v12, v12

    .line 530
    aget-byte v14, v11, v19

    .line 531
    .line 532
    int-to-byte v14, v14

    .line 533
    invoke-static {v8, v12, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    const/16 v12, 0x407

    .line 542
    .line 543
    int-to-short v12, v12

    .line 544
    aget-byte v14, v11, v9

    .line 545
    .line 546
    int-to-byte v14, v14

    .line 547
    aget-byte v11, v11, v5

    .line 548
    .line 549
    int-to-byte v11, v11

    .line 550
    invoke-static {v12, v14, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-virtual {v8, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 562
    :catch_1
    :goto_1
    const/16 v8, 0x56

    .line 563
    .line 564
    if-eqz v7, :cond_3

    .line 565
    .line 566
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    sget v12, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 571
    .line 572
    xor-int/lit16 v14, v12, 0x353

    .line 573
    .line 574
    and-int/lit16 v12, v12, 0x353

    .line 575
    .line 576
    or-int/2addr v12, v14

    .line 577
    int-to-short v12, v12

    .line 578
    sget-object v14, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 579
    .line 580
    aget-byte v15, v14, v9

    .line 581
    .line 582
    int-to-byte v15, v15

    .line 583
    aget-byte v14, v14, v8

    .line 584
    .line 585
    int-to-byte v14, v14

    .line 586
    invoke-static {v12, v15, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-virtual {v11, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 598
    goto :goto_2

    .line 599
    :catch_2
    :cond_3
    move-object v11, v10

    .line 600
    :goto_2
    const/16 v12, 0x2c

    .line 601
    .line 602
    if-eqz v7, :cond_4

    .line 603
    .line 604
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    sget v15, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 609
    .line 610
    move/from16 v20, v5

    .line 611
    .line 612
    xor-int/lit16 v5, v15, 0x349

    .line 613
    .line 614
    and-int/lit16 v15, v15, 0x349

    .line 615
    .line 616
    or-int/2addr v5, v15

    .line 617
    int-to-short v5, v5

    .line 618
    :try_start_6
    sget-object v15, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 619
    .line 620
    move/from16 v21, v9

    .line 621
    .line 622
    :try_start_7
    aget-byte v9, v15, v21

    .line 623
    .line 624
    int-to-byte v9, v9

    .line 625
    aget-byte v15, v15, v12

    .line 626
    .line 627
    int-to-byte v15, v15

    .line 628
    invoke-static {v5, v9, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v14, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 640
    goto :goto_5

    .line 641
    :catch_3
    move/from16 v20, v5

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :catch_4
    :goto_3
    move-object v5, v10

    .line 645
    goto :goto_5

    .line 646
    :cond_4
    move/from16 v20, v5

    .line 647
    .line 648
    :catch_5
    :goto_4
    move/from16 v21, v9

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :goto_5
    if-eqz v7, :cond_5

    .line 652
    .line 653
    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 654
    .line 655
    add-int/lit8 v9, v9, 0x1

    .line 656
    .line 657
    rem-int/lit16 v9, v9, 0x80

    .line 658
    .line 659
    sput v9, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 660
    .line 661
    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/16 v14, 0x3db

    .line 666
    .line 667
    int-to-short v14, v14

    .line 668
    sget-object v15, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 669
    .line 670
    move/from16 v23, v12

    .line 671
    .line 672
    :try_start_9
    aget-byte v12, v15, v21

    .line 673
    .line 674
    int-to-byte v12, v12

    .line 675
    aget-byte v15, v15, v8

    .line 676
    .line 677
    int-to-byte v15, v15

    .line 678
    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v9, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-virtual {v9, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 690
    goto :goto_7

    .line 691
    :catch_6
    :goto_6
    move-object v7, v10

    .line 692
    goto :goto_7

    .line 693
    :catch_7
    :cond_5
    move/from16 v23, v12

    .line 694
    .line 695
    goto :goto_6

    .line 696
    :goto_7
    const/16 v9, 0x3c7

    .line 697
    .line 698
    const-class v12, Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v11, :cond_6

    .line 701
    .line 702
    move/from16 v26, v8

    .line 703
    .line 704
    :goto_8
    const/16 v24, 0xdc

    .line 705
    .line 706
    const/16 v27, 0x165

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_6
    if-nez v0, :cond_7

    .line 710
    .line 711
    move/from16 v26, v8

    .line 712
    .line 713
    move-object v11, v10

    .line 714
    goto :goto_8

    .line 715
    :cond_7
    :try_start_a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    const/16 v24, 0xdc

    .line 721
    .line 722
    const/16 v14, 0x3d1

    .line 723
    .line 724
    int-to-short v14, v14

    .line 725
    sget-object v25, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 726
    .line 727
    const/16 v26, 0x2dc

    .line 728
    .line 729
    const/16 v27, 0x165

    .line 730
    .line 731
    aget-byte v15, v25, v26

    .line 732
    .line 733
    neg-int v15, v15

    .line 734
    int-to-byte v15, v15

    .line 735
    move/from16 v26, v8

    .line 736
    .line 737
    aget-byte v8, v25, v26

    .line 738
    .line 739
    int-to-byte v8, v8

    .line 740
    invoke-static {v14, v15, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15

    .line 754
    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    int-to-short v8, v9

    .line 759
    aget-byte v11, v25, v27

    .line 760
    .line 761
    int-to-byte v11, v11

    .line 762
    aget-byte v14, v25, v24

    .line 763
    .line 764
    int-to-byte v14, v14

    .line 765
    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_71

    .line 785
    :goto_9
    if-eqz v7, :cond_8

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_8
    :try_start_c
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 789
    .line 790
    or-int/lit16 v7, v0, 0x31c

    .line 791
    .line 792
    int-to-short v7, v7

    .line 793
    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 794
    .line 795
    aget-byte v14, v8, v27

    .line 796
    .line 797
    int-to-byte v14, v14

    .line 798
    int-to-byte v15, v14

    .line 799
    invoke-static {v7, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    .line 803
    :try_start_d
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    xor-int/lit16 v14, v0, 0x30f

    .line 808
    .line 809
    and-int/lit16 v15, v0, 0x30f

    .line 810
    .line 811
    or-int/2addr v14, v15

    .line 812
    int-to-short v14, v14

    .line 813
    aget-byte v15, v8, v27

    .line 814
    .line 815
    int-to-byte v15, v15

    .line 816
    const/16 v25, 0x1b

    .line 817
    .line 818
    aget-byte v13, v8, v25

    .line 819
    .line 820
    int-to-byte v13, v13

    .line 821
    invoke-static {v14, v15, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    or-int/lit16 v0, v0, 0x300

    .line 830
    .line 831
    int-to-short v0, v0

    .line 832
    aget-byte v14, v8, v21

    .line 833
    .line 834
    int-to-byte v14, v14

    .line 835
    aget-byte v15, v8, v26

    .line 836
    .line 837
    int-to-byte v15, v15

    .line 838
    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v13, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_70

    .line 854
    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 855
    .line 856
    and-int/lit8 v13, v7, 0x21

    .line 857
    .line 858
    or-int/lit8 v7, v7, 0x21

    .line 859
    .line 860
    add-int/2addr v13, v7

    .line 861
    rem-int/lit16 v13, v13, 0x80

    .line 862
    .line 863
    sput v13, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 864
    .line 865
    :try_start_e
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    int-to-short v7, v9

    .line 870
    aget-byte v13, v8, v27

    .line 871
    .line 872
    int-to-byte v13, v13

    .line 873
    aget-byte v8, v8, v24

    .line 874
    .line 875
    int-to-byte v8, v8

    .line 876
    invoke-static {v7, v13, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6f

    .line 896
    :goto_a
    const/4 v8, 0x5

    .line 897
    const/4 v13, 0x2

    .line 898
    if-nez v5, :cond_a

    .line 899
    .line 900
    if-eqz v11, :cond_a

    .line 901
    .line 902
    const/16 v0, 0x396

    .line 903
    .line 904
    int-to-short v0, v0

    .line 905
    :try_start_f
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 906
    .line 907
    aget-byte v14, v5, v20

    .line 908
    .line 909
    int-to-byte v14, v14

    .line 910
    aget-byte v15, v5, v8

    .line 911
    .line 912
    int-to-byte v15, v15

    .line 913
    invoke-static {v0, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    .line 917
    :try_start_10
    new-array v14, v13, [Ljava/lang/Object;

    .line 918
    .line 919
    aput-object v0, v14, v22

    .line 920
    .line 921
    aput-object v11, v14, v16

    .line 922
    .line 923
    int-to-short v0, v9

    .line 924
    aget-byte v15, v5, v27

    .line 925
    .line 926
    int-to-byte v15, v15

    .line 927
    move/from16 v25, v8

    .line 928
    .line 929
    aget-byte v8, v5, v24

    .line 930
    .line 931
    int-to-byte v8, v8

    .line 932
    invoke-static {v0, v15, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    aget-byte v15, v5, v27

    .line 941
    .line 942
    int-to-byte v15, v15

    .line 943
    aget-byte v5, v5, v24

    .line 944
    .line 945
    int-to-byte v5, v5

    .line 946
    invoke-static {v0, v15, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    filled-new-array {v0, v12}, [Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 966
    goto :goto_b

    .line 967
    :catchall_0
    move-exception v0

    .line 968
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-eqz v1, :cond_9

    .line 973
    .line 974
    throw v1

    .line 975
    :cond_9
    throw v0

    .line 976
    :cond_a
    move/from16 v25, v8

    .line 977
    .line 978
    :goto_b
    int-to-short v8, v9

    .line 979
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 980
    .line 981
    aget-byte v9, v0, v27

    .line 982
    .line 983
    int-to-byte v9, v9

    .line 984
    aget-byte v14, v0, v24

    .line 985
    .line 986
    int-to-byte v14, v14

    .line 987
    invoke-static {v8, v9, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    const/4 v14, 0x7

    .line 996
    invoke-static {v9, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    check-cast v9, [Ljava/lang/Object;

    .line 1001
    .line 1002
    aput-object v10, v9, v16

    .line 1003
    .line 1004
    aput-object v5, v9, v22

    .line 1005
    .line 1006
    aput-object v11, v9, v13

    .line 1007
    .line 1008
    const/4 v15, 0x3

    .line 1009
    aput-object v7, v9, v15

    .line 1010
    .line 1011
    move/from16 v29, v15

    .line 1012
    .line 1013
    const/4 v15, 0x4

    .line 1014
    aput-object v5, v9, v15

    .line 1015
    .line 1016
    aput-object v11, v9, v25

    .line 1017
    .line 1018
    const/4 v5, 0x6

    .line 1019
    aput-object v7, v9, v5

    .line 1020
    .line 1021
    new-array v7, v14, [Z

    .line 1022
    .line 1023
    fill-array-data v7, :array_0

    .line 1024
    .line 1025
    .line 1026
    new-array v11, v14, [Z

    .line 1027
    .line 1028
    fill-array-data v11, :array_1

    .line 1029
    .line 1030
    .line 1031
    move/from16 v30, v15

    .line 1032
    .line 1033
    new-array v15, v14, [Z

    .line 1034
    .line 1035
    aput-boolean v16, v15, v16

    .line 1036
    .line 1037
    aput-boolean v16, v15, v22

    .line 1038
    .line 1039
    aput-boolean v22, v15, v13

    .line 1040
    .line 1041
    aput-boolean v22, v15, v29

    .line 1042
    .line 1043
    aput-boolean v16, v15, v30

    .line 1044
    .line 1045
    aput-boolean v22, v15, v25

    .line 1046
    .line 1047
    aput-boolean v22, v15, v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15

    .line 1048
    .line 1049
    move/from16 v31, v14

    .line 1050
    .line 1051
    const/16 v14, 0x38d

    .line 1052
    .line 1053
    int-to-short v14, v14

    .line 1054
    const/16 v32, 0xa0

    .line 1055
    .line 1056
    const/16 v33, 0x145

    .line 1057
    .line 1058
    move/from16 v34, v5

    .line 1059
    .line 1060
    :try_start_12
    aget-byte v5, v0, v18
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    .line 1061
    .line 1062
    int-to-byte v5, v5

    .line 1063
    move/from16 v35, v13

    .line 1064
    .line 1065
    :try_start_13
    aget-byte v13, v0, v33

    .line 1066
    .line 1067
    int-to-byte v13, v13

    .line 1068
    invoke-static {v14, v5, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    const/16 v13, 0x376

    .line 1077
    .line 1078
    int-to-short v13, v13

    .line 1079
    const/16 v14, 0x5b

    .line 1080
    .line 1081
    aget-byte v14, v0, v14

    .line 1082
    .line 1083
    int-to-byte v14, v14

    .line 1084
    aget-byte v0, v0, v32

    .line 1085
    .line 1086
    int-to-byte v0, v0

    .line 1087
    invoke-static {v13, v14, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    .line 1099
    const/16 v5, 0x22

    .line 1100
    .line 1101
    if-lt v0, v5, :cond_b

    .line 1102
    .line 1103
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1104
    .line 1105
    add-int/lit8 v5, v5, 0x2b

    .line 1106
    .line 1107
    rem-int/lit16 v5, v5, 0x80

    .line 1108
    .line 1109
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1110
    .line 1111
    move/from16 v5, v22

    .line 1112
    .line 1113
    goto :goto_c

    .line 1114
    :cond_b
    move/from16 v5, v16

    .line 1115
    .line 1116
    :goto_c
    const/16 v13, 0x1d

    .line 1117
    .line 1118
    if-ne v0, v13, :cond_c

    .line 1119
    .line 1120
    goto :goto_d

    .line 1121
    :cond_c
    const/16 v13, 0x1a

    .line 1122
    .line 1123
    if-lt v0, v13, :cond_d

    .line 1124
    .line 1125
    move/from16 v13, v22

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_d
    :goto_d
    move/from16 v13, v16

    .line 1129
    .line 1130
    :goto_e
    :try_start_14
    aput-boolean v13, v15, v16

    .line 1131
    .line 1132
    const/16 v13, 0x15

    .line 1133
    .line 1134
    if-lt v0, v13, :cond_e

    .line 1135
    .line 1136
    move/from16 v13, v22

    .line 1137
    .line 1138
    goto :goto_f

    .line 1139
    :cond_e
    move/from16 v13, v16

    .line 1140
    .line 1141
    :goto_f
    aput-boolean v13, v15, v22

    .line 1142
    .line 1143
    const/16 v13, 0x15

    .line 1144
    .line 1145
    if-lt v0, v13, :cond_f

    .line 1146
    .line 1147
    move/from16 v0, v22

    .line 1148
    .line 1149
    goto :goto_10

    .line 1150
    :cond_f
    move/from16 v0, v16

    .line 1151
    .line 1152
    :goto_10
    aput-boolean v0, v15, v30
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    .line 1153
    .line 1154
    goto :goto_12

    .line 1155
    :catch_8
    :goto_11
    move/from16 v5, v16

    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :catch_9
    move/from16 v35, v13

    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :catch_a
    :goto_12
    move/from16 v13, v16

    .line 1162
    .line 1163
    move v14, v13

    .line 1164
    :goto_13
    if-nez v13, :cond_60

    .line 1165
    .line 1166
    const/16 v10, 0x9

    .line 1167
    .line 1168
    if-ge v14, v10, :cond_60

    .line 1169
    .line 1170
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1171
    .line 1172
    and-int/lit8 v37, v0, 0x33

    .line 1173
    .line 1174
    or-int/lit8 v38, v0, 0x33

    .line 1175
    .line 1176
    move/from16 v39, v10

    .line 1177
    .line 1178
    add-int v10, v37, v38

    .line 1179
    .line 1180
    move/from16 v37, v5

    .line 1181
    .line 1182
    rem-int/lit16 v5, v10, 0x80

    .line 1183
    .line 1184
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1185
    .line 1186
    rem-int/lit8 v10, v10, 0x2

    .line 1187
    .line 1188
    if-nez v10, :cond_11

    .line 1189
    .line 1190
    :try_start_15
    aget-boolean v5, v15, v14
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 1191
    .line 1192
    const/16 v10, 0x2c

    .line 1193
    .line 1194
    :try_start_16
    div-int/lit8 v10, v10, 0x0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1195
    .line 1196
    if-eqz v5, :cond_10

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_10
    move-object/from16 v58, v4

    .line 1200
    .line 1201
    move-object/from16 v46, v6

    .line 1202
    .line 1203
    move-object/from16 v47, v7

    .line 1204
    .line 1205
    move-object/from16 v50, v9

    .line 1206
    .line 1207
    move-object/from16 v55, v11

    .line 1208
    .line 1209
    move/from16 v56, v13

    .line 1210
    .line 1211
    move/from16 v59, v14

    .line 1212
    .line 1213
    move-object/from16 v63, v15

    .line 1214
    .line 1215
    move-object/from16 v15, v17

    .line 1216
    .line 1217
    move/from16 v5, v35

    .line 1218
    .line 1219
    const/16 v28, 0x2e

    .line 1220
    .line 1221
    const/16 v36, 0x0

    .line 1222
    .line 1223
    move-object v6, v1

    .line 1224
    move-object v1, v2

    .line 1225
    move-object v4, v3

    .line 1226
    move/from16 v17, v8

    .line 1227
    .line 1228
    move/from16 v2, v31

    .line 1229
    .line 1230
    goto/16 :goto_75

    .line 1231
    .line 1232
    :catchall_1
    move-exception v0

    .line 1233
    throw v0

    .line 1234
    :cond_11
    :try_start_17
    aget-boolean v5, v15, v14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    .line 1235
    .line 1236
    if-eqz v5, :cond_10

    .line 1237
    .line 1238
    :goto_14
    const/16 v38, 0xc0

    .line 1239
    .line 1240
    :try_start_18
    aget-boolean v40, v7, v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6d

    .line 1241
    .line 1242
    const/16 v41, 0x67

    .line 1243
    .line 1244
    :try_start_19
    aget-object v10, v9, v14

    .line 1245
    .line 1246
    aget-boolean v42, v11, v14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6c

    .line 1247
    .line 1248
    const/16 v43, 0x460

    .line 1249
    .line 1250
    const/16 v44, 0x71

    .line 1251
    .line 1252
    if-eqz v40, :cond_17

    .line 1253
    .line 1254
    or-int/lit8 v45, v0, 0x29

    .line 1255
    .line 1256
    shl-int/lit8 v45, v45, 0x1

    .line 1257
    .line 1258
    xor-int/lit8 v0, v0, 0x29

    .line 1259
    .line 1260
    sub-int v0, v45, v0

    .line 1261
    .line 1262
    rem-int/lit16 v5, v0, 0x80

    .line 1263
    .line 1264
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1265
    .line 1266
    rem-int/lit8 v0, v0, 0x2

    .line 1267
    .line 1268
    if-eqz v0, :cond_16

    .line 1269
    .line 1270
    if-eqz v10, :cond_13

    .line 1271
    .line 1272
    :try_start_1a
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 1273
    .line 1274
    aget-byte v5, v0, v27
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1275
    .line 1276
    int-to-byte v5, v5

    .line 1277
    move-object/from16 v46, v6

    .line 1278
    .line 1279
    :try_start_1b
    aget-byte v6, v0, v24

    .line 1280
    .line 1281
    int-to-byte v6, v6

    .line 1282
    invoke-static {v8, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1290
    const/16 v6, 0x370

    .line 1291
    .line 1292
    int-to-short v6, v6

    .line 1293
    move-object/from16 v47, v7

    .line 1294
    .line 1295
    :try_start_1c
    aget-byte v7, v0, v20

    .line 1296
    .line 1297
    int-to-byte v7, v7

    .line 1298
    const/16 v48, 0xf

    .line 1299
    .line 1300
    aget-byte v0, v0, v48

    .line 1301
    .line 1302
    int-to-byte v0, v0

    .line 1303
    invoke-static {v6, v7, v0}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const/4 v6, 0x0

    .line 1308
    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Ljava/lang/Boolean;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 1322
    if-eqz v0, :cond_14

    .line 1323
    .line 1324
    goto/16 :goto_1b

    .line 1325
    .line 1326
    :catchall_2
    move-exception v0

    .line 1327
    goto :goto_16

    .line 1328
    :catchall_3
    move-exception v0

    .line 1329
    :goto_15
    move-object/from16 v47, v7

    .line 1330
    .line 1331
    goto :goto_16

    .line 1332
    :catchall_4
    move-exception v0

    .line 1333
    move-object/from16 v46, v6

    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :goto_16
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    if-eqz v5, :cond_12

    .line 1341
    .line 1342
    throw v5

    .line 1343
    :catchall_5
    move-exception v0

    .line 1344
    move-object v6, v1

    .line 1345
    move-object v1, v2

    .line 1346
    move-object/from16 v58, v4

    .line 1347
    .line 1348
    move-object/from16 v50, v9

    .line 1349
    .line 1350
    :goto_17
    move-object/from16 v55, v11

    .line 1351
    .line 1352
    :goto_18
    move/from16 v56, v13

    .line 1353
    .line 1354
    move/from16 v59, v14

    .line 1355
    .line 1356
    move-object/from16 v63, v15

    .line 1357
    .line 1358
    move-object/from16 v15, v17

    .line 1359
    .line 1360
    :goto_19
    const/16 v28, 0x2e

    .line 1361
    .line 1362
    :goto_1a
    move-object v4, v3

    .line 1363
    move/from16 v17, v8

    .line 1364
    .line 1365
    goto/16 :goto_73

    .line 1366
    .line 1367
    :cond_12
    throw v0

    .line 1368
    :cond_13
    move-object/from16 v46, v6

    .line 1369
    .line 1370
    move-object/from16 v47, v7

    .line 1371
    .line 1372
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    const/16 v5, 0x369

    .line 1378
    .line 1379
    int-to-short v5, v5

    .line 1380
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 1381
    .line 1382
    aget-byte v7, v6, v41

    .line 1383
    .line 1384
    int-to-byte v7, v7

    .line 1385
    move-object/from16 v40, v6

    .line 1386
    .line 1387
    aget-byte v6, v40, v39

    .line 1388
    .line 1389
    int-to-byte v6, v6

    .line 1390
    invoke-static {v5, v7, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const/16 v5, 0x365

    .line 1401
    .line 1402
    int-to-short v6, v5

    .line 1403
    aget-byte v5, v40, v43

    .line 1404
    .line 1405
    int-to-byte v5, v5

    .line 1406
    aget-byte v7, v40, v44

    .line 1407
    .line 1408
    int-to-byte v7, v7

    .line 1409
    invoke-static {v6, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1420
    :try_start_1e
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    aget-byte v5, v40, v27

    .line 1425
    .line 1426
    int-to-byte v5, v5

    .line 1427
    aget-byte v7, v40, v38

    .line 1428
    .line 1429
    int-to-byte v7, v7

    .line 1430
    invoke-static {v6, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Ljava/lang/Throwable;

    .line 1451
    .line 1452
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1453
    :catchall_6
    move-exception v0

    .line 1454
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    if-eqz v5, :cond_15

    .line 1459
    .line 1460
    throw v5

    .line 1461
    :cond_15
    throw v0

    .line 1462
    :cond_16
    move-object/from16 v46, v6

    .line 1463
    .line 1464
    move-object/from16 v47, v7

    .line 1465
    .line 1466
    const/16 v36, 0x0

    .line 1467
    .line 1468
    throw v36
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1469
    :cond_17
    move-object/from16 v46, v6

    .line 1470
    .line 1471
    move-object/from16 v47, v7

    .line 1472
    .line 1473
    :goto_1b
    if-eqz v40, :cond_2d

    .line 1474
    .line 1475
    :try_start_20
    new-instance v0, Ljava/util/Random;

    .line 1476
    .line 1477
    invoke-direct {v0}, Ljava/util/Random;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 1478
    .line 1479
    .line 1480
    :try_start_21
    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 1481
    .line 1482
    or-int/lit16 v7, v7, 0x30f

    .line 1483
    .line 1484
    int-to-short v7, v7

    .line 1485
    sget-object v48, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 1486
    .line 1487
    const/16 v49, -0x2

    .line 1488
    .line 1489
    aget-byte v5, v48, v27

    .line 1490
    .line 1491
    int-to-byte v5, v5

    .line 1492
    const/16 v50, 0x1b

    .line 1493
    .line 1494
    aget-byte v6, v48, v50

    .line 1495
    .line 1496
    int-to-byte v6, v6

    .line 1497
    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    const/16 v6, 0x353

    .line 1506
    .line 1507
    int-to-short v6, v6

    .line 1508
    aget-byte v7, v48, v20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1509
    .line 1510
    int-to-byte v7, v7

    .line 1511
    move-object/from16 v50, v9

    .line 1512
    .line 1513
    :try_start_22
    aget-byte v9, v48, v21

    .line 1514
    .line 1515
    int-to-byte v9, v9

    .line 1516
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    const/4 v7, 0x0

    .line 1521
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-virtual {v5, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    check-cast v5, Ljava/lang/Long;

    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1535
    const-wide/32 v51, -0x6068fb58

    .line 1536
    .line 1537
    .line 1538
    xor-long v5, v5, v51

    .line 1539
    .line 1540
    :try_start_23
    invoke-virtual {v0, v5, v6}, Ljava/util/Random;->setSeed(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 1541
    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    const/4 v6, 0x0

    .line 1545
    const/4 v7, 0x0

    .line 1546
    const/4 v9, 0x0

    .line 1547
    :goto_1c
    if-nez v5, :cond_2b

    .line 1548
    .line 1549
    if-nez v6, :cond_18

    .line 1550
    .line 1551
    sget v48, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1552
    .line 1553
    move-object/from16 v51, v5

    .line 1554
    .line 1555
    add-int/lit8 v5, v48, 0x19

    .line 1556
    .line 1557
    rem-int/lit16 v5, v5, 0x80

    .line 1558
    .line 1559
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1560
    .line 1561
    move-object/from16 v48, v6

    .line 1562
    .line 1563
    move/from16 v5, v34

    .line 1564
    .line 1565
    goto :goto_1d

    .line 1566
    :cond_18
    move-object/from16 v51, v5

    .line 1567
    .line 1568
    if-nez v7, :cond_1b

    .line 1569
    .line 1570
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1571
    .line 1572
    add-int/lit8 v5, v5, 0x59

    .line 1573
    .line 1574
    move-object/from16 v48, v6

    .line 1575
    .line 1576
    rem-int/lit16 v6, v5, 0x80

    .line 1577
    .line 1578
    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1579
    .line 1580
    rem-int/lit8 v5, v5, 0x2

    .line 1581
    .line 1582
    if-eqz v5, :cond_1a

    .line 1583
    .line 1584
    :cond_19
    move/from16 v5, v29

    .line 1585
    .line 1586
    goto :goto_1d

    .line 1587
    :cond_1a
    move/from16 v5, v25

    .line 1588
    .line 1589
    goto :goto_1d

    .line 1590
    :cond_1b
    move-object/from16 v48, v6

    .line 1591
    .line 1592
    if-nez v9, :cond_19

    .line 1593
    .line 1594
    move/from16 v5, v30

    .line 1595
    .line 1596
    :goto_1d
    :try_start_24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    move-object/from16 v53, v9

    .line 1599
    .line 1600
    move-object/from16 v52, v10

    .line 1601
    .line 1602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v9

    .line 1606
    long-to-int v9, v9

    .line 1607
    mul-int/lit16 v10, v5, 0x205

    .line 1608
    .line 1609
    neg-int v10, v10

    .line 1610
    neg-int v10, v10

    .line 1611
    not-int v10, v10

    .line 1612
    rsub-int v10, v10, -0x204

    .line 1613
    .line 1614
    move-object/from16 v54, v7

    .line 1615
    .line 1616
    not-int v7, v5

    .line 1617
    xor-int v55, v7, v9

    .line 1618
    .line 1619
    and-int v56, v7, v9

    .line 1620
    .line 1621
    move/from16 v57, v7

    .line 1622
    .line 1623
    or-int v7, v55, v56

    .line 1624
    .line 1625
    not-int v7, v7

    .line 1626
    move/from16 v55, v7

    .line 1627
    .line 1628
    not-int v7, v9

    .line 1629
    xor-int/lit8 v56, v7, 0x1

    .line 1630
    .line 1631
    and-int/lit8 v58, v7, 0x1

    .line 1632
    .line 1633
    move/from16 v59, v7

    .line 1634
    .line 1635
    or-int v7, v56, v58

    .line 1636
    .line 1637
    not-int v7, v7

    .line 1638
    xor-int v56, v55, v7

    .line 1639
    .line 1640
    and-int v7, v55, v7

    .line 1641
    .line 1642
    or-int v7, v56, v7

    .line 1643
    .line 1644
    xor-int v55, v59, v5

    .line 1645
    .line 1646
    and-int v56, v59, v5

    .line 1647
    .line 1648
    move/from16 v58, v7

    .line 1649
    .line 1650
    or-int v7, v55, v56

    .line 1651
    .line 1652
    not-int v7, v7

    .line 1653
    or-int v7, v58, v7

    .line 1654
    .line 1655
    mul-int/lit16 v7, v7, -0x204

    .line 1656
    .line 1657
    add-int/2addr v7, v10

    .line 1658
    xor-int v10, v49, v57

    .line 1659
    .line 1660
    and-int v55, v49, v57

    .line 1661
    .line 1662
    or-int v10, v10, v55

    .line 1663
    .line 1664
    xor-int v55, v10, v9

    .line 1665
    .line 1666
    and-int/2addr v10, v9

    .line 1667
    or-int v10, v55, v10

    .line 1668
    .line 1669
    not-int v10, v10

    .line 1670
    xor-int v55, v49, v59

    .line 1671
    .line 1672
    and-int v56, v49, v59

    .line 1673
    .line 1674
    or-int v55, v55, v56

    .line 1675
    .line 1676
    move/from16 v56, v7

    .line 1677
    .line 1678
    or-int v7, v55, v5

    .line 1679
    .line 1680
    not-int v7, v7

    .line 1681
    xor-int v55, v10, v7

    .line 1682
    .line 1683
    and-int/2addr v7, v10

    .line 1684
    or-int v7, v55, v7

    .line 1685
    .line 1686
    mul-int/lit16 v7, v7, 0x204

    .line 1687
    .line 1688
    neg-int v7, v7

    .line 1689
    neg-int v7, v7

    .line 1690
    not-int v7, v7

    .line 1691
    sub-int v7, v56, v7

    .line 1692
    .line 1693
    add-int/lit8 v7, v7, -0x1

    .line 1694
    .line 1695
    xor-int v10, v49, v5

    .line 1696
    .line 1697
    and-int v55, v49, v5

    .line 1698
    .line 1699
    or-int v10, v10, v55

    .line 1700
    .line 1701
    not-int v10, v10

    .line 1702
    not-int v9, v9

    .line 1703
    xor-int v55, v9, v5

    .line 1704
    .line 1705
    and-int/2addr v9, v5

    .line 1706
    or-int v9, v55, v9

    .line 1707
    .line 1708
    not-int v9, v9

    .line 1709
    or-int/2addr v9, v10

    .line 1710
    mul-int/lit16 v9, v9, 0x204

    .line 1711
    .line 1712
    neg-int v9, v9

    .line 1713
    neg-int v9, v9

    .line 1714
    and-int v10, v7, v9

    .line 1715
    .line 1716
    or-int/2addr v7, v9

    .line 1717
    add-int/2addr v10, v7

    .line 1718
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1719
    .line 1720
    .line 1721
    const/16 v7, 0x2e

    .line 1722
    .line 1723
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 1724
    .line 1725
    .line 1726
    move/from16 v7, v16

    .line 1727
    .line 1728
    :goto_1e
    if-ge v7, v5, :cond_20

    .line 1729
    .line 1730
    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1731
    .line 1732
    xor-int/lit8 v10, v9, 0x13

    .line 1733
    .line 1734
    and-int/lit8 v55, v9, 0x13

    .line 1735
    .line 1736
    shl-int/lit8 v55, v55, 0x1

    .line 1737
    .line 1738
    add-int v10, v10, v55

    .line 1739
    .line 1740
    move/from16 v55, v5

    .line 1741
    .line 1742
    rem-int/lit16 v5, v10, 0x80

    .line 1743
    .line 1744
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1745
    .line 1746
    rem-int/lit8 v10, v10, 0x2

    .line 1747
    .line 1748
    if-nez v10, :cond_1d

    .line 1749
    .line 1750
    const/16 v5, 0xe

    .line 1751
    .line 1752
    :try_start_25
    div-int/lit8 v5, v5, 0x0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 1753
    .line 1754
    if-eqz v42, :cond_1c

    .line 1755
    .line 1756
    goto :goto_1f

    .line 1757
    :cond_1c
    move/from16 v59, v7

    .line 1758
    .line 1759
    goto/16 :goto_24

    .line 1760
    .line 1761
    :catchall_7
    move-exception v0

    .line 1762
    move-object v6, v1

    .line 1763
    move-object v1, v2

    .line 1764
    move-object/from16 v58, v4

    .line 1765
    .line 1766
    goto/16 :goto_17

    .line 1767
    .line 1768
    :cond_1d
    if-eqz v42, :cond_1c

    .line 1769
    .line 1770
    :goto_1f
    add-int/lit8 v9, v9, 0x6f

    .line 1771
    .line 1772
    rem-int/lit16 v5, v9, 0x80

    .line 1773
    .line 1774
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1775
    .line 1776
    rem-int/lit8 v9, v9, 0x2

    .line 1777
    .line 1778
    if-nez v9, :cond_1f

    .line 1779
    .line 1780
    const/16 v5, 0x5a

    .line 1781
    .line 1782
    :try_start_26
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v9

    .line 1790
    if-eqz v9, :cond_1e

    .line 1791
    .line 1792
    goto :goto_20

    .line 1793
    :cond_1e
    move/from16 v59, v7

    .line 1794
    .line 1795
    goto :goto_22

    .line 1796
    :cond_1f
    const/16 v5, 0x1a

    .line 1797
    .line 1798
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v9

    .line 1806
    if-eqz v9, :cond_1e

    .line 1807
    .line 1808
    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v9

    .line 1812
    long-to-int v9, v9

    .line 1813
    mul-int/lit16 v10, v5, -0x195

    .line 1814
    .line 1815
    add-int/lit16 v10, v10, 0x6757

    .line 1816
    .line 1817
    const/16 v56, -0x42

    .line 1818
    .line 1819
    xor-int v57, v56, v9

    .line 1820
    .line 1821
    and-int v58, v56, v9

    .line 1822
    .line 1823
    move/from16 v59, v7

    .line 1824
    .line 1825
    or-int v7, v57, v58

    .line 1826
    .line 1827
    not-int v7, v7

    .line 1828
    move/from16 v57, v7

    .line 1829
    .line 1830
    not-int v7, v9

    .line 1831
    xor-int v58, v7, v5

    .line 1832
    .line 1833
    and-int/2addr v7, v5

    .line 1834
    or-int v7, v58, v7

    .line 1835
    .line 1836
    or-int/lit8 v7, v7, 0x41

    .line 1837
    .line 1838
    not-int v7, v7

    .line 1839
    xor-int v58, v57, v7

    .line 1840
    .line 1841
    and-int v7, v57, v7

    .line 1842
    .line 1843
    or-int v7, v58, v7

    .line 1844
    .line 1845
    mul-int/lit16 v7, v7, -0x196

    .line 1846
    .line 1847
    not-int v7, v7

    .line 1848
    sub-int/2addr v10, v7

    .line 1849
    add-int/lit8 v10, v10, -0x1

    .line 1850
    .line 1851
    not-int v7, v9

    .line 1852
    xor-int v57, v56, v7

    .line 1853
    .line 1854
    and-int v56, v56, v7

    .line 1855
    .line 1856
    or-int v56, v57, v56

    .line 1857
    .line 1858
    move/from16 v57, v7

    .line 1859
    .line 1860
    or-int v7, v56, v5

    .line 1861
    .line 1862
    not-int v7, v7

    .line 1863
    mul-int/lit16 v7, v7, -0x196

    .line 1864
    .line 1865
    not-int v7, v7

    .line 1866
    sub-int/2addr v10, v7

    .line 1867
    add-int/lit8 v10, v10, -0x1

    .line 1868
    .line 1869
    not-int v5, v5

    .line 1870
    xor-int v7, v5, v9

    .line 1871
    .line 1872
    and-int/2addr v5, v9

    .line 1873
    or-int/2addr v5, v7

    .line 1874
    not-int v5, v5

    .line 1875
    xor-int/lit8 v7, v57, 0x41

    .line 1876
    .line 1877
    and-int/lit8 v9, v57, 0x41

    .line 1878
    .line 1879
    or-int/2addr v7, v9

    .line 1880
    not-int v7, v7

    .line 1881
    xor-int v9, v5, v7

    .line 1882
    .line 1883
    and-int/2addr v5, v7

    .line 1884
    or-int/2addr v5, v9

    .line 1885
    mul-int/lit16 v5, v5, 0x196

    .line 1886
    .line 1887
    and-int v7, v10, v5

    .line 1888
    .line 1889
    or-int/2addr v5, v10

    .line 1890
    :goto_21
    add-int/2addr v7, v5

    .line 1891
    goto :goto_23

    .line 1892
    :goto_22
    xor-int/lit8 v7, v5, 0x60

    .line 1893
    .line 1894
    and-int/lit8 v5, v5, 0x60

    .line 1895
    .line 1896
    shl-int/lit8 v5, v5, 0x1

    .line 1897
    .line 1898
    goto :goto_21

    .line 1899
    :goto_23
    int-to-char v5, v7

    .line 1900
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    goto :goto_25

    .line 1904
    :goto_24
    const/16 v5, 0xc

    .line 1905
    .line 1906
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v9

    .line 1914
    long-to-int v7, v9

    .line 1915
    mul-int/lit16 v9, v5, 0x33d

    .line 1916
    .line 1917
    const v10, 0x67a000

    .line 1918
    .line 1919
    .line 1920
    or-int v56, v9, v10

    .line 1921
    .line 1922
    shl-int/lit8 v56, v56, 0x1

    .line 1923
    .line 1924
    xor-int/2addr v9, v10

    .line 1925
    sub-int v56, v56, v9

    .line 1926
    .line 1927
    not-int v9, v5

    .line 1928
    xor-int/lit16 v10, v9, -0x2001

    .line 1929
    .line 1930
    and-int/lit16 v9, v9, -0x2001

    .line 1931
    .line 1932
    or-int/2addr v9, v10

    .line 1933
    not-int v9, v9

    .line 1934
    not-int v7, v7

    .line 1935
    or-int v10, v7, v5

    .line 1936
    .line 1937
    or-int/lit16 v10, v10, 0x2000

    .line 1938
    .line 1939
    not-int v10, v10

    .line 1940
    or-int/2addr v9, v10

    .line 1941
    mul-int/lit16 v9, v9, -0x33c

    .line 1942
    .line 1943
    and-int v10, v56, v9

    .line 1944
    .line 1945
    or-int v9, v56, v9

    .line 1946
    .line 1947
    add-int/2addr v10, v9

    .line 1948
    or-int/lit16 v9, v5, 0x2000

    .line 1949
    .line 1950
    xor-int v56, v9, v7

    .line 1951
    .line 1952
    and-int/2addr v7, v9

    .line 1953
    or-int v7, v56, v7

    .line 1954
    .line 1955
    mul-int/lit16 v7, v7, -0x33c

    .line 1956
    .line 1957
    neg-int v7, v7

    .line 1958
    neg-int v7, v7

    .line 1959
    and-int v9, v10, v7

    .line 1960
    .line 1961
    or-int/2addr v7, v10

    .line 1962
    add-int/2addr v9, v7

    .line 1963
    xor-int/lit16 v7, v5, 0x2000

    .line 1964
    .line 1965
    and-int/lit16 v5, v5, 0x2000

    .line 1966
    .line 1967
    or-int/2addr v5, v7

    .line 1968
    not-int v5, v5

    .line 1969
    mul-int/lit16 v5, v5, 0x33c

    .line 1970
    .line 1971
    add-int/2addr v5, v9

    .line 1972
    int-to-char v5, v5

    .line 1973
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1974
    .line 1975
    .line 1976
    :goto_25
    and-int/lit8 v5, v59, 0x1

    .line 1977
    .line 1978
    or-int/lit8 v7, v59, 0x1

    .line 1979
    .line 1980
    add-int/2addr v7, v5

    .line 1981
    move/from16 v5, v55

    .line 1982
    .line 1983
    goto/16 :goto_1e

    .line 1984
    .line 1985
    :cond_20
    :try_start_27
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 1989
    if-nez v48, :cond_22

    .line 1990
    .line 1991
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 1992
    .line 1993
    add-int/lit8 v6, v6, 0x55

    .line 1994
    .line 1995
    rem-int/lit16 v6, v6, 0x80

    .line 1996
    .line 1997
    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 1998
    .line 1999
    move/from16 v6, v35

    .line 2000
    .line 2001
    :try_start_28
    new-array v7, v6, [Ljava/lang/Object;

    .line 2002
    .line 2003
    aput-object v5, v7, v22

    .line 2004
    .line 2005
    aput-object v52, v7, v16

    .line 2006
    .line 2007
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2008
    .line 2009
    aget-byte v6, v5, v27

    .line 2010
    .line 2011
    int-to-byte v6, v6

    .line 2012
    aget-byte v9, v5, v24

    .line 2013
    .line 2014
    int-to-byte v9, v9

    .line 2015
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    aget-byte v9, v5, v27

    .line 2024
    .line 2025
    int-to-byte v9, v9

    .line 2026
    aget-byte v5, v5, v24

    .line 2027
    .line 2028
    int-to-byte v5, v5

    .line 2029
    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    filled-new-array {v5, v12}, [Ljava/lang/Class;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    .line 2049
    move-object v6, v5

    .line 2050
    move-object/from16 v55, v11

    .line 2051
    .line 2052
    move-object/from16 v5, v51

    .line 2053
    .line 2054
    :goto_26
    move-object/from16 v9, v53

    .line 2055
    .line 2056
    :goto_27
    move-object/from16 v7, v54

    .line 2057
    .line 2058
    goto/16 :goto_28

    .line 2059
    .line 2060
    :catchall_8
    move-exception v0

    .line 2061
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    if-eqz v5, :cond_21

    .line 2066
    .line 2067
    throw v5

    .line 2068
    :cond_21
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    .line 2069
    :cond_22
    if-nez v54, :cond_24

    .line 2070
    .line 2071
    const/4 v6, 0x2

    .line 2072
    :try_start_2a
    new-array v7, v6, [Ljava/lang/Object;

    .line 2073
    .line 2074
    aput-object v5, v7, v22

    .line 2075
    .line 2076
    aput-object v52, v7, v16

    .line 2077
    .line 2078
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2079
    .line 2080
    aget-byte v6, v5, v27

    .line 2081
    .line 2082
    int-to-byte v6, v6

    .line 2083
    aget-byte v9, v5, v24

    .line 2084
    .line 2085
    int-to-byte v9, v9

    .line 2086
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v6

    .line 2094
    aget-byte v9, v5, v27

    .line 2095
    .line 2096
    int-to-byte v9, v9

    .line 2097
    aget-byte v5, v5, v24

    .line 2098
    .line 2099
    int-to-byte v5, v5

    .line 2100
    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v5

    .line 2104
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    filled-new-array {v5, v12}, [Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v5

    .line 2112
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v5

    .line 2116
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 2120
    move-object v7, v5

    .line 2121
    move-object/from16 v55, v11

    .line 2122
    .line 2123
    move-object/from16 v6, v48

    .line 2124
    .line 2125
    move-object/from16 v5, v51

    .line 2126
    .line 2127
    move-object/from16 v9, v53

    .line 2128
    .line 2129
    goto/16 :goto_28

    .line 2130
    .line 2131
    :catchall_9
    move-exception v0

    .line 2132
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    if-eqz v5, :cond_23

    .line 2137
    .line 2138
    throw v5

    .line 2139
    :cond_23
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    .line 2140
    :cond_24
    if-nez v53, :cond_26

    .line 2141
    .line 2142
    const/4 v6, 0x2

    .line 2143
    :try_start_2c
    new-array v7, v6, [Ljava/lang/Object;

    .line 2144
    .line 2145
    aput-object v5, v7, v22

    .line 2146
    .line 2147
    aput-object v52, v7, v16

    .line 2148
    .line 2149
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2150
    .line 2151
    aget-byte v6, v5, v27

    .line 2152
    .line 2153
    int-to-byte v6, v6

    .line 2154
    aget-byte v9, v5, v24

    .line 2155
    .line 2156
    int-to-byte v9, v9

    .line 2157
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v6

    .line 2161
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    aget-byte v9, v5, v27

    .line 2166
    .line 2167
    int-to-byte v9, v9

    .line 2168
    aget-byte v5, v5, v24

    .line 2169
    .line 2170
    int-to-byte v5, v5

    .line 2171
    invoke-static {v8, v9, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v5

    .line 2175
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    filled-new-array {v5, v12}, [Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    .line 2191
    move-object v9, v5

    .line 2192
    move-object/from16 v55, v11

    .line 2193
    .line 2194
    move-object/from16 v6, v48

    .line 2195
    .line 2196
    move-object/from16 v5, v51

    .line 2197
    .line 2198
    goto/16 :goto_27

    .line 2199
    .line 2200
    :catchall_a
    move-exception v0

    .line 2201
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v5

    .line 2205
    if-eqz v5, :cond_25

    .line 2206
    .line 2207
    throw v5

    .line 2208
    :cond_25
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    .line 2209
    :cond_26
    const/4 v6, 0x2

    .line 2210
    :try_start_2e
    new-array v7, v6, [Ljava/lang/Object;

    .line 2211
    .line 2212
    aput-object v5, v7, v22

    .line 2213
    .line 2214
    aput-object v52, v7, v16

    .line 2215
    .line 2216
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2217
    .line 2218
    aget-byte v6, v5, v27

    .line 2219
    .line 2220
    int-to-byte v6, v6

    .line 2221
    aget-byte v9, v5, v24

    .line 2222
    .line 2223
    int-to-byte v9, v9

    .line 2224
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v6

    .line 2232
    aget-byte v9, v5, v27

    .line 2233
    .line 2234
    int-to-byte v9, v9

    .line 2235
    aget-byte v10, v5, v24

    .line 2236
    .line 2237
    int-to-byte v10, v10

    .line 2238
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v9

    .line 2242
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v9

    .line 2246
    filled-new-array {v9, v12}, [Ljava/lang/Class;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v9

    .line 2250
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v6

    .line 2254
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    .line 2258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2259
    .line 2260
    .line 2261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2262
    .line 2263
    .line 2264
    :try_start_2f
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v7

    .line 2268
    const/16 v9, 0x343

    .line 2269
    .line 2270
    int-to-short v9, v9

    .line 2271
    aget-byte v10, v5, v27

    .line 2272
    .line 2273
    int-to-byte v10, v10

    .line 2274
    move-object/from16 v51, v5

    .line 2275
    .line 2276
    aget-byte v5, v51, v33

    .line 2277
    .line 2278
    int-to-byte v5, v5

    .line 2279
    invoke-static {v9, v10, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v5

    .line 2287
    aget-byte v10, v51, v27
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 2288
    .line 2289
    int-to-byte v10, v10

    .line 2290
    move-object/from16 v55, v11

    .line 2291
    .line 2292
    :try_start_30
    aget-byte v11, v51, v24

    .line 2293
    .line 2294
    int-to-byte v11, v11

    .line 2295
    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v10

    .line 2299
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v10

    .line 2303
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v10

    .line 2307
    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v5

    .line 2311
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v5
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    .line 2315
    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 2316
    .line 2317
    add-int/lit8 v7, v7, 0x3b

    .line 2318
    .line 2319
    rem-int/lit16 v7, v7, 0x80

    .line 2320
    .line 2321
    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 2322
    .line 2323
    :try_start_31
    aget-byte v7, v51, v27

    .line 2324
    .line 2325
    int-to-byte v7, v7

    .line 2326
    aget-byte v10, v51, v33

    .line 2327
    .line 2328
    int-to-byte v10, v10

    .line 2329
    invoke-static {v9, v7, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v7

    .line 2333
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v7

    .line 2337
    const/16 v9, 0x32c

    .line 2338
    .line 2339
    int-to-short v10, v9

    .line 2340
    aget-byte v9, v51, v20

    .line 2341
    .line 2342
    int-to-byte v9, v9

    .line 2343
    aget-byte v11, v51, v39

    .line 2344
    .line 2345
    int-to-byte v11, v11

    .line 2346
    invoke-static {v10, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v9

    .line 2350
    const/4 v10, 0x0

    .line 2351
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v7

    .line 2355
    invoke-virtual {v7, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    .line 2356
    .line 2357
    .line 2358
    move-object v5, v6

    .line 2359
    move-object/from16 v6, v48

    .line 2360
    .line 2361
    goto/16 :goto_26

    .line 2362
    .line 2363
    :goto_28
    move-object/from16 v10, v52

    .line 2364
    .line 2365
    move-object/from16 v11, v55

    .line 2366
    .line 2367
    const/16 v35, 0x2

    .line 2368
    .line 2369
    goto/16 :goto_1c

    .line 2370
    .line 2371
    :catchall_b
    move-exception v0

    .line 2372
    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    if-eqz v5, :cond_27

    .line 2377
    .line 2378
    throw v5

    .line 2379
    :catchall_c
    move-exception v0

    .line 2380
    :goto_29
    move-object v6, v1

    .line 2381
    move-object v1, v2

    .line 2382
    move-object/from16 v58, v4

    .line 2383
    .line 2384
    goto/16 :goto_18

    .line 2385
    .line 2386
    :catch_b
    move-exception v0

    .line 2387
    goto :goto_2b

    .line 2388
    :cond_27
    throw v0

    .line 2389
    :catchall_d
    move-exception v0

    .line 2390
    goto :goto_2a

    .line 2391
    :catchall_e
    move-exception v0

    .line 2392
    move-object/from16 v55, v11

    .line 2393
    .line 2394
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    if-eqz v5, :cond_28

    .line 2399
    .line 2400
    throw v5

    .line 2401
    :cond_28
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 2402
    :goto_2b
    :try_start_33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2405
    .line 2406
    .line 2407
    const/16 v7, 0x328

    .line 2408
    .line 2409
    int-to-short v7, v7

    .line 2410
    sget-object v9, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2411
    .line 2412
    aget-byte v10, v9, v41

    .line 2413
    .line 2414
    int-to-byte v10, v10

    .line 2415
    aget-byte v11, v9, v39

    .line 2416
    .line 2417
    int-to-byte v11, v11

    .line 2418
    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v7

    .line 2422
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    const/16 v6, 0x365

    .line 2429
    .line 2430
    int-to-short v7, v6

    .line 2431
    aget-byte v6, v9, v43

    .line 2432
    .line 2433
    int-to-byte v6, v6

    .line 2434
    aget-byte v10, v9, v44

    .line 2435
    .line 2436
    int-to-byte v10, v10

    .line 2437
    invoke-static {v7, v6, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v6

    .line 2441
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v5
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    .line 2448
    const/4 v6, 0x2

    .line 2449
    :try_start_34
    new-array v10, v6, [Ljava/lang/Object;

    .line 2450
    .line 2451
    aput-object v0, v10, v22

    .line 2452
    .line 2453
    aput-object v5, v10, v16

    .line 2454
    .line 2455
    aget-byte v0, v9, v27

    .line 2456
    .line 2457
    int-to-byte v0, v0

    .line 2458
    aget-byte v5, v9, v38

    .line 2459
    .line 2460
    int-to-byte v5, v5

    .line 2461
    invoke-static {v7, v0, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    filled-new-array {v12, v2}, [Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    check-cast v0, Ljava/lang/Throwable;

    .line 2482
    .line 2483
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    .line 2484
    :catchall_f
    move-exception v0

    .line 2485
    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v5

    .line 2489
    if-eqz v5, :cond_29

    .line 2490
    .line 2491
    throw v5

    .line 2492
    :cond_29
    throw v0

    .line 2493
    :catchall_10
    move-exception v0

    .line 2494
    move-object/from16 v55, v11

    .line 2495
    .line 2496
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v5

    .line 2500
    if-eqz v5, :cond_2a

    .line 2501
    .line 2502
    throw v5

    .line 2503
    :cond_2a
    throw v0

    .line 2504
    :catchall_11
    move-exception v0

    .line 2505
    :goto_2c
    move-object/from16 v55, v11

    .line 2506
    .line 2507
    goto :goto_29

    .line 2508
    :cond_2b
    move-object/from16 v51, v5

    .line 2509
    .line 2510
    move-object/from16 v48, v6

    .line 2511
    .line 2512
    move-object/from16 v54, v7

    .line 2513
    .line 2514
    move-object/from16 v53, v9

    .line 2515
    .line 2516
    move-object/from16 v6, v54

    .line 2517
    .line 2518
    :goto_2d
    move-object/from16 v55, v11

    .line 2519
    .line 2520
    goto :goto_30

    .line 2521
    :catchall_12
    move-exception v0

    .line 2522
    :goto_2e
    move-object/from16 v55, v11

    .line 2523
    .line 2524
    goto :goto_2f

    .line 2525
    :catchall_13
    move-exception v0

    .line 2526
    move-object/from16 v50, v9

    .line 2527
    .line 2528
    goto :goto_2e

    .line 2529
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    if-eqz v5, :cond_2c

    .line 2534
    .line 2535
    throw v5

    .line 2536
    :cond_2c
    throw v0

    .line 2537
    :catchall_14
    move-exception v0

    .line 2538
    move-object/from16 v50, v9

    .line 2539
    .line 2540
    goto :goto_2c

    .line 2541
    :cond_2d
    move-object/from16 v50, v9

    .line 2542
    .line 2543
    const/16 v49, -0x2

    .line 2544
    .line 2545
    const/4 v6, 0x0

    .line 2546
    const/16 v48, 0x0

    .line 2547
    .line 2548
    const/16 v51, 0x0

    .line 2549
    .line 2550
    const/16 v53, 0x0

    .line 2551
    .line 2552
    goto :goto_2d

    .line 2553
    :goto_30
    const/16 v0, 0x324

    .line 2554
    .line 2555
    int-to-short v0, v0

    .line 2556
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 2557
    .line 2558
    const/16 v7, 0x2dc

    .line 2559
    .line 2560
    aget-byte v7, v5, v7

    .line 2561
    .line 2562
    neg-int v7, v7

    .line 2563
    int-to-byte v7, v7

    .line 2564
    const/16 v9, 0x35

    .line 2565
    .line 2566
    aget-byte v9, v5, v9

    .line 2567
    .line 2568
    int-to-byte v9, v9

    .line 2569
    invoke-static {v0, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    .line 2573
    :try_start_36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v7

    .line 2577
    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 2578
    .line 2579
    xor-int/lit16 v10, v9, 0x254

    .line 2580
    .line 2581
    and-int/lit16 v11, v9, 0x254

    .line 2582
    .line 2583
    or-int/2addr v10, v11

    .line 2584
    int-to-short v10, v10

    .line 2585
    aget-byte v11, v5, v21

    .line 2586
    .line 2587
    int-to-byte v11, v11

    .line 2588
    move-object/from16 v42, v5

    .line 2589
    .line 2590
    aget-byte v5, v42, v26

    .line 2591
    .line 2592
    int-to-byte v5, v5

    .line 2593
    invoke-static {v10, v11, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v5

    .line 2597
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v10

    .line 2601
    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v5

    .line 2605
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6b

    .line 2609
    or-int/lit16 v7, v9, 0x24a

    .line 2610
    .line 2611
    int-to-short v7, v7

    .line 2612
    :try_start_37
    aget-byte v10, v42, v27

    .line 2613
    .line 2614
    int-to-byte v10, v10

    .line 2615
    aget-byte v11, v42, v24

    .line 2616
    .line 2617
    int-to-byte v11, v11

    .line 2618
    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v7

    .line 2626
    const/16 v10, 0x2df

    .line 2627
    .line 2628
    int-to-short v10, v10

    .line 2629
    aget-byte v11, v42, v21

    .line 2630
    .line 2631
    int-to-byte v11, v11

    .line 2632
    move-object/from16 v52, v6

    .line 2633
    .line 2634
    aget-byte v6, v42, v32

    .line 2635
    .line 2636
    int-to-byte v6, v6

    .line 2637
    invoke-static {v10, v11, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v6

    .line 2641
    const/4 v10, 0x0

    .line 2642
    invoke-virtual {v7, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v6

    .line 2646
    invoke-virtual {v6, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    check-cast v5, Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6a

    .line 2651
    .line 2652
    :try_start_38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2653
    .line 2654
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    .line 2655
    .line 2656
    .line 2657
    const/16 v7, 0x2d9

    .line 2658
    .line 2659
    int-to-short v7, v7

    .line 2660
    move/from16 v10, v26

    .line 2661
    .line 2662
    int-to-byte v11, v10

    .line 2663
    :try_start_39
    aget-byte v10, v42, v44

    .line 2664
    .line 2665
    int-to-byte v10, v10

    .line 2666
    invoke-static {v7, v11, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v10

    .line 2670
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v6

    .line 2680
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2681
    .line 2682
    .line 2683
    move-result v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_69

    .line 2684
    move/from16 v10, v25

    .line 2685
    .line 2686
    :try_start_3a
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v5
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_68

    .line 2690
    :try_start_3b
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 2691
    .line 2692
    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_67

    .line 2693
    .line 2694
    .line 2695
    const/16 v5, 0x1d78

    .line 2696
    .line 2697
    :try_start_3c
    new-array v5, v5, [B

    .line 2698
    .line 2699
    move/from16 v10, v22

    .line 2700
    .line 2701
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_64

    .line 2713
    :try_start_3d
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    aget-byte v10, v42, v27

    .line 2718
    .line 2719
    int-to-byte v10, v10

    .line 2720
    const/16 v11, 0x1c4

    .line 2721
    .line 2722
    aget-byte v11, v42, v11

    .line 2723
    .line 2724
    int-to-byte v11, v11

    .line 2725
    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v10

    .line 2729
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v10

    .line 2733
    xor-int/lit16 v11, v9, 0x21f

    .line 2734
    .line 2735
    move-object/from16 v54, v5

    .line 2736
    .line 2737
    and-int/lit16 v5, v9, 0x21f

    .line 2738
    .line 2739
    or-int/2addr v5, v11

    .line 2740
    int-to-short v5, v5

    .line 2741
    aget-byte v11, v42, v27
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_63

    .line 2742
    .line 2743
    int-to-byte v11, v11

    .line 2744
    move/from16 v56, v13

    .line 2745
    .line 2746
    :try_start_3e
    aget-byte v13, v42, v38

    .line 2747
    .line 2748
    int-to-byte v13, v13

    .line 2749
    invoke-static {v5, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v5

    .line 2753
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v5

    .line 2757
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v5

    .line 2761
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v5

    .line 2765
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_62

    .line 2769
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 2770
    .line 2771
    and-int/lit8 v10, v5, 0x1d

    .line 2772
    .line 2773
    or-int/lit8 v5, v5, 0x1d

    .line 2774
    .line 2775
    add-int/2addr v10, v5

    .line 2776
    rem-int/lit16 v10, v10, 0x80

    .line 2777
    .line 2778
    sput v10, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 2779
    .line 2780
    :try_start_3f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    xor-int/lit16 v5, v9, 0x20d

    .line 2785
    .line 2786
    and-int/lit16 v10, v9, 0x20d

    .line 2787
    .line 2788
    or-int/2addr v5, v10

    .line 2789
    int-to-short v5, v5

    .line 2790
    aget-byte v10, v42, v27

    .line 2791
    .line 2792
    int-to-byte v10, v10

    .line 2793
    aget-byte v11, v42, v18

    .line 2794
    .line 2795
    int-to-byte v11, v11

    .line 2796
    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v5

    .line 2800
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v5

    .line 2804
    xor-int/lit16 v10, v9, 0x21f

    .line 2805
    .line 2806
    and-int/lit16 v11, v9, 0x21f

    .line 2807
    .line 2808
    or-int/2addr v10, v11

    .line 2809
    int-to-short v10, v10

    .line 2810
    aget-byte v11, v42, v27

    .line 2811
    .line 2812
    int-to-byte v11, v11

    .line 2813
    aget-byte v13, v42, v38

    .line 2814
    .line 2815
    int-to-byte v13, v13

    .line 2816
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v10

    .line 2820
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v10

    .line 2824
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v10

    .line 2828
    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v5

    .line 2832
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_61

    .line 2836
    :try_start_40
    filled-new-array/range {v54 .. v54}, [Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v5

    .line 2840
    xor-int/lit16 v10, v9, 0x20d

    .line 2841
    .line 2842
    and-int/lit16 v11, v9, 0x20d

    .line 2843
    .line 2844
    or-int/2addr v10, v11

    .line 2845
    int-to-short v10, v10

    .line 2846
    aget-byte v11, v42, v27

    .line 2847
    .line 2848
    int-to-byte v11, v11

    .line 2849
    aget-byte v13, v42, v18

    .line 2850
    .line 2851
    int-to-byte v13, v13

    .line 2852
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v10

    .line 2856
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v10

    .line 2860
    const/16 v11, 0x297

    .line 2861
    .line 2862
    int-to-short v11, v11

    .line 2863
    const/16 v57, 0x8

    .line 2864
    .line 2865
    aget-byte v13, v42, v57
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_60

    .line 2866
    .line 2867
    int-to-byte v13, v13

    .line 2868
    const/16 v58, 0xc7

    .line 2869
    .line 2870
    move/from16 v59, v14

    .line 2871
    .line 2872
    :try_start_41
    aget-byte v14, v42, v58

    .line 2873
    .line 2874
    int-to-byte v14, v14

    .line 2875
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v11

    .line 2879
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v13

    .line 2883
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v10

    .line 2887
    invoke-virtual {v10, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_5f

    .line 2888
    .line 2889
    .line 2890
    xor-int/lit16 v5, v9, 0x20d

    .line 2891
    .line 2892
    and-int/lit16 v9, v9, 0x20d

    .line 2893
    .line 2894
    or-int/2addr v5, v9

    .line 2895
    int-to-short v5, v5

    .line 2896
    :try_start_42
    aget-byte v9, v42, v27

    .line 2897
    .line 2898
    int-to-byte v9, v9

    .line 2899
    aget-byte v10, v42, v18

    .line 2900
    .line 2901
    int-to-byte v10, v10

    .line 2902
    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v5

    .line 2906
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v5

    .line 2910
    const/16 v9, 0x32c

    .line 2911
    .line 2912
    int-to-short v10, v9

    .line 2913
    aget-byte v9, v42, v20

    .line 2914
    .line 2915
    int-to-byte v9, v9

    .line 2916
    aget-byte v11, v42, v39

    .line 2917
    .line 2918
    int-to-byte v11, v11

    .line 2919
    invoke-static {v10, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v9

    .line 2923
    const/4 v10, 0x0

    .line 2924
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v5

    .line 2928
    invoke-virtual {v5, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5e

    .line 2929
    .line 2930
    .line 2931
    const/16 v0, 0x1d50

    .line 2932
    .line 2933
    move-object/from16 v42, v6

    .line 2934
    .line 2935
    move-object/from16 v13, v46

    .line 2936
    .line 2937
    move-object/from16 v9, v54

    .line 2938
    .line 2939
    const/4 v10, 0x0

    .line 2940
    const/16 v11, 0x10

    .line 2941
    .line 2942
    const/16 v54, 0x10

    .line 2943
    .line 2944
    :goto_31
    const/4 v14, 0x1

    .line 2945
    int-to-long v5, v14

    .line 2946
    :try_start_43
    array-length v14, v9
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5d

    .line 2947
    move-wide/from16 v60, v5

    .line 2948
    .line 2949
    move/from16 v5, v16

    .line 2950
    .line 2951
    :goto_32
    if-ge v5, v14, :cond_2e

    .line 2952
    .line 2953
    :try_start_44
    aget-byte v6, v9, v5
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    .line 2954
    .line 2955
    move/from16 v58, v5

    .line 2956
    .line 2957
    int-to-long v5, v6

    .line 2958
    shl-long v62, v60, v34

    .line 2959
    .line 2960
    add-long v5, v5, v62

    .line 2961
    .line 2962
    shl-long v62, v60, v54

    .line 2963
    .line 2964
    add-long v5, v5, v62

    .line 2965
    .line 2966
    sub-long v60, v5, v60

    .line 2967
    .line 2968
    or-int/lit8 v5, v58, -0x59

    .line 2969
    .line 2970
    const/16 v22, 0x1

    .line 2971
    .line 2972
    shl-int/lit8 v5, v5, 0x1

    .line 2973
    .line 2974
    xor-int/lit8 v6, v58, -0x59

    .line 2975
    .line 2976
    sub-int/2addr v5, v6

    .line 2977
    xor-int/lit8 v6, v5, 0x5a

    .line 2978
    .line 2979
    and-int/lit8 v5, v5, 0x5a

    .line 2980
    .line 2981
    shl-int/lit8 v5, v5, 0x1

    .line 2982
    .line 2983
    add-int/2addr v5, v6

    .line 2984
    goto :goto_32

    .line 2985
    :catchall_15
    move-exception v0

    .line 2986
    move-object v6, v1

    .line 2987
    move-object v1, v2

    .line 2988
    move-object/from16 v58, v4

    .line 2989
    .line 2990
    move-object/from16 v63, v15

    .line 2991
    .line 2992
    :goto_33
    move-object/from16 v15, v17

    .line 2993
    .line 2994
    const/16 v25, 0x5

    .line 2995
    .line 2996
    const/16 v26, 0x56

    .line 2997
    .line 2998
    const/16 v28, 0x2e

    .line 2999
    .line 3000
    :goto_34
    move-object v2, v0

    .line 3001
    move-object v4, v3

    .line 3002
    move/from16 v17, v8

    .line 3003
    .line 3004
    :goto_35
    move-object/from16 v3, v42

    .line 3005
    .line 3006
    goto/16 :goto_6e

    .line 3007
    .line 3008
    :cond_2e
    add-int/lit8 v5, v11, 0x10

    .line 3009
    .line 3010
    move v14, v5

    .line 3011
    :try_start_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3012
    .line 3013
    .line 3014
    move-result-wide v5
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5d

    .line 3015
    long-to-int v5, v5

    .line 3016
    mul-int/lit16 v6, v11, 0x209

    .line 3017
    .line 3018
    not-int v6, v6

    .line 3019
    const v58, -0x3b9bd2

    .line 3020
    .line 3021
    .line 3022
    sub-int v58, v58, v6

    .line 3023
    .line 3024
    not-int v6, v11

    .line 3025
    const/16 v62, -0x1d68

    .line 3026
    .line 3027
    xor-int v63, v62, v6

    .line 3028
    .line 3029
    and-int v64, v62, v6

    .line 3030
    .line 3031
    or-int v63, v63, v64

    .line 3032
    .line 3033
    move/from16 v64, v14

    .line 3034
    .line 3035
    not-int v14, v5

    .line 3036
    xor-int v65, v63, v14

    .line 3037
    .line 3038
    and-int v63, v63, v14

    .line 3039
    .line 3040
    move/from16 v66, v14

    .line 3041
    .line 3042
    or-int v14, v65, v63

    .line 3043
    .line 3044
    not-int v14, v14

    .line 3045
    move/from16 v63, v14

    .line 3046
    .line 3047
    or-int v14, v11, v5

    .line 3048
    .line 3049
    not-int v14, v14

    .line 3050
    xor-int v65, v63, v14

    .line 3051
    .line 3052
    and-int v14, v63, v14

    .line 3053
    .line 3054
    or-int v14, v65, v14

    .line 3055
    .line 3056
    move-object/from16 v63, v15

    .line 3057
    .line 3058
    const/16 v15, 0x208

    .line 3059
    .line 3060
    mul-int/2addr v14, v15

    .line 3061
    add-int v14, v14, v58

    .line 3062
    .line 3063
    not-int v15, v11

    .line 3064
    move/from16 v65, v14

    .line 3065
    .line 3066
    not-int v14, v5

    .line 3067
    xor-int v67, v15, v14

    .line 3068
    .line 3069
    and-int/2addr v14, v15

    .line 3070
    or-int v14, v67, v14

    .line 3071
    .line 3072
    not-int v14, v14

    .line 3073
    xor-int/lit16 v15, v5, 0x1d67

    .line 3074
    .line 3075
    and-int/lit16 v5, v5, 0x1d67

    .line 3076
    .line 3077
    or-int/2addr v5, v15

    .line 3078
    not-int v5, v5

    .line 3079
    xor-int v15, v14, v5

    .line 3080
    .line 3081
    and-int/2addr v14, v5

    .line 3082
    or-int/2addr v14, v15

    .line 3083
    mul-int/lit16 v14, v14, -0x410

    .line 3084
    .line 3085
    or-int v15, v65, v14

    .line 3086
    .line 3087
    const/16 v22, 0x1

    .line 3088
    .line 3089
    shl-int/lit8 v15, v15, 0x1

    .line 3090
    .line 3091
    xor-int v14, v65, v14

    .line 3092
    .line 3093
    sub-int/2addr v15, v14

    .line 3094
    xor-int v14, v62, v66

    .line 3095
    .line 3096
    and-int v62, v62, v66

    .line 3097
    .line 3098
    or-int v14, v14, v62

    .line 3099
    .line 3100
    not-int v14, v14

    .line 3101
    move/from16 v62, v5

    .line 3102
    .line 3103
    xor-int/lit16 v5, v6, 0x1d67

    .line 3104
    .line 3105
    and-int/lit16 v6, v6, 0x1d67

    .line 3106
    .line 3107
    or-int/2addr v5, v6

    .line 3108
    not-int v5, v5

    .line 3109
    xor-int v6, v14, v5

    .line 3110
    .line 3111
    and-int/2addr v5, v14

    .line 3112
    or-int/2addr v5, v6

    .line 3113
    xor-int v6, v5, v62

    .line 3114
    .line 3115
    and-int v5, v5, v62

    .line 3116
    .line 3117
    or-int/2addr v5, v6

    .line 3118
    const/16 v6, 0x208

    .line 3119
    .line 3120
    mul-int/2addr v5, v6

    .line 3121
    add-int/2addr v5, v15

    .line 3122
    :try_start_46
    aget-byte v5, v9, v5

    .line 3123
    .line 3124
    or-int/lit8 v6, v5, -0x38

    .line 3125
    .line 3126
    const/16 v22, 0x1

    .line 3127
    .line 3128
    shl-int/lit8 v6, v6, 0x1

    .line 3129
    .line 3130
    xor-int/lit8 v5, v5, -0x38

    .line 3131
    .line 3132
    sub-int/2addr v6, v5

    .line 3133
    int-to-byte v5, v6

    .line 3134
    aput-byte v5, v9, v64

    .line 3135
    .line 3136
    array-length v5, v9
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_55

    .line 3137
    neg-int v6, v11

    .line 3138
    or-int v14, v5, v6

    .line 3139
    .line 3140
    shl-int/lit8 v14, v14, 0x1

    .line 3141
    .line 3142
    xor-int/2addr v5, v6

    .line 3143
    sub-int/2addr v14, v5

    .line 3144
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 3145
    .line 3146
    add-int/lit8 v5, v5, 0x1b

    .line 3147
    .line 3148
    rem-int/lit16 v5, v5, 0x80

    .line 3149
    .line 3150
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 3151
    .line 3152
    move/from16 v5, v29

    .line 3153
    .line 3154
    :try_start_47
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_5c

    .line 3155
    .line 3156
    :try_start_48
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v5

    .line 3160
    const/16 v35, 0x2

    .line 3161
    .line 3162
    aput-object v5, v6, v35

    .line 3163
    .line 3164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v5

    .line 3168
    const/16 v22, 0x1

    .line 3169
    .line 3170
    aput-object v5, v6, v22

    .line 3171
    .line 3172
    aput-object v9, v6, v16

    .line 3173
    .line 3174
    const/16 v5, 0x28f

    .line 3175
    .line 3176
    int-to-short v5, v5

    .line 3177
    sget-object v9, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 3178
    .line 3179
    aget-byte v14, v9, v27

    .line 3180
    .line 3181
    int-to-byte v14, v14

    .line 3182
    const/16 v15, 0x3bd

    .line 3183
    .line 3184
    aget-byte v15, v9, v15

    .line 3185
    .line 3186
    int-to-byte v15, v15

    .line 3187
    invoke-static {v5, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v5

    .line 3191
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v5

    .line 3195
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3196
    .line 3197
    filled-new-array {v4, v14, v14}, [Ljava/lang/Class;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v15

    .line 3201
    invoke-virtual {v5, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v5

    .line 3205
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v5
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_5b

    .line 3209
    :try_start_49
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_59

    .line 3210
    .line 3211
    if-nez v6, :cond_30

    .line 3212
    .line 3213
    :try_start_4a
    sput-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    .line 3214
    .line 3215
    move/from16 v6, v16

    .line 3216
    .line 3217
    const/16 v62, 0x30

    .line 3218
    .line 3219
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 3220
    .line 3221
    .line 3222
    move-result v15

    .line 3223
    neg-int v6, v15

    .line 3224
    or-int/lit8 v15, v6, 0x2

    .line 3225
    .line 3226
    const/16 v22, 0x1

    .line 3227
    .line 3228
    shl-int/lit8 v15, v15, 0x1

    .line 3229
    .line 3230
    const/16 v35, 0x2

    .line 3231
    .line 3232
    xor-int/lit8 v6, v6, 0x2

    .line 3233
    .line 3234
    sub-int/2addr v15, v6

    .line 3235
    sget-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    .line 3236
    .line 3237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3238
    .line 3239
    .line 3240
    move-result-wide v64

    .line 3241
    shr-long v64, v64, v62

    .line 3242
    .line 3243
    const-wide v66, 0x48b8532ab10080b1L    # 2.1189950454392467E42

    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    sub-long v66, v66, v64

    .line 3249
    .line 3250
    move-object/from16 v64, v5

    .line 3251
    .line 3252
    xor-long v5, v60, v66

    .line 3253
    .line 3254
    long-to-int v5, v5

    .line 3255
    const/16 v6, 0x8

    .line 3256
    .line 3257
    new-array v6, v6, [B

    .line 3258
    .line 3259
    fill-array-data v6, :array_2

    .line 3260
    .line 3261
    .line 3262
    sget-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    .line 3263
    .line 3264
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 3265
    .line 3266
    .line 3267
    move-result-wide v65

    .line 3268
    shr-long v65, v65, v62

    .line 3269
    .line 3270
    const-wide v67, 0x48b8532a8281af2fL    # 2.1189948040214087E42

    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    add-long v65, v65, v67

    .line 3276
    .line 3277
    move-object/from16 v67, v14

    .line 3278
    .line 3279
    move/from16 v68, v15

    .line 3280
    .line 3281
    xor-long v14, v60, v65

    .line 3282
    .line 3283
    long-to-int v14, v14

    .line 3284
    new-array v14, v14, [I

    .line 3285
    .line 3286
    const/4 v15, 0x0

    .line 3287
    move-object/from16 v60, v6

    .line 3288
    .line 3289
    const/4 v6, 0x0

    .line 3290
    move-object/from16 v70, v9

    .line 3291
    .line 3292
    const/4 v9, 0x0

    .line 3293
    invoke-static {v9, v15, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 3294
    .line 3295
    .line 3296
    move-result v6

    .line 3297
    const/4 v9, 0x0

    .line 3298
    cmpl-float v6, v6, v9

    .line 3299
    .line 3300
    sget-wide v65, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    .line 3301
    .line 3302
    sget-wide v71, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    .line 3303
    .line 3304
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3305
    .line 3306
    .line 3307
    move-result-wide v73

    .line 3308
    shr-long v73, v73, v62

    .line 3309
    .line 3310
    const-wide v75, 0x48b8532a8281af0dL    # 2.1189948040213982E42

    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    sub-long v75, v75, v73

    .line 3316
    .line 3317
    move-object v9, v14

    .line 3318
    xor-long v14, v71, v75

    .line 3319
    .line 3320
    long-to-int v14, v14

    .line 3321
    int-to-byte v14, v14

    .line 3322
    ushr-long v14, v65, v14

    .line 3323
    .line 3324
    long-to-int v14, v14

    .line 3325
    xor-int/2addr v14, v5

    .line 3326
    aput v14, v9, v6

    .line 3327
    .line 3328
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3329
    .line 3330
    .line 3331
    move-result-wide v14

    .line 3332
    const-wide/16 v65, -0x1

    .line 3333
    .line 3334
    cmp-long v6, v14, v65

    .line 3335
    .line 3336
    sget-wide v14, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    .line 3337
    .line 3338
    long-to-int v14, v14

    .line 3339
    not-int v15, v5

    .line 3340
    and-int/2addr v15, v14

    .line 3341
    not-int v14, v14

    .line 3342
    and-int/2addr v5, v14

    .line 3343
    or-int/2addr v5, v15

    .line 3344
    aput v5, v9, v6

    .line 3345
    .line 3346
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I

    .line 3347
    .line 3348
    sget-wide v14, Lcom/appsflyer/internal/AFa1jSDK;->afInfoLog:J

    .line 3349
    .line 3350
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3351
    .line 3352
    .line 3353
    move-result-wide v65
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_17

    .line 3354
    shr-long v61, v65, v62

    .line 3355
    .line 3356
    const-wide v65, 0x48b8532a8281af2dL    # 2.118994804021408E42

    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    sub-long v65, v65, v61

    .line 3362
    .line 3363
    xor-long v14, v14, v65

    .line 3364
    .line 3365
    long-to-int v6, v14

    .line 3366
    move/from16 v14, v34

    .line 3367
    .line 3368
    :try_start_4b
    new-array v15, v14, [Ljava/lang/Object;

    .line 3369
    .line 3370
    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v34

    .line 3374
    const/16 v25, 0x5

    .line 3375
    .line 3376
    aput-object v34, v15, v25

    .line 3377
    .line 3378
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v6

    .line 3382
    aput-object v6, v15, v30

    .line 3383
    .line 3384
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v5

    .line 3388
    const/16 v29, 0x3

    .line 3389
    .line 3390
    aput-object v5, v15, v29

    .line 3391
    .line 3392
    const/16 v35, 0x2

    .line 3393
    .line 3394
    aput-object v60, v15, v35

    .line 3395
    .line 3396
    const/16 v22, 0x1

    .line 3397
    .line 3398
    aput-object v9, v15, v22

    .line 3399
    .line 3400
    const/16 v16, 0x0

    .line 3401
    .line 3402
    aput-object v64, v15, v16

    .line 3403
    .line 3404
    const/16 v5, 0x274

    .line 3405
    .line 3406
    int-to-short v5, v5

    .line 3407
    aget-byte v6, v70, v20

    .line 3408
    .line 3409
    int-to-byte v6, v6

    .line 3410
    const/16 v9, 0x1e9

    .line 3411
    .line 3412
    aget-byte v9, v70, v9

    .line 3413
    .line 3414
    neg-int v9, v9

    .line 3415
    int-to-byte v9, v9

    .line 3416
    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v5

    .line 3420
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v5

    .line 3424
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 3425
    .line 3426
    xor-int/lit16 v9, v6, 0x21f

    .line 3427
    .line 3428
    and-int/lit16 v6, v6, 0x21f

    .line 3429
    .line 3430
    or-int/2addr v6, v9

    .line 3431
    int-to-short v6, v6

    .line 3432
    aget-byte v9, v70, v27

    .line 3433
    .line 3434
    int-to-byte v9, v9

    .line 3435
    aget-byte v14, v70, v38

    .line 3436
    .line 3437
    int-to-byte v14, v14

    .line 3438
    invoke-static {v6, v9, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v6

    .line 3442
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v64

    .line 3446
    const-class v65, [I

    .line 3447
    .line 3448
    const-class v66, [B

    .line 3449
    .line 3450
    sget-object v68, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3451
    .line 3452
    move-object/from16 v69, v67

    .line 3453
    .line 3454
    filled-new-array/range {v64 .. v69}, [Ljava/lang/Class;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v6

    .line 3458
    move-object/from16 v9, v67

    .line 3459
    .line 3460
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v5

    .line 3464
    invoke-virtual {v5, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v5
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    .line 3468
    move-object/from16 v60, v10

    .line 3469
    .line 3470
    move/from16 v61, v11

    .line 3471
    .line 3472
    move-object/from16 v62, v13

    .line 3473
    .line 3474
    const/16 v29, 0x3

    .line 3475
    .line 3476
    goto/16 :goto_36

    .line 3477
    .line 3478
    :catchall_16
    move-exception v0

    .line 3479
    :try_start_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v5

    .line 3483
    if-eqz v5, :cond_2f

    .line 3484
    .line 3485
    throw v5

    .line 3486
    :catchall_17
    move-exception v0

    .line 3487
    move-object v6, v1

    .line 3488
    move-object v1, v2

    .line 3489
    move-object/from16 v58, v4

    .line 3490
    .line 3491
    move-object/from16 v15, v17

    .line 3492
    .line 3493
    const/16 v25, 0x5

    .line 3494
    .line 3495
    const/16 v26, 0x56

    .line 3496
    .line 3497
    const/16 v28, 0x2e

    .line 3498
    .line 3499
    const/16 v29, 0x3

    .line 3500
    .line 3501
    goto/16 :goto_34

    .line 3502
    .line 3503
    :cond_2f
    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    .line 3504
    :cond_30
    move-object/from16 v64, v5

    .line 3505
    .line 3506
    move-object/from16 v70, v9

    .line 3507
    .line 3508
    move-object v9, v14

    .line 3509
    const/16 v62, 0x30

    .line 3510
    .line 3511
    :try_start_4d
    sput-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->afErrorLog:J
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_59

    .line 3512
    .line 3513
    move/from16 v5, v54

    .line 3514
    .line 3515
    :try_start_4e
    new-array v14, v5, [B

    .line 3516
    .line 3517
    fill-array-data v14, :array_3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5a

    .line 3518
    .line 3519
    .line 3520
    :try_start_4f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3521
    .line 3522
    .line 3523
    move-result-wide v65

    .line 3524
    const/16 v5, 0x3c

    .line 3525
    .line 3526
    shr-long v65, v65, v5

    .line 3527
    .line 3528
    const-wide v67, -0x4d89c1e38f4247c1L    # -1.3200394935847887E-65

    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    sub-long v67, v67, v65

    .line 3534
    .line 3535
    move-object v5, v14

    .line 3536
    xor-long v14, v60, v67

    .line 3537
    .line 3538
    long-to-int v14, v14

    .line 3539
    sget-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->afErrorLog:J

    .line 3540
    .line 3541
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3542
    .line 3543
    .line 3544
    move-result-wide v65
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_59

    .line 3545
    shr-long v65, v65, v62

    .line 3546
    .line 3547
    const-wide v67, -0x4d89c1e3a290f390L    # -1.3200394252876032E-65

    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    sub-long v67, v67, v65

    .line 3553
    .line 3554
    move/from16 v62, v14

    .line 3555
    .line 3556
    xor-long v14, v60, v67

    .line 3557
    .line 3558
    long-to-int v14, v14

    .line 3559
    move/from16 v15, v30

    .line 3560
    .line 3561
    move-object/from16 v30, v5

    .line 3562
    .line 3563
    :try_start_50
    new-array v5, v15, [Ljava/lang/Object;

    .line 3564
    .line 3565
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v14
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_58

    .line 3569
    const/16 v29, 0x3

    .line 3570
    .line 3571
    :try_start_51
    aput-object v14, v5, v29

    .line 3572
    .line 3573
    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v14

    .line 3577
    const/16 v35, 0x2

    .line 3578
    .line 3579
    aput-object v14, v5, v35

    .line 3580
    .line 3581
    const/16 v22, 0x1

    .line 3582
    .line 3583
    aput-object v30, v5, v22

    .line 3584
    .line 3585
    const/16 v16, 0x0

    .line 3586
    .line 3587
    aput-object v64, v5, v16

    .line 3588
    .line 3589
    const/16 v14, 0x256

    .line 3590
    .line 3591
    int-to-short v14, v14

    .line 3592
    aget-byte v15, v70, v20

    .line 3593
    .line 3594
    int-to-byte v15, v15

    .line 3595
    const/16 v60, 0xb0

    .line 3596
    .line 3597
    move/from16 v61, v11

    .line 3598
    .line 3599
    aget-byte v11, v70, v60

    .line 3600
    .line 3601
    int-to-byte v11, v11

    .line 3602
    invoke-static {v14, v15, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v11

    .line 3606
    sget-object v14, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    .line 3607
    .line 3608
    check-cast v14, Ljava/lang/ClassLoader;

    .line 3609
    .line 3610
    const/4 v15, 0x1

    .line 3611
    invoke-static {v11, v15, v14}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3612
    .line 3613
    .line 3614
    move-result-object v11

    .line 3615
    const/16 v14, 0x236

    .line 3616
    .line 3617
    int-to-short v14, v14

    .line 3618
    aget-byte v15, v70, v21

    .line 3619
    .line 3620
    int-to-byte v15, v15

    .line 3621
    move-object/from16 v60, v10

    .line 3622
    .line 3623
    aget-byte v10, v70, v38

    .line 3624
    .line 3625
    int-to-byte v10, v10

    .line 3626
    invoke-static {v14, v15, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v10

    .line 3630
    sget v14, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 3631
    .line 3632
    xor-int/lit16 v15, v14, 0x21f

    .line 3633
    .line 3634
    and-int/lit16 v14, v14, 0x21f

    .line 3635
    .line 3636
    or-int/2addr v14, v15

    .line 3637
    int-to-short v14, v14

    .line 3638
    aget-byte v15, v70, v27

    .line 3639
    .line 3640
    int-to-byte v15, v15

    .line 3641
    move-object/from16 v62, v13

    .line 3642
    .line 3643
    aget-byte v13, v70, v38

    .line 3644
    .line 3645
    int-to-byte v13, v13

    .line 3646
    invoke-static {v14, v15, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v13

    .line 3650
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v13

    .line 3654
    filled-new-array {v13, v4, v9, v9}, [Ljava/lang/Class;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v13

    .line 3658
    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v10

    .line 3662
    invoke-virtual {v10, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v5
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_57

    .line 3666
    :goto_36
    :try_start_52
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 3667
    .line 3668
    or-int/lit16 v10, v6, 0x21f

    .line 3669
    .line 3670
    int-to-short v10, v10

    .line 3671
    aget-byte v11, v70, v27

    .line 3672
    .line 3673
    int-to-byte v11, v11

    .line 3674
    aget-byte v13, v70, v38

    .line 3675
    .line 3676
    int-to-byte v13, v13

    .line 3677
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v10

    .line 3681
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v10

    .line 3685
    const/16 v11, 0x224

    .line 3686
    .line 3687
    int-to-short v11, v11

    .line 3688
    aget-byte v13, v70, v39
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_55

    .line 3689
    .line 3690
    int-to-byte v13, v13

    .line 3691
    const/16 v28, 0x2e

    .line 3692
    .line 3693
    :try_start_53
    aget-byte v14, v70, v28
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_56

    .line 3694
    .line 3695
    int-to-byte v14, v14

    .line 3696
    :try_start_54
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v11

    .line 3700
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3701
    .line 3702
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v13

    .line 3706
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v10

    .line 3710
    const/16 v54, 0x10

    .line 3711
    .line 3712
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v11

    .line 3716
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v11

    .line 3720
    invoke-virtual {v10, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_55

    .line 3721
    .line 3722
    .line 3723
    if-eqz v40, :cond_42

    .line 3724
    .line 3725
    :try_start_55
    sget-object v11, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_30

    .line 3726
    .line 3727
    if-nez v11, :cond_31

    .line 3728
    .line 3729
    move-object/from16 v13, v48

    .line 3730
    .line 3731
    goto :goto_37

    .line 3732
    :cond_31
    move-object/from16 v13, v52

    .line 3733
    .line 3734
    :goto_37
    if-nez v11, :cond_33

    .line 3735
    .line 3736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3737
    .line 3738
    .line 3739
    move-result-wide v14

    .line 3740
    long-to-int v11, v14

    .line 3741
    not-int v14, v11

    .line 3742
    const v15, -0x65840405

    .line 3743
    .line 3744
    .line 3745
    or-int/2addr v15, v14

    .line 3746
    not-int v15, v15

    .line 3747
    const v64, -0x1a4bc2fa

    .line 3748
    .line 3749
    .line 3750
    xor-int v65, v64, v11

    .line 3751
    .line 3752
    and-int v64, v64, v11

    .line 3753
    .line 3754
    const/16 v66, 0x26

    .line 3755
    .line 3756
    or-int v10, v65, v64

    .line 3757
    .line 3758
    not-int v10, v10

    .line 3759
    xor-int v64, v15, v10

    .line 3760
    .line 3761
    and-int/2addr v10, v15

    .line 3762
    or-int v10, v64, v10

    .line 3763
    .line 3764
    const/16 v15, 0x208

    .line 3765
    .line 3766
    mul-int/2addr v10, v15

    .line 3767
    const v15, -0x582c66dd

    .line 3768
    .line 3769
    .line 3770
    and-int v64, v15, v10

    .line 3771
    .line 3772
    or-int/2addr v10, v15

    .line 3773
    add-int v64, v64, v10

    .line 3774
    .line 3775
    const v10, 0x1a4bc2f9

    .line 3776
    .line 3777
    .line 3778
    xor-int v15, v10, v14

    .line 3779
    .line 3780
    and-int/2addr v10, v14

    .line 3781
    or-int/2addr v10, v15

    .line 3782
    not-int v10, v10

    .line 3783
    const v14, 0x77c6c695

    .line 3784
    .line 3785
    .line 3786
    xor-int v15, v14, v11

    .line 3787
    .line 3788
    and-int v65, v14, v11

    .line 3789
    .line 3790
    or-int v15, v15, v65

    .line 3791
    .line 3792
    not-int v15, v15

    .line 3793
    xor-int v65, v10, v15

    .line 3794
    .line 3795
    and-int/2addr v10, v15

    .line 3796
    or-int v10, v65, v10

    .line 3797
    .line 3798
    mul-int/lit16 v10, v10, -0x410

    .line 3799
    .line 3800
    or-int v15, v64, v10

    .line 3801
    .line 3802
    const/16 v22, 0x1

    .line 3803
    .line 3804
    shl-int/lit8 v15, v15, 0x1

    .line 3805
    .line 3806
    xor-int v10, v64, v10

    .line 3807
    .line 3808
    sub-int/2addr v15, v10

    .line 3809
    const v64, -0x77c6c696

    .line 3810
    .line 3811
    .line 3812
    not-int v10, v11

    .line 3813
    or-int v10, v64, v10

    .line 3814
    .line 3815
    not-int v10, v10

    .line 3816
    const v64, -0x7fcfc6fe

    .line 3817
    .line 3818
    .line 3819
    xor-int v65, v10, v64

    .line 3820
    .line 3821
    and-int v10, v10, v64

    .line 3822
    .line 3823
    or-int v10, v65, v10

    .line 3824
    .line 3825
    or-int/2addr v11, v14

    .line 3826
    not-int v11, v11

    .line 3827
    xor-int v14, v10, v11

    .line 3828
    .line 3829
    and-int/2addr v10, v11

    .line 3830
    or-int/2addr v10, v14

    .line 3831
    const/16 v11, 0x208

    .line 3832
    .line 3833
    mul-int/2addr v10, v11

    .line 3834
    and-int v11, v15, v10

    .line 3835
    .line 3836
    or-int/2addr v10, v15

    .line 3837
    add-int/2addr v11, v10

    .line 3838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3839
    .line 3840
    .line 3841
    move-result-wide v14

    .line 3842
    long-to-int v10, v14

    .line 3843
    not-int v14, v10

    .line 3844
    const v15, 0x21057eca

    .line 3845
    .line 3846
    .line 3847
    xor-int v64, v14, v15

    .line 3848
    .line 3849
    and-int/2addr v14, v15

    .line 3850
    or-int v14, v64, v14

    .line 3851
    .line 3852
    not-int v14, v14

    .line 3853
    const v64, -0x7f6d7edc

    .line 3854
    .line 3855
    .line 3856
    xor-int v65, v14, v64

    .line 3857
    .line 3858
    and-int v14, v14, v64

    .line 3859
    .line 3860
    or-int v14, v65, v14

    .line 3861
    .line 3862
    mul-int/lit16 v14, v14, 0x211

    .line 3863
    .line 3864
    neg-int v14, v14

    .line 3865
    neg-int v14, v14

    .line 3866
    not-int v14, v14

    .line 3867
    const v64, 0x2dc1ef17

    .line 3868
    .line 3869
    .line 3870
    sub-int v64, v64, v14

    .line 3871
    .line 3872
    or-int/2addr v10, v15

    .line 3873
    not-int v10, v10

    .line 3874
    const v14, -0x7f6d589a

    .line 3875
    .line 3876
    .line 3877
    xor-int v15, v14, v10

    .line 3878
    .line 3879
    and-int/2addr v10, v14

    .line 3880
    or-int/2addr v10, v15

    .line 3881
    mul-int/lit16 v10, v10, 0x211

    .line 3882
    .line 3883
    add-int v10, v10, v64

    .line 3884
    .line 3885
    if-le v11, v10, :cond_32

    .line 3886
    .line 3887
    move-object/from16 v10, v53

    .line 3888
    .line 3889
    goto :goto_38

    .line 3890
    :cond_32
    const/16 v36, 0x0

    .line 3891
    .line 3892
    :try_start_56
    throw v36
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_18

    .line 3893
    :catchall_18
    move-exception v0

    .line 3894
    move-object v6, v1

    .line 3895
    move-object v1, v2

    .line 3896
    move-object/from16 v58, v4

    .line 3897
    .line 3898
    goto/16 :goto_33

    .line 3899
    .line 3900
    :cond_33
    const/16 v66, 0x26

    .line 3901
    .line 3902
    move-object/from16 v10, v51

    .line 3903
    .line 3904
    :goto_38
    or-int/lit16 v6, v6, 0x21f

    .line 3905
    .line 3906
    int-to-short v6, v6

    .line 3907
    :try_start_57
    aget-byte v11, v70, v27

    .line 3908
    .line 3909
    int-to-byte v11, v11

    .line 3910
    aget-byte v14, v70, v38

    .line 3911
    .line 3912
    int-to-byte v14, v14

    .line 3913
    invoke-static {v6, v11, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v6

    .line 3917
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v6

    .line 3921
    const/16 v11, 0x221

    .line 3922
    .line 3923
    int-to-short v11, v11

    .line 3924
    aget-byte v14, v70, v57

    .line 3925
    .line 3926
    int-to-byte v14, v14

    .line 3927
    const/16 v28, 0x2e

    .line 3928
    .line 3929
    aget-byte v15, v70, v28

    .line 3930
    .line 3931
    int-to-byte v15, v15

    .line 3932
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3933
    .line 3934
    .line 3935
    move-result-object v11

    .line 3936
    filled-new-array {v4, v9, v9}, [Ljava/lang/Class;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v14

    .line 3940
    invoke-virtual {v6, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3941
    .line 3942
    .line 3943
    move-result-object v6

    .line 3944
    const/16 v11, 0x343

    .line 3945
    .line 3946
    int-to-short v11, v11

    .line 3947
    aget-byte v14, v70, v27

    .line 3948
    .line 3949
    int-to-byte v14, v14

    .line 3950
    aget-byte v15, v70, v33

    .line 3951
    .line 3952
    int-to-byte v15, v15

    .line 3953
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v11

    .line 3957
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v11
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_30

    .line 3961
    :try_start_58
    aget-byte v14, v70, v27

    .line 3962
    .line 3963
    int-to-byte v14, v14

    .line 3964
    aget-byte v15, v70, v24

    .line 3965
    .line 3966
    int-to-byte v15, v15

    .line 3967
    invoke-static {v8, v14, v15}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v14

    .line 3971
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v14

    .line 3975
    filled-new-array {v14}, [Ljava/lang/Class;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v14

    .line 3979
    invoke-virtual {v11, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3980
    .line 3981
    .line 3982
    move-result-object v14

    .line 3983
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v15

    .line 3987
    invoke-virtual {v14, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 3988
    .line 3989
    .line 3990
    move-result-object v14
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_d
    .catchall {:try_start_58 .. :try_end_58} :catchall_29

    .line 3991
    if-eqz v37, :cond_35

    .line 3992
    .line 3993
    :try_start_59
    aget-byte v15, v70, v27

    .line 3994
    .line 3995
    int-to-byte v15, v15

    .line 3996
    move/from16 v64, v7

    .line 3997
    .line 3998
    aget-byte v7, v70, v24

    .line 3999
    .line 4000
    int-to-byte v7, v7

    .line 4001
    invoke-static {v8, v15, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v7

    .line 4005
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v7
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1b

    .line 4009
    const/16 v15, 0x21e

    .line 4010
    .line 4011
    int-to-short v15, v15

    .line 4012
    move-object/from16 v65, v2

    .line 4013
    .line 4014
    :try_start_5a
    aget-byte v2, v70, v39
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1a

    .line 4015
    .line 4016
    int-to-byte v2, v2

    .line 4017
    move-object/from16 v67, v1

    .line 4018
    .line 4019
    const/16 v26, 0x56

    .line 4020
    .line 4021
    :try_start_5b
    aget-byte v1, v70, v26

    .line 4022
    .line 4023
    int-to-byte v1, v1

    .line 4024
    invoke-static {v15, v2, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v1

    .line 4028
    const/4 v2, 0x0

    .line 4029
    invoke-virtual {v7, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4030
    .line 4031
    .line 4032
    move-result-object v1

    .line 4033
    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4034
    .line 4035
    .line 4036
    move-result-object v1

    .line 4037
    check-cast v1, Ljava/lang/Boolean;

    .line 4038
    .line 4039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_19

    .line 4040
    .line 4041
    .line 4042
    goto :goto_3b

    .line 4043
    :catchall_19
    move-exception v0

    .line 4044
    goto :goto_39

    .line 4045
    :catchall_1a
    move-exception v0

    .line 4046
    move-object/from16 v67, v1

    .line 4047
    .line 4048
    goto :goto_39

    .line 4049
    :catchall_1b
    move-exception v0

    .line 4050
    move-object/from16 v67, v1

    .line 4051
    .line 4052
    move-object/from16 v65, v2

    .line 4053
    .line 4054
    :goto_39
    :try_start_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v1

    .line 4058
    if-eqz v1, :cond_34

    .line 4059
    .line 4060
    throw v1

    .line 4061
    :catchall_1c
    move-exception v0

    .line 4062
    move-object/from16 v15, v17

    .line 4063
    .line 4064
    :goto_3a
    move-object/from16 v1, v65

    .line 4065
    .line 4066
    move-object/from16 v2, v67

    .line 4067
    .line 4068
    goto/16 :goto_46

    .line 4069
    .line 4070
    :catch_c
    move-exception v0

    .line 4071
    move-object/from16 v15, v17

    .line 4072
    .line 4073
    move-object/from16 v2, v67

    .line 4074
    .line 4075
    goto/16 :goto_44

    .line 4076
    .line 4077
    :cond_34
    throw v0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1c

    .line 4078
    :cond_35
    move-object/from16 v67, v1

    .line 4079
    .line 4080
    move-object/from16 v65, v2

    .line 4081
    .line 4082
    move/from16 v64, v7

    .line 4083
    .line 4084
    :goto_3b
    const/16 v1, 0x400

    .line 4085
    .line 4086
    :try_start_5d
    new-array v2, v1, [B

    .line 4087
    .line 4088
    const/16 v7, 0x210

    .line 4089
    .line 4090
    int-to-short v7, v7

    .line 4091
    aget-byte v15, v70, v44

    .line 4092
    .line 4093
    int-to-byte v15, v15

    .line 4094
    aget-byte v1, v70, v39

    .line 4095
    .line 4096
    int-to-byte v1, v1

    .line 4097
    invoke-static {v7, v15, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4098
    .line 4099
    .line 4100
    move-result-object v1

    .line 4101
    filled-new-array {v4, v9, v9}, [Ljava/lang/Class;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v7

    .line 4105
    invoke-virtual {v11, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_28

    .line 4109
    :goto_3c
    if-lez v0, :cond_36

    .line 4110
    .line 4111
    const/16 v7, 0x400

    .line 4112
    .line 4113
    :try_start_5e
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 4114
    .line 4115
    .line 4116
    move-result v9

    .line 4117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4118
    .line 4119
    .line 4120
    move-result-object v9
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1c

    .line 4121
    move-object/from16 v15, v17

    .line 4122
    .line 4123
    :try_start_5f
    filled-new-array {v2, v15, v9}, [Ljava/lang/Object;

    .line 4124
    .line 4125
    .line 4126
    move-result-object v9

    .line 4127
    invoke-virtual {v6, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4128
    .line 4129
    .line 4130
    move-result-object v9

    .line 4131
    check-cast v9, Ljava/lang/Integer;

    .line 4132
    .line 4133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4134
    .line 4135
    .line 4136
    move-result v7

    .line 4137
    move-object/from16 v17, v5

    .line 4138
    .line 4139
    const/4 v5, -0x1

    .line 4140
    if-eq v7, v5, :cond_37

    .line 4141
    .line 4142
    filled-new-array {v2, v15, v9}, [Ljava/lang/Object;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v5

    .line 4146
    invoke-virtual {v1, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    .line 4147
    .line 4148
    .line 4149
    neg-int v5, v7

    .line 4150
    and-int v7, v0, v5

    .line 4151
    .line 4152
    or-int/2addr v0, v5

    .line 4153
    add-int/2addr v0, v7

    .line 4154
    move-object/from16 v5, v17

    .line 4155
    .line 4156
    move-object/from16 v17, v15

    .line 4157
    .line 4158
    goto :goto_3c

    .line 4159
    :catchall_1d
    move-exception v0

    .line 4160
    goto :goto_3a

    .line 4161
    :cond_36
    move-object/from16 v15, v17

    .line 4162
    .line 4163
    :cond_37
    const/16 v0, 0x20c

    .line 4164
    .line 4165
    int-to-short v0, v0

    .line 4166
    :try_start_60
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 4167
    .line 4168
    aget-byte v2, v1, v21

    .line 4169
    .line 4170
    int-to-byte v2, v2

    .line 4171
    aget-byte v5, v1, v39

    .line 4172
    .line 4173
    int-to-byte v5, v5

    .line 4174
    invoke-static {v0, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4175
    .line 4176
    .line 4177
    move-result-object v0

    .line 4178
    const/4 v2, 0x0

    .line 4179
    invoke-virtual {v11, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v0

    .line 4183
    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v0

    .line 4187
    const/16 v6, 0x208

    .line 4188
    .line 4189
    int-to-short v2, v6

    .line 4190
    aget-byte v5, v1, v27

    .line 4191
    .line 4192
    int-to-byte v5, v5

    .line 4193
    aget-byte v6, v1, v19

    .line 4194
    .line 4195
    int-to-byte v6, v6

    .line 4196
    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4197
    .line 4198
    .line 4199
    move-result-object v2

    .line 4200
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4201
    .line 4202
    .line 4203
    move-result-object v2

    .line 4204
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 4205
    .line 4206
    xor-int/lit16 v6, v5, 0x153

    .line 4207
    .line 4208
    and-int/lit16 v7, v5, 0x153

    .line 4209
    .line 4210
    or-int/2addr v6, v7

    .line 4211
    int-to-short v6, v6

    .line 4212
    aget-byte v7, v1, v39

    .line 4213
    .line 4214
    int-to-byte v7, v7

    .line 4215
    const/16 v28, 0x2e

    .line 4216
    .line 4217
    aget-byte v9, v1, v28

    .line 4218
    .line 4219
    int-to-byte v9, v9

    .line 4220
    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4221
    .line 4222
    .line 4223
    move-result-object v6

    .line 4224
    const/4 v7, 0x0

    .line 4225
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4226
    .line 4227
    .line 4228
    move-result-object v2

    .line 4229
    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4230
    .line 4231
    .line 4232
    const/16 v9, 0x32c

    .line 4233
    .line 4234
    int-to-short v0, v9

    .line 4235
    aget-byte v2, v1, v20

    .line 4236
    .line 4237
    int-to-byte v2, v2

    .line 4238
    aget-byte v6, v1, v39

    .line 4239
    .line 4240
    int-to-byte v6, v6

    .line 4241
    invoke-static {v0, v2, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4242
    .line 4243
    .line 4244
    move-result-object v0

    .line 4245
    invoke-virtual {v11, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4246
    .line 4247
    .line 4248
    move-result-object v0

    .line 4249
    invoke-virtual {v0, v14, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4250
    .line 4251
    .line 4252
    xor-int/lit16 v0, v5, 0x150

    .line 4253
    .line 4254
    and-int/lit16 v2, v5, 0x150

    .line 4255
    .line 4256
    or-int/2addr v0, v2

    .line 4257
    int-to-short v0, v0

    .line 4258
    aget-byte v2, v1, v66

    .line 4259
    .line 4260
    int-to-byte v2, v2

    .line 4261
    aget-byte v5, v1, v20

    .line 4262
    .line 4263
    int-to-byte v5, v5

    .line 4264
    invoke-static {v0, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4265
    .line 4266
    .line 4267
    move-result-object v0

    .line 4268
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v0

    .line 4272
    const/16 v2, 0x1dc

    .line 4273
    .line 4274
    int-to-short v2, v2

    .line 4275
    aget-byte v5, v1, v24

    .line 4276
    .line 4277
    int-to-byte v5, v5

    .line 4278
    aget-byte v6, v1, v32

    .line 4279
    .line 4280
    int-to-byte v6, v6

    .line 4281
    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4282
    .line 4283
    .line 4284
    move-result-object v2

    .line 4285
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4286
    .line 4287
    filled-new-array {v12, v12, v5}, [Ljava/lang/Class;

    .line 4288
    .line 4289
    .line 4290
    move-result-object v5

    .line 4291
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4292
    .line 4293
    .line 4294
    move-result-object v0
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_24

    .line 4295
    :try_start_61
    aget-byte v2, v1, v27

    .line 4296
    .line 4297
    int-to-byte v2, v2

    .line 4298
    aget-byte v5, v1, v24

    .line 4299
    .line 4300
    int-to-byte v5, v5

    .line 4301
    invoke-static {v8, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4302
    .line 4303
    .line 4304
    move-result-object v2

    .line 4305
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4306
    .line 4307
    .line 4308
    move-result-object v2

    .line 4309
    const/16 v5, 0x1d6

    .line 4310
    .line 4311
    int-to-short v5, v5

    .line 4312
    aget-byte v6, v1, v21

    .line 4313
    .line 4314
    int-to-byte v6, v6

    .line 4315
    aget-byte v7, v1, v23

    .line 4316
    .line 4317
    int-to-byte v7, v7

    .line 4318
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4319
    .line 4320
    .line 4321
    move-result-object v6

    .line 4322
    const/4 v7, 0x0

    .line 4323
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4324
    .line 4325
    .line 4326
    move-result-object v2

    .line 4327
    invoke-virtual {v2, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4328
    .line 4329
    .line 4330
    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_27

    .line 4331
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 4332
    .line 4333
    and-int/lit8 v7, v6, 0x41

    .line 4334
    .line 4335
    or-int/lit8 v6, v6, 0x41

    .line 4336
    .line 4337
    add-int/2addr v7, v6

    .line 4338
    rem-int/lit16 v7, v7, 0x80

    .line 4339
    .line 4340
    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 4341
    .line 4342
    :try_start_62
    aget-byte v6, v1, v27

    .line 4343
    .line 4344
    int-to-byte v6, v6

    .line 4345
    aget-byte v7, v1, v24

    .line 4346
    .line 4347
    int-to-byte v7, v7

    .line 4348
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v6

    .line 4352
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v6

    .line 4356
    aget-byte v7, v1, v21

    .line 4357
    .line 4358
    int-to-byte v7, v7

    .line 4359
    aget-byte v9, v1, v23

    .line 4360
    .line 4361
    int-to-byte v9, v9

    .line 4362
    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v5

    .line 4366
    const/4 v7, 0x0

    .line 4367
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4368
    .line 4369
    .line 4370
    move-result-object v5

    .line 4371
    invoke-virtual {v5, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4372
    .line 4373
    .line 4374
    move-result-object v5
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_25

    .line 4375
    :try_start_63
    filled-new-array {v2, v5, v15}, [Ljava/lang/Object;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v2

    .line 4379
    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4380
    .line 4381
    .line 4382
    move-result-object v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    .line 4383
    :try_start_64
    aget-byte v2, v1, v27

    .line 4384
    .line 4385
    int-to-byte v2, v2

    .line 4386
    aget-byte v5, v1, v24

    .line 4387
    .line 4388
    int-to-byte v5, v5

    .line 4389
    invoke-static {v8, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4390
    .line 4391
    .line 4392
    move-result-object v2

    .line 4393
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4394
    .line 4395
    .line 4396
    move-result-object v2

    .line 4397
    const/16 v5, 0x1c8

    .line 4398
    .line 4399
    int-to-short v5, v5

    .line 4400
    aget-byte v6, v1, v66

    .line 4401
    .line 4402
    int-to-byte v6, v6

    .line 4403
    aget-byte v7, v1, v57

    .line 4404
    .line 4405
    int-to-byte v7, v7

    .line 4406
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4407
    .line 4408
    .line 4409
    move-result-object v6

    .line 4410
    const/4 v7, 0x0

    .line 4411
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4412
    .line 4413
    .line 4414
    move-result-object v2

    .line 4415
    invoke-virtual {v2, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4416
    .line 4417
    .line 4418
    move-result-object v2

    .line 4419
    check-cast v2, Ljava/lang/Boolean;

    .line 4420
    .line 4421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_23

    .line 4422
    .line 4423
    .line 4424
    :try_start_65
    aget-byte v2, v1, v27

    .line 4425
    .line 4426
    int-to-byte v2, v2

    .line 4427
    aget-byte v6, v1, v24

    .line 4428
    .line 4429
    int-to-byte v6, v6

    .line 4430
    invoke-static {v8, v2, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v2

    .line 4434
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4435
    .line 4436
    .line 4437
    move-result-object v2

    .line 4438
    aget-byte v6, v1, v66

    .line 4439
    .line 4440
    int-to-byte v6, v6

    .line 4441
    aget-byte v7, v1, v57

    .line 4442
    .line 4443
    int-to-byte v7, v7

    .line 4444
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4445
    .line 4446
    .line 4447
    move-result-object v5

    .line 4448
    const/4 v7, 0x0

    .line 4449
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v2

    .line 4453
    invoke-virtual {v2, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4454
    .line 4455
    .line 4456
    move-result-object v2

    .line 4457
    check-cast v2, Ljava/lang/Boolean;

    .line 4458
    .line 4459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_22

    .line 4460
    .line 4461
    .line 4462
    :try_start_66
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_21

    .line 4463
    .line 4464
    if-nez v2, :cond_39

    .line 4465
    .line 4466
    const/16 v2, 0x1c3

    .line 4467
    .line 4468
    int-to-short v2, v2

    .line 4469
    :try_start_67
    aget-byte v5, v1, v21

    .line 4470
    .line 4471
    int-to-byte v5, v5

    .line 4472
    aget-byte v1, v1, v27

    .line 4473
    .line 4474
    int-to-byte v1, v1

    .line 4475
    invoke-static {v2, v5, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4476
    .line 4477
    .line 4478
    move-result-object v1

    .line 4479
    const/4 v7, 0x0

    .line 4480
    invoke-virtual {v3, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4481
    .line 4482
    .line 4483
    move-result-object v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    .line 4484
    move-object/from16 v2, v67

    .line 4485
    .line 4486
    :try_start_68
    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4487
    .line 4488
    .line 4489
    move-result-object v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1f

    .line 4490
    :try_start_69
    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    .line 4491
    .line 4492
    goto :goto_40

    .line 4493
    :catchall_1e
    move-exception v0

    .line 4494
    :goto_3d
    move-object v6, v2

    .line 4495
    move-object/from16 v58, v4

    .line 4496
    .line 4497
    move/from16 v17, v8

    .line 4498
    .line 4499
    move-object/from16 v1, v65

    .line 4500
    .line 4501
    :goto_3e
    const/16 v25, 0x5

    .line 4502
    .line 4503
    const/16 v26, 0x56

    .line 4504
    .line 4505
    const/16 v28, 0x2e

    .line 4506
    .line 4507
    move-object v2, v0

    .line 4508
    move-object v4, v3

    .line 4509
    goto/16 :goto_35

    .line 4510
    .line 4511
    :catchall_1f
    move-exception v0

    .line 4512
    goto :goto_3f

    .line 4513
    :catchall_20
    move-exception v0

    .line 4514
    move-object/from16 v2, v67

    .line 4515
    .line 4516
    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4517
    .line 4518
    .line 4519
    move-result-object v1

    .line 4520
    if-eqz v1, :cond_38

    .line 4521
    .line 4522
    throw v1

    .line 4523
    :cond_38
    throw v0

    .line 4524
    :cond_39
    move-object/from16 v2, v67

    .line 4525
    .line 4526
    :goto_40
    move-object/from16 v69, v2

    .line 4527
    .line 4528
    move-object/from16 v58, v4

    .line 4529
    .line 4530
    move/from16 v17, v8

    .line 4531
    .line 4532
    const/16 v25, 0x5

    .line 4533
    .line 4534
    const/16 v26, 0x56

    .line 4535
    .line 4536
    const/16 v28, 0x2e

    .line 4537
    .line 4538
    move-object v4, v3

    .line 4539
    :cond_3a
    :goto_41
    move-object v1, v0

    .line 4540
    goto/16 :goto_4d

    .line 4541
    .line 4542
    :catchall_21
    move-exception v0

    .line 4543
    move-object/from16 v2, v67

    .line 4544
    .line 4545
    goto :goto_3d

    .line 4546
    :catchall_22
    move-exception v0

    .line 4547
    move-object/from16 v2, v67

    .line 4548
    .line 4549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4550
    .line 4551
    .line 4552
    move-result-object v1

    .line 4553
    if-eqz v1, :cond_3b

    .line 4554
    .line 4555
    throw v1

    .line 4556
    :cond_3b
    throw v0

    .line 4557
    :catchall_23
    move-exception v0

    .line 4558
    move-object/from16 v2, v67

    .line 4559
    .line 4560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4561
    .line 4562
    .line 4563
    move-result-object v1

    .line 4564
    if-eqz v1, :cond_3c

    .line 4565
    .line 4566
    throw v1

    .line 4567
    :cond_3c
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1e

    .line 4568
    :catchall_24
    move-exception v0

    .line 4569
    :goto_42
    move-object/from16 v2, v67

    .line 4570
    .line 4571
    :goto_43
    move-object/from16 v1, v65

    .line 4572
    .line 4573
    goto/16 :goto_46

    .line 4574
    .line 4575
    :catchall_25
    move-exception v0

    .line 4576
    move-object/from16 v2, v67

    .line 4577
    .line 4578
    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4579
    .line 4580
    .line 4581
    move-result-object v1

    .line 4582
    if-eqz v1, :cond_3d

    .line 4583
    .line 4584
    throw v1

    .line 4585
    :catchall_26
    move-exception v0

    .line 4586
    goto :goto_43

    .line 4587
    :cond_3d
    throw v0

    .line 4588
    :catchall_27
    move-exception v0

    .line 4589
    move-object/from16 v2, v67

    .line 4590
    .line 4591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4592
    .line 4593
    .line 4594
    move-result-object v1

    .line 4595
    if-eqz v1, :cond_3e

    .line 4596
    .line 4597
    throw v1

    .line 4598
    :cond_3e
    throw v0

    .line 4599
    :catchall_28
    move-exception v0

    .line 4600
    move-object/from16 v15, v17

    .line 4601
    .line 4602
    goto :goto_42

    .line 4603
    :catchall_29
    move-exception v0

    .line 4604
    move-object/from16 v65, v2

    .line 4605
    .line 4606
    move-object/from16 v15, v17

    .line 4607
    .line 4608
    move-object v2, v1

    .line 4609
    goto :goto_43

    .line 4610
    :catch_d
    move-exception v0

    .line 4611
    move-object/from16 v65, v2

    .line 4612
    .line 4613
    move-object/from16 v15, v17

    .line 4614
    .line 4615
    move-object v2, v1

    .line 4616
    :goto_44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4617
    .line 4618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4619
    .line 4620
    .line 4621
    const/16 v5, 0x214

    .line 4622
    .line 4623
    int-to-short v5, v5

    .line 4624
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 4625
    .line 4626
    aget-byte v7, v6, v41

    .line 4627
    .line 4628
    int-to-byte v7, v7

    .line 4629
    aget-byte v9, v6, v39

    .line 4630
    .line 4631
    int-to-byte v9, v9

    .line 4632
    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4633
    .line 4634
    .line 4635
    move-result-object v5

    .line 4636
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4637
    .line 4638
    .line 4639
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4640
    .line 4641
    .line 4642
    const/16 v5, 0x365

    .line 4643
    .line 4644
    int-to-short v7, v5

    .line 4645
    aget-byte v5, v6, v43

    .line 4646
    .line 4647
    int-to-byte v5, v5

    .line 4648
    aget-byte v9, v6, v44

    .line 4649
    .line 4650
    int-to-byte v9, v9

    .line 4651
    invoke-static {v7, v5, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4652
    .line 4653
    .line 4654
    move-result-object v5

    .line 4655
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4656
    .line 4657
    .line 4658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4659
    .line 4660
    .line 4661
    move-result-object v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    .line 4662
    const/4 v5, 0x2

    .line 4663
    :try_start_6b
    new-array v9, v5, [Ljava/lang/Object;

    .line 4664
    .line 4665
    const/16 v22, 0x1

    .line 4666
    .line 4667
    aput-object v0, v9, v22

    .line 4668
    .line 4669
    const/16 v16, 0x0

    .line 4670
    .line 4671
    aput-object v1, v9, v16

    .line 4672
    .line 4673
    aget-byte v0, v6, v27

    .line 4674
    .line 4675
    int-to-byte v0, v0

    .line 4676
    aget-byte v1, v6, v38

    .line 4677
    .line 4678
    int-to-byte v1, v1

    .line 4679
    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4680
    .line 4681
    .line 4682
    move-result-object v0

    .line 4683
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4684
    .line 4685
    .line 4686
    move-result-object v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2b

    .line 4687
    move-object/from16 v1, v65

    .line 4688
    .line 4689
    :try_start_6c
    filled-new-array {v12, v1}, [Ljava/lang/Class;

    .line 4690
    .line 4691
    .line 4692
    move-result-object v5

    .line 4693
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4694
    .line 4695
    .line 4696
    move-result-object v0

    .line 4697
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4698
    .line 4699
    .line 4700
    move-result-object v0

    .line 4701
    check-cast v0, Ljava/lang/Throwable;

    .line 4702
    .line 4703
    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2a

    .line 4704
    :catchall_2a
    move-exception v0

    .line 4705
    goto :goto_45

    .line 4706
    :catchall_2b
    move-exception v0

    .line 4707
    move-object/from16 v1, v65

    .line 4708
    .line 4709
    :goto_45
    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4710
    .line 4711
    .line 4712
    move-result-object v5

    .line 4713
    if-eqz v5, :cond_3f

    .line 4714
    .line 4715
    throw v5

    .line 4716
    :catchall_2c
    move-exception v0

    .line 4717
    goto :goto_46

    .line 4718
    :cond_3f
    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2c

    .line 4719
    :goto_46
    :try_start_6e
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 4720
    .line 4721
    aget-byte v6, v5, v27

    .line 4722
    .line 4723
    int-to-byte v6, v6

    .line 4724
    aget-byte v7, v5, v24

    .line 4725
    .line 4726
    int-to-byte v7, v7

    .line 4727
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4728
    .line 4729
    .line 4730
    move-result-object v6

    .line 4731
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4732
    .line 4733
    .line 4734
    move-result-object v6

    .line 4735
    const/16 v7, 0x1c8

    .line 4736
    .line 4737
    int-to-short v7, v7

    .line 4738
    aget-byte v9, v5, v66

    .line 4739
    .line 4740
    int-to-byte v9, v9

    .line 4741
    aget-byte v11, v5, v57

    .line 4742
    .line 4743
    int-to-byte v11, v11

    .line 4744
    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4745
    .line 4746
    .line 4747
    move-result-object v9

    .line 4748
    const/4 v11, 0x0

    .line 4749
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4750
    .line 4751
    .line 4752
    move-result-object v6

    .line 4753
    invoke-virtual {v6, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4754
    .line 4755
    .line 4756
    move-result-object v6

    .line 4757
    check-cast v6, Ljava/lang/Boolean;

    .line 4758
    .line 4759
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2f

    .line 4760
    .line 4761
    .line 4762
    :try_start_6f
    aget-byte v6, v5, v27

    .line 4763
    .line 4764
    int-to-byte v6, v6

    .line 4765
    aget-byte v9, v5, v24

    .line 4766
    .line 4767
    int-to-byte v9, v9

    .line 4768
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4769
    .line 4770
    .line 4771
    move-result-object v6

    .line 4772
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4773
    .line 4774
    .line 4775
    move-result-object v6

    .line 4776
    aget-byte v9, v5, v66

    .line 4777
    .line 4778
    int-to-byte v9, v9

    .line 4779
    aget-byte v5, v5, v57

    .line 4780
    .line 4781
    int-to-byte v5, v5

    .line 4782
    invoke-static {v7, v9, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4783
    .line 4784
    .line 4785
    move-result-object v5

    .line 4786
    const/4 v7, 0x0

    .line 4787
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4788
    .line 4789
    .line 4790
    move-result-object v5

    .line 4791
    invoke-virtual {v5, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4792
    .line 4793
    .line 4794
    move-result-object v5

    .line 4795
    check-cast v5, Ljava/lang/Boolean;

    .line 4796
    .line 4797
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2e

    .line 4798
    .line 4799
    .line 4800
    :try_start_70
    throw v0

    .line 4801
    :catchall_2d
    move-exception v0

    .line 4802
    :goto_47
    move-object v6, v2

    .line 4803
    move-object/from16 v58, v4

    .line 4804
    .line 4805
    move/from16 v17, v8

    .line 4806
    .line 4807
    goto/16 :goto_3e

    .line 4808
    .line 4809
    :catchall_2e
    move-exception v0

    .line 4810
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4811
    .line 4812
    .line 4813
    move-result-object v5

    .line 4814
    if-eqz v5, :cond_40

    .line 4815
    .line 4816
    throw v5

    .line 4817
    :cond_40
    throw v0

    .line 4818
    :catchall_2f
    move-exception v0

    .line 4819
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4820
    .line 4821
    .line 4822
    move-result-object v5

    .line 4823
    if-eqz v5, :cond_41

    .line 4824
    .line 4825
    throw v5

    .line 4826
    :cond_41
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2d

    .line 4827
    :catchall_30
    move-exception v0

    .line 4828
    move-object v15, v2

    .line 4829
    move-object v2, v1

    .line 4830
    move-object v1, v15

    .line 4831
    move-object/from16 v15, v17

    .line 4832
    .line 4833
    goto :goto_47

    .line 4834
    :cond_42
    move-object v15, v2

    .line 4835
    move-object v2, v1

    .line 4836
    move-object v1, v15

    .line 4837
    move/from16 v64, v7

    .line 4838
    .line 4839
    move-object/from16 v15, v17

    .line 4840
    .line 4841
    const/16 v66, 0x26

    .line 4842
    .line 4843
    move-object/from16 v17, v5

    .line 4844
    .line 4845
    xor-int/lit16 v0, v6, 0x116

    .line 4846
    .line 4847
    and-int/lit16 v5, v6, 0x116

    .line 4848
    .line 4849
    or-int/2addr v0, v5

    .line 4850
    int-to-short v0, v0

    .line 4851
    :try_start_71
    aget-byte v5, v70, v27

    .line 4852
    .line 4853
    int-to-byte v5, v5

    .line 4854
    const/16 v7, 0x3bd

    .line 4855
    .line 4856
    aget-byte v7, v70, v7

    .line 4857
    .line 4858
    int-to-byte v7, v7

    .line 4859
    invoke-static {v0, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4860
    .line 4861
    .line 4862
    move-result-object v0

    .line 4863
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4864
    .line 4865
    .line 4866
    move-result-object v0

    .line 4867
    xor-int/lit16 v5, v6, 0x21f

    .line 4868
    .line 4869
    and-int/lit16 v7, v6, 0x21f

    .line 4870
    .line 4871
    or-int/2addr v5, v7

    .line 4872
    int-to-short v5, v5

    .line 4873
    aget-byte v7, v70, v27

    .line 4874
    .line 4875
    int-to-byte v7, v7

    .line 4876
    aget-byte v10, v70, v38

    .line 4877
    .line 4878
    int-to-byte v10, v10

    .line 4879
    invoke-static {v5, v7, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4880
    .line 4881
    .line 4882
    move-result-object v5

    .line 4883
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4884
    .line 4885
    .line 4886
    move-result-object v5

    .line 4887
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 4888
    .line 4889
    .line 4890
    move-result-object v7

    .line 4891
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 4892
    .line 4893
    .line 4894
    move-result-object v7

    .line 4895
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 4896
    .line 4897
    .line 4898
    move-result-object v10

    .line 4899
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4900
    .line 4901
    .line 4902
    move-result-object v7

    .line 4903
    const/16 v10, 0x19b

    .line 4904
    .line 4905
    int-to-short v10, v10

    .line 4906
    aget-byte v11, v70, v21

    .line 4907
    .line 4908
    int-to-byte v11, v11

    .line 4909
    aget-byte v13, v70, v24

    .line 4910
    .line 4911
    int-to-byte v13, v13

    .line 4912
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v10

    .line 4916
    const/4 v11, 0x0

    .line 4917
    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4918
    .line 4919
    .line 4920
    move-result-object v0

    .line 4921
    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4922
    .line 4923
    .line 4924
    move-result-object v0

    .line 4925
    const/16 v10, 0x190

    .line 4926
    .line 4927
    int-to-short v10, v10

    .line 4928
    aget-byte v11, v70, v27

    .line 4929
    .line 4930
    int-to-byte v11, v11

    .line 4931
    aget-byte v13, v70, v19

    .line 4932
    .line 4933
    int-to-byte v13, v13

    .line 4934
    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4935
    .line 4936
    .line 4937
    move-result-object v10

    .line 4938
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4939
    .line 4940
    .line 4941
    move-result-object v10

    .line 4942
    const/16 v11, 0x17b

    .line 4943
    .line 4944
    int-to-short v11, v11

    .line 4945
    aget-byte v13, v70, v21

    .line 4946
    .line 4947
    int-to-byte v13, v13

    .line 4948
    aget-byte v14, v70, v32

    .line 4949
    .line 4950
    int-to-byte v14, v14

    .line 4951
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4952
    .line 4953
    .line 4954
    move-result-object v11

    .line 4955
    const/4 v13, 0x0

    .line 4956
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4957
    .line 4958
    .line 4959
    move-result-object v10

    .line 4960
    const/16 v11, 0x221

    .line 4961
    .line 4962
    int-to-short v11, v11

    .line 4963
    aget-byte v13, v70, v57
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_53

    .line 4964
    .line 4965
    int-to-byte v13, v13

    .line 4966
    const/16 v28, 0x2e

    .line 4967
    .line 4968
    :try_start_72
    aget-byte v14, v70, v28
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_54

    .line 4969
    .line 4970
    int-to-byte v14, v14

    .line 4971
    :try_start_73
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4972
    .line 4973
    .line 4974
    move-result-object v11

    .line 4975
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 4976
    .line 4977
    .line 4978
    move-result-object v13

    .line 4979
    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4980
    .line 4981
    .line 4982
    move-result-object v5
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_53

    .line 4983
    :try_start_74
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 4984
    .line 4985
    .line 4986
    move-result-object v7

    .line 4987
    aget-byte v11, v70, v27

    .line 4988
    .line 4989
    int-to-byte v11, v11

    .line 4990
    const/16 v13, 0x1c4

    .line 4991
    .line 4992
    aget-byte v13, v70, v13

    .line 4993
    .line 4994
    int-to-byte v13, v13

    .line 4995
    move/from16 v14, v64

    .line 4996
    .line 4997
    invoke-static {v14, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 4998
    .line 4999
    .line 5000
    move-result-object v11

    .line 5001
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5002
    .line 5003
    .line 5004
    move-result-object v11

    .line 5005
    or-int/lit16 v6, v6, 0x21f

    .line 5006
    .line 5007
    int-to-short v6, v6

    .line 5008
    aget-byte v13, v70, v27
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_52

    .line 5009
    .line 5010
    int-to-byte v13, v13

    .line 5011
    move/from16 v17, v8

    .line 5012
    .line 5013
    :try_start_75
    aget-byte v8, v70, v38

    .line 5014
    .line 5015
    int-to-byte v8, v8

    .line 5016
    invoke-static {v6, v13, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v6

    .line 5020
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5021
    .line 5022
    .line 5023
    move-result-object v6

    .line 5024
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 5025
    .line 5026
    .line 5027
    move-result-object v6

    .line 5028
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5029
    .line 5030
    .line 5031
    move-result-object v6

    .line 5032
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5033
    .line 5034
    .line 5035
    move-result-object v6
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_51

    .line 5036
    const/16 v7, 0x1c3

    .line 5037
    .line 5038
    int-to-short v7, v7

    .line 5039
    :try_start_76
    aget-byte v8, v70, v21

    .line 5040
    .line 5041
    int-to-byte v8, v8

    .line 5042
    aget-byte v11, v70, v27

    .line 5043
    .line 5044
    int-to-byte v11, v11

    .line 5045
    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5046
    .line 5047
    .line 5048
    move-result-object v7

    .line 5049
    const/4 v11, 0x0

    .line 5050
    invoke-virtual {v3, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5051
    .line 5052
    .line 5053
    move-result-object v7

    .line 5054
    invoke-virtual {v7, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5055
    .line 5056
    .line 5057
    move-result-object v7
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_50

    .line 5058
    const/16 v8, 0x175

    .line 5059
    .line 5060
    int-to-short v8, v8

    .line 5061
    :try_start_77
    aget-byte v11, v70, v27

    .line 5062
    .line 5063
    int-to-byte v11, v11

    .line 5064
    const/16 v13, 0x121

    .line 5065
    .line 5066
    aget-byte v13, v70, v13

    .line 5067
    .line 5068
    neg-int v13, v13

    .line 5069
    int-to-byte v13, v13

    .line 5070
    invoke-static {v8, v11, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5071
    .line 5072
    .line 5073
    move-result-object v8

    .line 5074
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5075
    .line 5076
    .line 5077
    move-result-object v8

    .line 5078
    const/4 v11, 0x0

    .line 5079
    invoke-virtual {v8, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5080
    .line 5081
    .line 5082
    move-result-object v13

    .line 5083
    invoke-virtual {v13, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5084
    .line 5085
    .line 5086
    move-result-object v13
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4f

    .line 5087
    const/16 v11, 0x210

    .line 5088
    .line 5089
    int-to-short v11, v11

    .line 5090
    move-object/from16 v65, v1

    .line 5091
    .line 5092
    :try_start_78
    aget-byte v1, v70, v44

    .line 5093
    .line 5094
    int-to-byte v1, v1

    .line 5095
    move/from16 v64, v14

    .line 5096
    .line 5097
    aget-byte v14, v70, v39

    .line 5098
    .line 5099
    int-to-byte v14, v14

    .line 5100
    invoke-static {v11, v1, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5101
    .line 5102
    .line 5103
    move-result-object v1

    .line 5104
    filled-new-array {v4, v9, v9}, [Ljava/lang/Class;

    .line 5105
    .line 5106
    .line 5107
    move-result-object v9

    .line 5108
    invoke-virtual {v8, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5109
    .line 5110
    .line 5111
    move-result-object v1
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4e

    .line 5112
    const/16 v9, 0x159

    .line 5113
    .line 5114
    int-to-short v9, v9

    .line 5115
    const/16 v28, 0x2e

    .line 5116
    .line 5117
    :try_start_79
    aget-byte v11, v70, v28
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4d

    .line 5118
    .line 5119
    int-to-byte v11, v11

    .line 5120
    const/16 v26, 0x56

    .line 5121
    .line 5122
    :try_start_7a
    aget-byte v14, v70, v26

    .line 5123
    .line 5124
    int-to-byte v14, v14

    .line 5125
    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5126
    .line 5127
    .line 5128
    move-result-object v9

    .line 5129
    const/4 v11, 0x0

    .line 5130
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5131
    .line 5132
    .line 5133
    move-result-object v8

    .line 5134
    const/16 v9, 0x14f

    .line 5135
    .line 5136
    int-to-short v9, v9

    .line 5137
    aget-byte v11, v70, v27

    .line 5138
    .line 5139
    int-to-byte v11, v11

    .line 5140
    aget-byte v14, v70, v21

    .line 5141
    .line 5142
    int-to-byte v14, v14

    .line 5143
    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5144
    .line 5145
    .line 5146
    move-result-object v9

    .line 5147
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5148
    .line 5149
    .line 5150
    move-result-object v9

    .line 5151
    const/16 v11, 0x32c

    .line 5152
    .line 5153
    int-to-short v14, v11

    .line 5154
    aget-byte v11, v70, v20
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_4c

    .line 5155
    .line 5156
    int-to-byte v11, v11

    .line 5157
    move-object/from16 v58, v4

    .line 5158
    .line 5159
    :try_start_7b
    aget-byte v4, v70, v39

    .line 5160
    .line 5161
    int-to-byte v4, v4

    .line 5162
    invoke-static {v14, v11, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5163
    .line 5164
    .line 5165
    move-result-object v4

    .line 5166
    const/4 v11, 0x0

    .line 5167
    invoke-virtual {v9, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5168
    .line 5169
    .line 5170
    move-result-object v4

    .line 5171
    const/16 v9, 0x400

    .line 5172
    .line 5173
    new-array v9, v9, [B

    .line 5174
    .line 5175
    const/4 v11, 0x0

    .line 5176
    :goto_48
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 5177
    .line 5178
    .line 5179
    move-result-object v14

    .line 5180
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5181
    .line 5182
    .line 5183
    move-result-object v14

    .line 5184
    check-cast v14, Ljava/lang/Integer;

    .line 5185
    .line 5186
    move-object/from16 v67, v5

    .line 5187
    .line 5188
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 5189
    .line 5190
    .line 5191
    move-result v5
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4b

    .line 5192
    if-lez v5, :cond_44

    .line 5193
    .line 5194
    move-object/from16 v69, v2

    .line 5195
    .line 5196
    move-object/from16 v68, v3

    .line 5197
    .line 5198
    int-to-long v2, v11

    .line 5199
    move-wide/from16 v70, v2

    .line 5200
    .line 5201
    const/4 v2, 0x0

    .line 5202
    :try_start_7c
    invoke-virtual {v10, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5203
    .line 5204
    .line 5205
    move-result-object v3

    .line 5206
    check-cast v3, Ljava/lang/Long;

    .line 5207
    .line 5208
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 5209
    .line 5210
    .line 5211
    move-result-wide v2

    .line 5212
    cmp-long v2, v70, v2

    .line 5213
    .line 5214
    if-gez v2, :cond_43

    .line 5215
    .line 5216
    filled-new-array {v9, v15, v14}, [Ljava/lang/Object;

    .line 5217
    .line 5218
    .line 5219
    move-result-object v2

    .line 5220
    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_31

    .line 5221
    .line 5222
    .line 5223
    neg-int v2, v5

    .line 5224
    neg-int v2, v2

    .line 5225
    or-int v3, v11, v2

    .line 5226
    .line 5227
    const/16 v22, 0x1

    .line 5228
    .line 5229
    shl-int/lit8 v3, v3, 0x1

    .line 5230
    .line 5231
    xor-int/2addr v2, v11

    .line 5232
    sub-int v11, v3, v2

    .line 5233
    .line 5234
    move-object/from16 v5, v67

    .line 5235
    .line 5236
    move-object/from16 v3, v68

    .line 5237
    .line 5238
    move-object/from16 v2, v69

    .line 5239
    .line 5240
    goto :goto_48

    .line 5241
    :catchall_31
    move-exception v0

    .line 5242
    move-object v2, v0

    .line 5243
    move-object/from16 v3, v42

    .line 5244
    .line 5245
    move-object/from16 v1, v65

    .line 5246
    .line 5247
    move-object/from16 v4, v68

    .line 5248
    .line 5249
    move-object/from16 v6, v69

    .line 5250
    .line 5251
    const/16 v25, 0x5

    .line 5252
    .line 5253
    const/16 v28, 0x2e

    .line 5254
    .line 5255
    goto/16 :goto_6e

    .line 5256
    .line 5257
    :cond_43
    :goto_49
    const/4 v11, 0x0

    .line 5258
    goto :goto_4a

    .line 5259
    :cond_44
    move-object/from16 v69, v2

    .line 5260
    .line 5261
    move-object/from16 v68, v3

    .line 5262
    .line 5263
    goto :goto_49

    .line 5264
    :goto_4a
    :try_start_7d
    invoke-virtual {v8, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5265
    .line 5266
    .line 5267
    move-result-object v0

    .line 5268
    check-cast v0, [B
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4a

    .line 5269
    .line 5270
    :try_start_7e
    invoke-virtual {v4, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5271
    .line 5272
    .line 5273
    invoke-virtual {v4, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_31

    .line 5274
    .line 5275
    .line 5276
    :catch_e
    const/16 v1, 0x13f

    .line 5277
    .line 5278
    int-to-short v1, v1

    .line 5279
    :try_start_7f
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 5280
    .line 5281
    aget-byte v3, v2, v66

    .line 5282
    .line 5283
    int-to-byte v3, v3

    .line 5284
    const/16 v4, 0xf0

    .line 5285
    .line 5286
    aget-byte v4, v2, v4

    .line 5287
    .line 5288
    int-to-byte v4, v4

    .line 5289
    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5290
    .line 5291
    .line 5292
    move-result-object v1

    .line 5293
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5294
    .line 5295
    .line 5296
    move-result-object v1

    .line 5297
    const/16 v3, 0x11c

    .line 5298
    .line 5299
    int-to-short v3, v3

    .line 5300
    aget-byte v4, v2, v27

    .line 5301
    .line 5302
    int-to-byte v4, v4

    .line 5303
    aget-byte v5, v2, v38

    .line 5304
    .line 5305
    int-to-byte v5, v5

    .line 5306
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5307
    .line 5308
    .line 5309
    move-result-object v4

    .line 5310
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5311
    .line 5312
    .line 5313
    move-result-object v4

    .line 5314
    const/16 v5, 0x10a

    .line 5315
    .line 5316
    int-to-short v5, v5

    .line 5317
    aget-byte v6, v2, v27

    .line 5318
    .line 5319
    int-to-byte v6, v6

    .line 5320
    aget-byte v8, v2, v20

    .line 5321
    .line 5322
    int-to-byte v8, v8

    .line 5323
    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5324
    .line 5325
    .line 5326
    move-result-object v5

    .line 5327
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5328
    .line 5329
    .line 5330
    move-result-object v5

    .line 5331
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 5332
    .line 5333
    .line 5334
    move-result-object v4

    .line 5335
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5336
    .line 5337
    .line 5338
    move-result-object v1
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4a

    .line 5339
    :try_start_80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5340
    .line 5341
    .line 5342
    move-result-object v0

    .line 5343
    aget-byte v4, v2, v27

    .line 5344
    .line 5345
    int-to-byte v4, v4

    .line 5346
    aget-byte v5, v2, v38

    .line 5347
    .line 5348
    int-to-byte v5, v5

    .line 5349
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5350
    .line 5351
    .line 5352
    move-result-object v3

    .line 5353
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5354
    .line 5355
    .line 5356
    move-result-object v3

    .line 5357
    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 5358
    .line 5359
    xor-int/lit8 v5, v4, 0x56

    .line 5360
    .line 5361
    and-int/lit8 v6, v4, 0x56

    .line 5362
    .line 5363
    or-int/2addr v5, v6

    .line 5364
    int-to-short v5, v5

    .line 5365
    aget-byte v6, v2, v44
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_49

    .line 5366
    .line 5367
    int-to-byte v6, v6

    .line 5368
    const/16 v28, 0x2e

    .line 5369
    .line 5370
    :try_start_81
    aget-byte v8, v2, v28

    .line 5371
    .line 5372
    int-to-byte v8, v8

    .line 5373
    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5374
    .line 5375
    .line 5376
    move-result-object v5

    .line 5377
    filled-new-array/range {v58 .. v58}, [Ljava/lang/Class;

    .line 5378
    .line 5379
    .line 5380
    move-result-object v6

    .line 5381
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5382
    .line 5383
    .line 5384
    move-result-object v3

    .line 5385
    const/4 v11, 0x0

    .line 5386
    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5387
    .line 5388
    .line 5389
    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_48

    .line 5390
    :try_start_82
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 5391
    .line 5392
    .line 5393
    move-result-object v0

    .line 5394
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5395
    .line 5396
    .line 5397
    move-result-object v0
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_47

    .line 5398
    or-int/lit8 v1, v4, 0x53

    .line 5399
    .line 5400
    int-to-short v1, v1

    .line 5401
    :try_start_83
    aget-byte v3, v2, v66

    .line 5402
    .line 5403
    int-to-byte v3, v3

    .line 5404
    const/16 v5, 0x141

    .line 5405
    .line 5406
    aget-byte v5, v2, v5

    .line 5407
    .line 5408
    int-to-byte v5, v5

    .line 5409
    invoke-static {v1, v3, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5410
    .line 5411
    .line 5412
    move-result-object v1

    .line 5413
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5414
    .line 5415
    .line 5416
    move-result-object v1

    .line 5417
    const/16 v3, 0xd4

    .line 5418
    .line 5419
    int-to-short v3, v3

    .line 5420
    const/16 v5, 0xf

    .line 5421
    .line 5422
    aget-byte v5, v2, v5

    .line 5423
    .line 5424
    int-to-byte v5, v5

    .line 5425
    int-to-byte v6, v5

    .line 5426
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5427
    .line 5428
    .line 5429
    move-result-object v3

    .line 5430
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5431
    .line 5432
    .line 5433
    move-result-object v1

    .line 5434
    const/4 v10, 0x1

    .line 5435
    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5436
    .line 5437
    .line 5438
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5439
    .line 5440
    .line 5441
    move-result-object v3

    .line 5442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5443
    .line 5444
    .line 5445
    move-result-object v5
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_14
    .catchall {:try_start_83 .. :try_end_83} :catchall_42

    .line 5446
    const/16 v6, 0xcd

    .line 5447
    .line 5448
    int-to-short v6, v6

    .line 5449
    const/16 v25, 0x5

    .line 5450
    .line 5451
    :try_start_84
    aget-byte v8, v2, v25
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_13
    .catchall {:try_start_84 .. :try_end_84} :catchall_41

    .line 5452
    .line 5453
    int-to-byte v8, v8

    .line 5454
    :try_start_85
    aget-byte v9, v2, v33

    .line 5455
    .line 5456
    int-to-byte v9, v9

    .line 5457
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5458
    .line 5459
    .line 5460
    move-result-object v6

    .line 5461
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5462
    .line 5463
    .line 5464
    move-result-object v6

    .line 5465
    const/4 v10, 0x1

    .line 5466
    invoke-virtual {v6, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_14
    .catchall {:try_start_85 .. :try_end_85} :catchall_42

    .line 5467
    .line 5468
    .line 5469
    xor-int/lit8 v8, v4, 0x16

    .line 5470
    .line 5471
    and-int/lit8 v9, v4, 0x16

    .line 5472
    .line 5473
    or-int/2addr v8, v9

    .line 5474
    int-to-short v8, v8

    .line 5475
    const/16 v25, 0x5

    .line 5476
    .line 5477
    :try_start_86
    aget-byte v9, v2, v25

    .line 5478
    .line 5479
    int-to-byte v9, v9

    .line 5480
    const/16 v10, 0x3c6

    .line 5481
    .line 5482
    aget-byte v10, v2, v10

    .line 5483
    .line 5484
    int-to-byte v10, v10

    .line 5485
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5486
    .line 5487
    .line 5488
    move-result-object v8

    .line 5489
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5490
    .line 5491
    .line 5492
    move-result-object v5

    .line 5493
    const/4 v10, 0x1

    .line 5494
    invoke-virtual {v5, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5495
    .line 5496
    .line 5497
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5498
    .line 5499
    .line 5500
    move-result-object v8

    .line 5501
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5502
    .line 5503
    .line 5504
    move-result-object v3

    .line 5505
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5506
    .line 5507
    .line 5508
    move-result-object v1

    .line 5509
    new-instance v9, Ljava/util/ArrayList;

    .line 5510
    .line 5511
    check-cast v8, Ljava/util/List;

    .line 5512
    .line 5513
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5514
    .line 5515
    .line 5516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5517
    .line 5518
    .line 5519
    move-result-object v8
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_13
    .catchall {:try_start_86 .. :try_end_86} :catchall_41

    .line 5520
    :try_start_87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5521
    .line 5522
    .line 5523
    move-result-wide v10

    .line 5524
    long-to-int v10, v10

    .line 5525
    mul-int/lit16 v11, v4, 0x153

    .line 5526
    .line 5527
    neg-int v11, v11

    .line 5528
    neg-int v11, v11

    .line 5529
    const/16 v13, 0x2a2

    .line 5530
    .line 5531
    and-int v14, v13, v11

    .line 5532
    .line 5533
    or-int/2addr v11, v13

    .line 5534
    add-int/2addr v14, v11

    .line 5535
    not-int v11, v10

    .line 5536
    const/16 v22, 0x1

    .line 5537
    .line 5538
    xor-int v13, v22, v11

    .line 5539
    .line 5540
    and-int v11, v22, v11

    .line 5541
    .line 5542
    or-int/2addr v11, v13

    .line 5543
    not-int v11, v11

    .line 5544
    not-int v13, v4

    .line 5545
    xor-int/lit8 v67, v13, -0x2

    .line 5546
    .line 5547
    and-int/lit8 v13, v13, -0x2

    .line 5548
    .line 5549
    or-int v13, v67, v13

    .line 5550
    .line 5551
    not-int v13, v13

    .line 5552
    or-int/2addr v11, v13

    .line 5553
    xor-int v13, v49, v10

    .line 5554
    .line 5555
    and-int v67, v49, v10

    .line 5556
    .line 5557
    or-int v13, v13, v67

    .line 5558
    .line 5559
    not-int v13, v13

    .line 5560
    xor-int v67, v11, v13

    .line 5561
    .line 5562
    and-int/2addr v11, v13

    .line 5563
    or-int v11, v67, v11

    .line 5564
    .line 5565
    mul-int/lit16 v11, v11, -0x152

    .line 5566
    .line 5567
    add-int/2addr v11, v14

    .line 5568
    const/16 v22, 0x1

    .line 5569
    .line 5570
    xor-int v13, v22, v4

    .line 5571
    .line 5572
    and-int v14, v22, v4

    .line 5573
    .line 5574
    or-int/2addr v13, v14

    .line 5575
    not-int v13, v13

    .line 5576
    mul-int/lit16 v13, v13, 0x152

    .line 5577
    .line 5578
    add-int/2addr v13, v11

    .line 5579
    not-int v11, v10

    .line 5580
    xor-int v14, v22, v11

    .line 5581
    .line 5582
    and-int v11, v22, v11

    .line 5583
    .line 5584
    or-int/2addr v11, v14

    .line 5585
    not-int v11, v11

    .line 5586
    xor-int v14, v49, v4

    .line 5587
    .line 5588
    and-int v4, v49, v4

    .line 5589
    .line 5590
    or-int/2addr v4, v14

    .line 5591
    xor-int v14, v4, v10

    .line 5592
    .line 5593
    and-int/2addr v4, v10

    .line 5594
    or-int/2addr v4, v14

    .line 5595
    not-int v4, v4

    .line 5596
    xor-int v10, v11, v4

    .line 5597
    .line 5598
    and-int/2addr v4, v11

    .line 5599
    or-int/2addr v4, v10

    .line 5600
    mul-int/lit16 v4, v4, 0x152

    .line 5601
    .line 5602
    not-int v4, v4

    .line 5603
    sub-int/2addr v13, v4

    .line 5604
    const/16 v22, 0x1

    .line 5605
    .line 5606
    add-int/lit8 v13, v13, -0x1

    .line 5607
    .line 5608
    int-to-short v4, v13

    .line 5609
    aget-byte v10, v2, v21

    .line 5610
    .line 5611
    int-to-byte v10, v10

    .line 5612
    const/16 v11, 0x1b

    .line 5613
    .line 5614
    aget-byte v2, v2, v11

    .line 5615
    .line 5616
    int-to-byte v2, v2

    .line 5617
    invoke-static {v4, v10, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5618
    .line 5619
    .line 5620
    move-result-object v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_40

    .line 5621
    move-object/from16 v4, v68

    .line 5622
    .line 5623
    const/4 v11, 0x0

    .line 5624
    :try_start_88
    invoke-virtual {v4, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5625
    .line 5626
    .line 5627
    move-result-object v2

    .line 5628
    invoke-virtual {v2, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5629
    .line 5630
    .line 5631
    move-result-object v2

    .line 5632
    check-cast v2, Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3f

    .line 5633
    .line 5634
    :try_start_89
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 5635
    .line 5636
    .line 5637
    move-result v8

    .line 5638
    invoke-static {v2, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v2
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_f
    .catchall {:try_start_89 .. :try_end_89} :catchall_3e

    .line 5642
    const/4 v10, 0x0

    .line 5643
    :goto_4b
    if-ge v10, v8, :cond_46

    .line 5644
    .line 5645
    sget v11, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 5646
    .line 5647
    xor-int/lit8 v13, v11, 0x71

    .line 5648
    .line 5649
    and-int/lit8 v11, v11, 0x71

    .line 5650
    .line 5651
    const/16 v22, 0x1

    .line 5652
    .line 5653
    shl-int/lit8 v11, v11, 0x1

    .line 5654
    .line 5655
    add-int/2addr v13, v11

    .line 5656
    rem-int/lit16 v11, v13, 0x80

    .line 5657
    .line 5658
    sput v11, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 5659
    .line 5660
    const/16 v35, 0x2

    .line 5661
    .line 5662
    rem-int/lit8 v13, v13, 0x2

    .line 5663
    .line 5664
    if-nez v13, :cond_45

    .line 5665
    .line 5666
    :try_start_8a
    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5667
    .line 5668
    .line 5669
    move-result-object v11

    .line 5670
    invoke-static {v2, v10, v11}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5671
    .line 5672
    .line 5673
    xor-int/lit8 v11, v10, 0x12

    .line 5674
    .line 5675
    and-int/lit8 v10, v10, 0x12

    .line 5676
    .line 5677
    const/16 v22, 0x1

    .line 5678
    .line 5679
    shl-int/lit8 v10, v10, 0x1

    .line 5680
    .line 5681
    add-int/2addr v10, v11

    .line 5682
    goto :goto_4b

    .line 5683
    :catchall_32
    move-exception v0

    .line 5684
    move-object v2, v0

    .line 5685
    move-object/from16 v3, v42

    .line 5686
    .line 5687
    move-object/from16 v1, v65

    .line 5688
    .line 5689
    move-object/from16 v6, v69

    .line 5690
    .line 5691
    goto/16 :goto_6e

    .line 5692
    .line 5693
    :catch_f
    move-exception v0

    .line 5694
    move-object/from16 v3, v42

    .line 5695
    .line 5696
    :goto_4c
    move-object/from16 v6, v69

    .line 5697
    .line 5698
    goto/16 :goto_58

    .line 5699
    .line 5700
    :cond_45
    invoke-static {v3, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5701
    .line 5702
    .line 5703
    move-result-object v11

    .line 5704
    invoke-static {v2, v10, v11}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_f
    .catchall {:try_start_8a .. :try_end_8a} :catchall_32

    .line 5705
    .line 5706
    .line 5707
    or-int/lit8 v11, v10, -0x31

    .line 5708
    .line 5709
    const/16 v22, 0x1

    .line 5710
    .line 5711
    shl-int/lit8 v11, v11, 0x1

    .line 5712
    .line 5713
    xor-int/lit8 v10, v10, -0x31

    .line 5714
    .line 5715
    sub-int/2addr v11, v10

    .line 5716
    xor-int/lit8 v10, v11, 0x32

    .line 5717
    .line 5718
    and-int/lit8 v11, v11, 0x32

    .line 5719
    .line 5720
    shl-int/lit8 v11, v11, 0x1

    .line 5721
    .line 5722
    add-int/2addr v10, v11

    .line 5723
    goto :goto_4b

    .line 5724
    :cond_46
    :try_start_8b
    invoke-virtual {v6, v1, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5725
    .line 5726
    .line 5727
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_f
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3e

    .line 5728
    .line 5729
    .line 5730
    :try_start_8c
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3e

    .line 5731
    .line 5732
    if-nez v1, :cond_3a

    .line 5733
    .line 5734
    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 5735
    .line 5736
    add-int/lit8 v1, v1, 0x49

    .line 5737
    .line 5738
    rem-int/lit16 v1, v1, 0x80

    .line 5739
    .line 5740
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 5741
    .line 5742
    :try_start_8d
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_32

    .line 5743
    .line 5744
    goto/16 :goto_41

    .line 5745
    .line 5746
    :goto_4d
    if-eqz v40, :cond_49

    .line 5747
    .line 5748
    :try_start_8e
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 5749
    .line 5750
    xor-int/lit16 v2, v0, 0x150

    .line 5751
    .line 5752
    and-int/lit16 v0, v0, 0x150

    .line 5753
    .line 5754
    or-int/2addr v0, v2

    .line 5755
    int-to-short v0, v0

    .line 5756
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 5757
    .line 5758
    aget-byte v3, v2, v66

    .line 5759
    .line 5760
    int-to-byte v3, v3

    .line 5761
    aget-byte v5, v2, v20

    .line 5762
    .line 5763
    int-to-byte v5, v5

    .line 5764
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5765
    .line 5766
    .line 5767
    move-result-object v0

    .line 5768
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5769
    .line 5770
    .line 5771
    move-result-object v0

    .line 5772
    const/16 v3, 0x8b

    .line 5773
    .line 5774
    int-to-short v3, v3

    .line 5775
    aget-byte v5, v2, v24

    .line 5776
    .line 5777
    int-to-byte v5, v5

    .line 5778
    const/16 v6, 0xc7

    .line 5779
    .line 5780
    aget-byte v6, v2, v6

    .line 5781
    .line 5782
    int-to-byte v6, v6

    .line 5783
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5784
    .line 5785
    .line 5786
    move-result-object v3

    .line 5787
    const/16 v5, 0x10a

    .line 5788
    .line 5789
    int-to-short v5, v5

    .line 5790
    aget-byte v6, v2, v27

    .line 5791
    .line 5792
    int-to-byte v6, v6

    .line 5793
    aget-byte v7, v2, v20

    .line 5794
    .line 5795
    int-to-byte v7, v7

    .line 5796
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5797
    .line 5798
    .line 5799
    move-result-object v5

    .line 5800
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5801
    .line 5802
    .line 5803
    move-result-object v5

    .line 5804
    filled-new-array {v12, v5}, [Ljava/lang/Class;

    .line 5805
    .line 5806
    .line 5807
    move-result-object v5

    .line 5808
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5809
    .line 5810
    .line 5811
    move-result-object v3

    .line 5812
    const/4 v10, 0x1

    .line 5813
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_36

    .line 5814
    .line 5815
    .line 5816
    const/16 v5, 0x1c3

    .line 5817
    .line 5818
    int-to-short v5, v5

    .line 5819
    :try_start_8f
    aget-byte v6, v2, v21

    .line 5820
    .line 5821
    int-to-byte v6, v6

    .line 5822
    aget-byte v7, v2, v27

    .line 5823
    .line 5824
    int-to-byte v7, v7

    .line 5825
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5826
    .line 5827
    .line 5828
    move-result-object v5

    .line 5829
    const/4 v11, 0x0

    .line 5830
    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5831
    .line 5832
    .line 5833
    move-result-object v5
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_35

    .line 5834
    move-object/from16 v6, v69

    .line 5835
    .line 5836
    :try_start_90
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5837
    .line 5838
    .line 5839
    move-result-object v5
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_34

    .line 5840
    move-object/from16 v7, v62

    .line 5841
    .line 5842
    :try_start_91
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 5843
    .line 5844
    .line 5845
    move-result-object v5

    .line 5846
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5847
    .line 5848
    .line 5849
    move-result-object v3

    .line 5850
    if-eqz v3, :cond_47

    .line 5851
    .line 5852
    const/16 v9, 0x32c

    .line 5853
    .line 5854
    int-to-short v5, v9

    .line 5855
    aget-byte v7, v2, v20

    .line 5856
    .line 5857
    int-to-byte v7, v7

    .line 5858
    aget-byte v2, v2, v39

    .line 5859
    .line 5860
    int-to-byte v2, v2

    .line 5861
    invoke-static {v5, v7, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5862
    .line 5863
    .line 5864
    move-result-object v2

    .line 5865
    const/4 v11, 0x0

    .line 5866
    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5867
    .line 5868
    .line 5869
    move-result-object v0

    .line 5870
    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5871
    .line 5872
    .line 5873
    goto :goto_50

    .line 5874
    :catchall_33
    move-exception v0

    .line 5875
    :goto_4e
    move-object v2, v0

    .line 5876
    move-object/from16 v3, v42

    .line 5877
    .line 5878
    :goto_4f
    move-object/from16 v1, v65

    .line 5879
    .line 5880
    goto/16 :goto_6e

    .line 5881
    .line 5882
    :cond_47
    :goto_50
    move-object v0, v3

    .line 5883
    goto :goto_52

    .line 5884
    :catchall_34
    move-exception v0

    .line 5885
    goto :goto_51

    .line 5886
    :catchall_35
    move-exception v0

    .line 5887
    move-object/from16 v6, v69

    .line 5888
    .line 5889
    :goto_51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5890
    .line 5891
    .line 5892
    move-result-object v1

    .line 5893
    if-eqz v1, :cond_48

    .line 5894
    .line 5895
    throw v1

    .line 5896
    :cond_48
    throw v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_33

    .line 5897
    :catchall_36
    move-exception v0

    .line 5898
    move-object/from16 v6, v69

    .line 5899
    .line 5900
    goto :goto_4e

    .line 5901
    :cond_49
    move-object/from16 v7, v62

    .line 5902
    .line 5903
    move-object/from16 v6, v69

    .line 5904
    .line 5905
    const/16 v0, 0x10a

    .line 5906
    .line 5907
    int-to-short v0, v0

    .line 5908
    :try_start_92
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 5909
    .line 5910
    aget-byte v3, v2, v27

    .line 5911
    .line 5912
    int-to-byte v3, v3

    .line 5913
    aget-byte v5, v2, v20

    .line 5914
    .line 5915
    int-to-byte v5, v5

    .line 5916
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5917
    .line 5918
    .line 5919
    move-result-object v0

    .line 5920
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5921
    .line 5922
    .line 5923
    move-result-object v0

    .line 5924
    const/16 v3, 0x8b

    .line 5925
    .line 5926
    int-to-short v3, v3

    .line 5927
    aget-byte v5, v2, v24

    .line 5928
    .line 5929
    int-to-byte v5, v5

    .line 5930
    const/16 v8, 0xc7

    .line 5931
    .line 5932
    aget-byte v2, v2, v8

    .line 5933
    .line 5934
    int-to-byte v2, v2

    .line 5935
    invoke-static {v3, v5, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5936
    .line 5937
    .line 5938
    move-result-object v2

    .line 5939
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 5940
    .line 5941
    .line 5942
    move-result-object v3

    .line 5943
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5944
    .line 5945
    .line 5946
    move-result-object v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3c

    .line 5947
    const/4 v10, 0x1

    .line 5948
    :try_start_93
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 5949
    .line 5950
    .line 5951
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 5952
    .line 5953
    .line 5954
    move-result-object v2

    .line 5955
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5956
    .line 5957
    .line 5958
    move-result-object v0
    :try_end_93
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_93 .. :try_end_93} :catch_10
    .catchall {:try_start_93 .. :try_end_93} :catchall_33

    .line 5959
    goto :goto_52

    .line 5960
    :catch_10
    move-exception v0

    .line 5961
    :try_start_94
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 5962
    .line 5963
    .line 5964
    move-result-object v0

    .line 5965
    check-cast v0, Ljava/lang/Exception;

    .line 5966
    .line 5967
    throw v0
    :try_end_94
    .catch Ljava/lang/ClassNotFoundException; {:try_start_94 .. :try_end_94} :catch_11
    .catchall {:try_start_94 .. :try_end_94} :catchall_33

    .line 5968
    :catch_11
    const/4 v0, 0x0

    .line 5969
    :goto_52
    if-eqz v0, :cond_4e

    .line 5970
    .line 5971
    :try_start_95
    move-object v10, v0

    .line 5972
    check-cast v10, Ljava/lang/Class;

    .line 5973
    .line 5974
    const/16 v0, 0x83

    .line 5975
    .line 5976
    int-to-short v0, v0

    .line 5977
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 5978
    .line 5979
    aget-byte v3, v2, v20

    .line 5980
    .line 5981
    int-to-byte v3, v3

    .line 5982
    const/16 v5, 0xb0

    .line 5983
    .line 5984
    aget-byte v5, v2, v5

    .line 5985
    .line 5986
    int-to-byte v5, v5

    .line 5987
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 5988
    .line 5989
    .line 5990
    move-result-object v13

    .line 5991
    const-class v0, Ljava/lang/Object;

    .line 5992
    .line 5993
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5994
    .line 5995
    filled-new-array {v0, v3}, [Ljava/lang/Class;

    .line 5996
    .line 5997
    .line 5998
    move-result-object v0

    .line 5999
    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6000
    .line 6001
    .line 6002
    move-result-object v0

    .line 6003
    const/4 v14, 0x1

    .line 6004
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6005
    .line 6006
    .line 6007
    xor-int/lit8 v3, v40, 0x1

    .line 6008
    .line 6009
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6010
    .line 6011
    .line 6012
    move-result-object v3

    .line 6013
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 6014
    .line 6015
    .line 6016
    move-result-object v1

    .line 6017
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6018
    .line 6019
    .line 6020
    move-result-object v0

    .line 6021
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    .line 6022
    .line 6023
    const/16 v0, 0x3610

    .line 6024
    .line 6025
    new-array v9, v0, [B

    .line 6026
    .line 6027
    const/16 v0, 0x63

    .line 6028
    .line 6029
    int-to-short v0, v0

    .line 6030
    const/16 v1, 0x2dc

    .line 6031
    .line 6032
    aget-byte v1, v2, v1

    .line 6033
    .line 6034
    neg-int v1, v1

    .line 6035
    int-to-byte v1, v1

    .line 6036
    const/16 v3, 0x20f

    .line 6037
    .line 6038
    aget-byte v3, v2, v3

    .line 6039
    .line 6040
    int-to-byte v3, v3

    .line 6041
    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6042
    .line 6043
    .line 6044
    move-result-object v0

    .line 6045
    const/4 v14, 0x1

    .line 6046
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6047
    .line 6048
    .line 6049
    move-result-object v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3c

    .line 6050
    move-object/from16 v3, v42

    .line 6051
    .line 6052
    :try_start_96
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 6053
    .line 6054
    .line 6055
    move-result-object v0

    .line 6056
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 6057
    .line 6058
    .line 6059
    move-result-object v0
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_37

    .line 6060
    :try_start_97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6061
    .line 6062
    .line 6063
    move-result-object v0

    .line 6064
    aget-byte v1, v2, v27

    .line 6065
    .line 6066
    int-to-byte v1, v1

    .line 6067
    const/16 v5, 0x1c4

    .line 6068
    .line 6069
    aget-byte v5, v2, v5

    .line 6070
    .line 6071
    int-to-byte v5, v5

    .line 6072
    move/from16 v14, v64

    .line 6073
    .line 6074
    invoke-static {v14, v1, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6075
    .line 6076
    .line 6077
    move-result-object v1

    .line 6078
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6079
    .line 6080
    .line 6081
    move-result-object v1

    .line 6082
    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 6083
    .line 6084
    xor-int/lit16 v7, v5, 0x21f

    .line 6085
    .line 6086
    and-int/lit16 v8, v5, 0x21f

    .line 6087
    .line 6088
    or-int/2addr v7, v8

    .line 6089
    int-to-short v7, v7

    .line 6090
    aget-byte v8, v2, v27

    .line 6091
    .line 6092
    int-to-byte v8, v8

    .line 6093
    aget-byte v11, v2, v38

    .line 6094
    .line 6095
    int-to-byte v11, v11

    .line 6096
    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6097
    .line 6098
    .line 6099
    move-result-object v7

    .line 6100
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6101
    .line 6102
    .line 6103
    move-result-object v7

    .line 6104
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 6105
    .line 6106
    .line 6107
    move-result-object v7

    .line 6108
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6109
    .line 6110
    .line 6111
    move-result-object v1

    .line 6112
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6113
    .line 6114
    .line 6115
    move-result-object v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3b

    .line 6116
    :try_start_98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6117
    .line 6118
    .line 6119
    move-result-object v0

    .line 6120
    xor-int/lit16 v1, v5, 0x20d

    .line 6121
    .line 6122
    and-int/lit16 v7, v5, 0x20d

    .line 6123
    .line 6124
    or-int/2addr v1, v7

    .line 6125
    int-to-short v1, v1

    .line 6126
    aget-byte v7, v2, v27

    .line 6127
    .line 6128
    int-to-byte v7, v7

    .line 6129
    aget-byte v8, v2, v18

    .line 6130
    .line 6131
    int-to-byte v8, v8

    .line 6132
    invoke-static {v1, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6133
    .line 6134
    .line 6135
    move-result-object v1

    .line 6136
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6137
    .line 6138
    .line 6139
    move-result-object v1

    .line 6140
    xor-int/lit16 v7, v5, 0x21f

    .line 6141
    .line 6142
    and-int/lit16 v8, v5, 0x21f

    .line 6143
    .line 6144
    or-int/2addr v7, v8

    .line 6145
    int-to-short v7, v7

    .line 6146
    aget-byte v8, v2, v27

    .line 6147
    .line 6148
    int-to-byte v8, v8

    .line 6149
    aget-byte v11, v2, v38

    .line 6150
    .line 6151
    int-to-byte v11, v11

    .line 6152
    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6153
    .line 6154
    .line 6155
    move-result-object v7

    .line 6156
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6157
    .line 6158
    .line 6159
    move-result-object v7

    .line 6160
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 6161
    .line 6162
    .line 6163
    move-result-object v7

    .line 6164
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6165
    .line 6166
    .line 6167
    move-result-object v1

    .line 6168
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6169
    .line 6170
    .line 6171
    move-result-object v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3a

    .line 6172
    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 6173
    .line 6174
    or-int/lit8 v7, v1, 0x7b

    .line 6175
    .line 6176
    const/16 v22, 0x1

    .line 6177
    .line 6178
    shl-int/lit8 v7, v7, 0x1

    .line 6179
    .line 6180
    xor-int/lit8 v1, v1, 0x7b

    .line 6181
    .line 6182
    sub-int/2addr v7, v1

    .line 6183
    rem-int/lit16 v7, v7, 0x80

    .line 6184
    .line 6185
    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 6186
    .line 6187
    :try_start_99
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 6188
    .line 6189
    .line 6190
    move-result-object v1

    .line 6191
    xor-int/lit16 v7, v5, 0x20d

    .line 6192
    .line 6193
    and-int/lit16 v8, v5, 0x20d

    .line 6194
    .line 6195
    or-int/2addr v7, v8

    .line 6196
    int-to-short v7, v7

    .line 6197
    aget-byte v8, v2, v27

    .line 6198
    .line 6199
    int-to-byte v8, v8

    .line 6200
    aget-byte v11, v2, v18

    .line 6201
    .line 6202
    int-to-byte v11, v11

    .line 6203
    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6204
    .line 6205
    .line 6206
    move-result-object v7

    .line 6207
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6208
    .line 6209
    .line 6210
    move-result-object v7

    .line 6211
    const/16 v8, 0x297

    .line 6212
    .line 6213
    int-to-short v8, v8

    .line 6214
    aget-byte v11, v2, v57

    .line 6215
    .line 6216
    int-to-byte v11, v11

    .line 6217
    const/16 v42, 0xc7

    .line 6218
    .line 6219
    move-object/from16 v60, v2

    .line 6220
    .line 6221
    aget-byte v2, v60, v42

    .line 6222
    .line 6223
    int-to-byte v2, v2

    .line 6224
    invoke-static {v8, v11, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6225
    .line 6226
    .line 6227
    move-result-object v2

    .line 6228
    filled-new-array/range {v58 .. v58}, [Ljava/lang/Class;

    .line 6229
    .line 6230
    .line 6231
    move-result-object v8

    .line 6232
    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6233
    .line 6234
    .line 6235
    move-result-object v2

    .line 6236
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_39

    .line 6237
    .line 6238
    .line 6239
    xor-int/lit16 v1, v5, 0x20d

    .line 6240
    .line 6241
    and-int/lit16 v2, v5, 0x20d

    .line 6242
    .line 6243
    or-int/2addr v1, v2

    .line 6244
    int-to-short v1, v1

    .line 6245
    :try_start_9a
    aget-byte v2, v60, v27

    .line 6246
    .line 6247
    int-to-byte v2, v2

    .line 6248
    aget-byte v5, v60, v18

    .line 6249
    .line 6250
    int-to-byte v5, v5

    .line 6251
    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6252
    .line 6253
    .line 6254
    move-result-object v1

    .line 6255
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6256
    .line 6257
    .line 6258
    move-result-object v1

    .line 6259
    const/16 v11, 0x32c

    .line 6260
    .line 6261
    int-to-short v2, v11

    .line 6262
    aget-byte v5, v60, v20

    .line 6263
    .line 6264
    int-to-byte v5, v5

    .line 6265
    aget-byte v7, v60, v39

    .line 6266
    .line 6267
    int-to-byte v7, v7

    .line 6268
    invoke-static {v2, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6269
    .line 6270
    .line 6271
    move-result-object v2

    .line 6272
    const/4 v7, 0x0

    .line 6273
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6274
    .line 6275
    .line 6276
    move-result-object v1

    .line 6277
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_38

    .line 6278
    .line 6279
    .line 6280
    :try_start_9b
    invoke-static/range {v61 .. v61}, Ljava/lang/Math;->abs(I)I

    .line 6281
    .line 6282
    .line 6283
    move-result v0

    .line 6284
    const/16 v1, 0x35ec

    .line 6285
    .line 6286
    move v11, v0

    .line 6287
    move v0, v1

    .line 6288
    move-object/from16 v42, v3

    .line 6289
    .line 6290
    move-object v3, v4

    .line 6291
    move-object v1, v6

    .line 6292
    move v7, v14

    .line 6293
    move/from16 v8, v17

    .line 6294
    .line 6295
    move-object/from16 v4, v58

    .line 6296
    .line 6297
    move-object/from16 v2, v65

    .line 6298
    .line 6299
    const/16 v16, 0x0

    .line 6300
    .line 6301
    const/16 v30, 0x4

    .line 6302
    .line 6303
    const/16 v34, 0x6

    .line 6304
    .line 6305
    move-object/from16 v17, v15

    .line 6306
    .line 6307
    move-object/from16 v15, v63

    .line 6308
    .line 6309
    goto/16 :goto_31

    .line 6310
    .line 6311
    :catchall_37
    move-exception v0

    .line 6312
    :goto_53
    move-object v2, v0

    .line 6313
    goto/16 :goto_4f

    .line 6314
    .line 6315
    :catchall_38
    move-exception v0

    .line 6316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6317
    .line 6318
    .line 6319
    move-result-object v1

    .line 6320
    if-eqz v1, :cond_4a

    .line 6321
    .line 6322
    throw v1

    .line 6323
    :cond_4a
    throw v0

    .line 6324
    :catchall_39
    move-exception v0

    .line 6325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6326
    .line 6327
    .line 6328
    move-result-object v1

    .line 6329
    if-eqz v1, :cond_4b

    .line 6330
    .line 6331
    throw v1

    .line 6332
    :cond_4b
    throw v0

    .line 6333
    :catchall_3a
    move-exception v0

    .line 6334
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6335
    .line 6336
    .line 6337
    move-result-object v1

    .line 6338
    if-eqz v1, :cond_4c

    .line 6339
    .line 6340
    throw v1

    .line 6341
    :cond_4c
    throw v0

    .line 6342
    :catchall_3b
    move-exception v0

    .line 6343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6344
    .line 6345
    .line 6346
    move-result-object v1

    .line 6347
    if-eqz v1, :cond_4d

    .line 6348
    .line 6349
    throw v1

    .line 6350
    :cond_4d
    throw v0

    .line 6351
    :catchall_3c
    move-exception v0

    .line 6352
    move-object/from16 v3, v42

    .line 6353
    .line 6354
    goto :goto_53

    .line 6355
    :cond_4e
    move-object/from16 v3, v42

    .line 6356
    .line 6357
    const-class v0, Ljava/lang/Object;

    .line 6358
    .line 6359
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 6360
    .line 6361
    filled-new-array {v0, v2}, [Ljava/lang/Class;

    .line 6362
    .line 6363
    .line 6364
    move-result-object v0

    .line 6365
    move-object/from16 v10, v60

    .line 6366
    .line 6367
    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6368
    .line 6369
    .line 6370
    move-result-object v0

    .line 6371
    const/4 v10, 0x1

    .line 6372
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_37

    .line 6373
    .line 6374
    .line 6375
    if-nez v40, :cond_4f

    .line 6376
    .line 6377
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 6378
    .line 6379
    or-int/lit8 v5, v2, 0x7

    .line 6380
    .line 6381
    shl-int/2addr v5, v10

    .line 6382
    xor-int/lit8 v2, v2, 0x7

    .line 6383
    .line 6384
    sub-int/2addr v5, v2

    .line 6385
    rem-int/lit16 v5, v5, 0x80

    .line 6386
    .line 6387
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 6388
    .line 6389
    goto :goto_54

    .line 6390
    :cond_4f
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 6391
    .line 6392
    xor-int/lit8 v5, v2, 0x4f

    .line 6393
    .line 6394
    and-int/lit8 v2, v2, 0x4f

    .line 6395
    .line 6396
    shl-int/2addr v2, v10

    .line 6397
    add-int/2addr v5, v2

    .line 6398
    rem-int/lit16 v5, v5, 0x80

    .line 6399
    .line 6400
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 6401
    .line 6402
    const/4 v10, 0x0

    .line 6403
    :goto_54
    :try_start_9c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6404
    .line 6405
    .line 6406
    move-result-object v2

    .line 6407
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 6408
    .line 6409
    .line 6410
    move-result-object v1

    .line 6411
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6412
    .line 6413
    .line 6414
    move-result-object v0

    .line 6415
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_37

    .line 6416
    .line 6417
    :try_start_9d
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3d

    .line 6418
    .line 6419
    .line 6420
    move/from16 v2, v31

    .line 6421
    .line 6422
    move-object/from16 v1, v65

    .line 6423
    .line 6424
    const/4 v5, 0x2

    .line 6425
    const/4 v13, 0x1

    .line 6426
    const/16 v16, 0x0

    .line 6427
    .line 6428
    const/16 v36, 0x0

    .line 6429
    .line 6430
    goto/16 :goto_76

    .line 6431
    .line 6432
    :catchall_3d
    move-exception v0

    .line 6433
    move-object/from16 v1, v65

    .line 6434
    .line 6435
    goto/16 :goto_73

    .line 6436
    .line 6437
    :catchall_3e
    move-exception v0

    .line 6438
    move-object/from16 v3, v42

    .line 6439
    .line 6440
    :goto_55
    move-object/from16 v6, v69

    .line 6441
    .line 6442
    goto/16 :goto_53

    .line 6443
    .line 6444
    :catchall_3f
    move-exception v0

    .line 6445
    move-object/from16 v3, v42

    .line 6446
    .line 6447
    :goto_56
    move-object/from16 v6, v69

    .line 6448
    .line 6449
    goto :goto_57

    .line 6450
    :catchall_40
    move-exception v0

    .line 6451
    move-object/from16 v3, v42

    .line 6452
    .line 6453
    move-object/from16 v4, v68

    .line 6454
    .line 6455
    goto :goto_56

    .line 6456
    :goto_57
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6457
    .line 6458
    .line 6459
    move-result-object v1

    .line 6460
    if-eqz v1, :cond_50

    .line 6461
    .line 6462
    throw v1

    .line 6463
    :catch_12
    move-exception v0

    .line 6464
    goto :goto_58

    .line 6465
    :cond_50
    throw v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_12
    .catchall {:try_start_9e .. :try_end_9e} :catchall_37

    .line 6466
    :catchall_41
    move-exception v0

    .line 6467
    move-object/from16 v3, v42

    .line 6468
    .line 6469
    move-object/from16 v4, v68

    .line 6470
    .line 6471
    goto :goto_55

    .line 6472
    :catch_13
    move-exception v0

    .line 6473
    move-object/from16 v3, v42

    .line 6474
    .line 6475
    move-object/from16 v4, v68

    .line 6476
    .line 6477
    goto/16 :goto_4c

    .line 6478
    .line 6479
    :catchall_42
    move-exception v0

    .line 6480
    move-object/from16 v3, v42

    .line 6481
    .line 6482
    move-object/from16 v4, v68

    .line 6483
    .line 6484
    move-object/from16 v6, v69

    .line 6485
    .line 6486
    const/16 v25, 0x5

    .line 6487
    .line 6488
    goto/16 :goto_53

    .line 6489
    .line 6490
    :catch_14
    move-exception v0

    .line 6491
    move-object/from16 v3, v42

    .line 6492
    .line 6493
    move-object/from16 v4, v68

    .line 6494
    .line 6495
    move-object/from16 v6, v69

    .line 6496
    .line 6497
    const/16 v25, 0x5

    .line 6498
    .line 6499
    :goto_58
    :try_start_9f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6500
    .line 6501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6502
    .line 6503
    .line 6504
    const/16 v2, 0x8f

    .line 6505
    .line 6506
    int-to-short v2, v2

    .line 6507
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 6508
    .line 6509
    aget-byte v8, v5, v41

    .line 6510
    .line 6511
    int-to-byte v8, v8

    .line 6512
    aget-byte v9, v5, v39

    .line 6513
    .line 6514
    int-to-byte v9, v9

    .line 6515
    invoke-static {v2, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6516
    .line 6517
    .line 6518
    move-result-object v2

    .line 6519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6520
    .line 6521
    .line 6522
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6523
    .line 6524
    .line 6525
    const/16 v2, 0x365

    .line 6526
    .line 6527
    int-to-short v7, v2

    .line 6528
    aget-byte v2, v5, v43

    .line 6529
    .line 6530
    int-to-byte v2, v2

    .line 6531
    aget-byte v8, v5, v44

    .line 6532
    .line 6533
    int-to-byte v8, v8

    .line 6534
    invoke-static {v7, v2, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6535
    .line 6536
    .line 6537
    move-result-object v2

    .line 6538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6539
    .line 6540
    .line 6541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6542
    .line 6543
    .line 6544
    move-result-object v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_46

    .line 6545
    const/4 v2, 0x2

    .line 6546
    :try_start_a0
    new-array v8, v2, [Ljava/lang/Object;

    .line 6547
    .line 6548
    const/16 v22, 0x1

    .line 6549
    .line 6550
    aput-object v0, v8, v22

    .line 6551
    .line 6552
    const/16 v16, 0x0

    .line 6553
    .line 6554
    aput-object v1, v8, v16

    .line 6555
    .line 6556
    aget-byte v0, v5, v27

    .line 6557
    .line 6558
    int-to-byte v0, v0

    .line 6559
    aget-byte v1, v5, v38

    .line 6560
    .line 6561
    int-to-byte v1, v1

    .line 6562
    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 6563
    .line 6564
    .line 6565
    move-result-object v0

    .line 6566
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6567
    .line 6568
    .line 6569
    move-result-object v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_44

    .line 6570
    move-object/from16 v1, v65

    .line 6571
    .line 6572
    :try_start_a1
    filled-new-array {v12, v1}, [Ljava/lang/Class;

    .line 6573
    .line 6574
    .line 6575
    move-result-object v2

    .line 6576
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 6577
    .line 6578
    .line 6579
    move-result-object v0

    .line 6580
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6581
    .line 6582
    .line 6583
    move-result-object v0

    .line 6584
    check-cast v0, Ljava/lang/Throwable;

    .line 6585
    .line 6586
    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_43

    .line 6587
    :catchall_43
    move-exception v0

    .line 6588
    goto :goto_59

    .line 6589
    :catchall_44
    move-exception v0

    .line 6590
    move-object/from16 v1, v65

    .line 6591
    .line 6592
    :goto_59
    :try_start_a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6593
    .line 6594
    .line 6595
    move-result-object v2

    .line 6596
    if-eqz v2, :cond_51

    .line 6597
    .line 6598
    throw v2

    .line 6599
    :catchall_45
    move-exception v0

    .line 6600
    :goto_5a
    move-object v2, v0

    .line 6601
    goto/16 :goto_6e

    .line 6602
    .line 6603
    :cond_51
    throw v0

    .line 6604
    :catchall_46
    move-exception v0

    .line 6605
    move-object/from16 v1, v65

    .line 6606
    .line 6607
    goto :goto_5a

    .line 6608
    :catchall_47
    move-exception v0

    .line 6609
    move-object/from16 v3, v42

    .line 6610
    .line 6611
    move-object/from16 v1, v65

    .line 6612
    .line 6613
    move-object/from16 v4, v68

    .line 6614
    .line 6615
    move-object/from16 v6, v69

    .line 6616
    .line 6617
    const/16 v25, 0x5

    .line 6618
    .line 6619
    goto :goto_5a

    .line 6620
    :catchall_48
    move-exception v0

    .line 6621
    move-object/from16 v3, v42

    .line 6622
    .line 6623
    move-object/from16 v1, v65

    .line 6624
    .line 6625
    move-object/from16 v4, v68

    .line 6626
    .line 6627
    move-object/from16 v6, v69

    .line 6628
    .line 6629
    const/16 v25, 0x5

    .line 6630
    .line 6631
    goto :goto_5b

    .line 6632
    :catchall_49
    move-exception v0

    .line 6633
    move-object/from16 v3, v42

    .line 6634
    .line 6635
    move-object/from16 v1, v65

    .line 6636
    .line 6637
    move-object/from16 v4, v68

    .line 6638
    .line 6639
    move-object/from16 v6, v69

    .line 6640
    .line 6641
    const/16 v25, 0x5

    .line 6642
    .line 6643
    const/16 v28, 0x2e

    .line 6644
    .line 6645
    :goto_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6646
    .line 6647
    .line 6648
    move-result-object v2

    .line 6649
    if-eqz v2, :cond_52

    .line 6650
    .line 6651
    throw v2

    .line 6652
    :cond_52
    throw v0

    .line 6653
    :catchall_4a
    move-exception v0

    .line 6654
    move-object/from16 v3, v42

    .line 6655
    .line 6656
    move-object/from16 v1, v65

    .line 6657
    .line 6658
    move-object/from16 v4, v68

    .line 6659
    .line 6660
    move-object/from16 v6, v69

    .line 6661
    .line 6662
    :goto_5c
    const/16 v25, 0x5

    .line 6663
    .line 6664
    const/16 v28, 0x2e

    .line 6665
    .line 6666
    goto :goto_5a

    .line 6667
    :catchall_4b
    move-exception v0

    .line 6668
    move-object v6, v2

    .line 6669
    move-object v4, v3

    .line 6670
    move-object/from16 v3, v42

    .line 6671
    .line 6672
    move-object/from16 v1, v65

    .line 6673
    .line 6674
    goto :goto_5c

    .line 6675
    :catchall_4c
    move-exception v0

    .line 6676
    move-object v6, v2

    .line 6677
    move-object/from16 v58, v4

    .line 6678
    .line 6679
    move-object/from16 v1, v65

    .line 6680
    .line 6681
    const/16 v25, 0x5

    .line 6682
    .line 6683
    :goto_5d
    const/16 v28, 0x2e

    .line 6684
    .line 6685
    :goto_5e
    move-object v4, v3

    .line 6686
    :goto_5f
    move-object/from16 v3, v42

    .line 6687
    .line 6688
    goto :goto_5a

    .line 6689
    :catchall_4d
    move-exception v0

    .line 6690
    move-object v6, v2

    .line 6691
    move-object/from16 v58, v4

    .line 6692
    .line 6693
    move-object/from16 v1, v65

    .line 6694
    .line 6695
    :goto_60
    const/16 v25, 0x5

    .line 6696
    .line 6697
    const/16 v26, 0x56

    .line 6698
    .line 6699
    goto :goto_5e

    .line 6700
    :catchall_4e
    move-exception v0

    .line 6701
    move-object v6, v2

    .line 6702
    move-object/from16 v58, v4

    .line 6703
    .line 6704
    move-object/from16 v1, v65

    .line 6705
    .line 6706
    :goto_61
    const/16 v25, 0x5

    .line 6707
    .line 6708
    const/16 v26, 0x56

    .line 6709
    .line 6710
    goto :goto_5d

    .line 6711
    :catchall_4f
    move-exception v0

    .line 6712
    move-object v6, v2

    .line 6713
    move-object/from16 v58, v4

    .line 6714
    .line 6715
    goto :goto_61

    .line 6716
    :catchall_50
    move-exception v0

    .line 6717
    move-object v6, v2

    .line 6718
    move-object/from16 v58, v4

    .line 6719
    .line 6720
    const/16 v25, 0x5

    .line 6721
    .line 6722
    const/16 v26, 0x56

    .line 6723
    .line 6724
    const/16 v28, 0x2e

    .line 6725
    .line 6726
    move-object v4, v3

    .line 6727
    move-object/from16 v3, v42

    .line 6728
    .line 6729
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6730
    .line 6731
    .line 6732
    move-result-object v2

    .line 6733
    if-eqz v2, :cond_53

    .line 6734
    .line 6735
    throw v2

    .line 6736
    :cond_53
    throw v0

    .line 6737
    :catchall_51
    move-exception v0

    .line 6738
    move-object v6, v2

    .line 6739
    move-object/from16 v58, v4

    .line 6740
    .line 6741
    :goto_62
    const/16 v25, 0x5

    .line 6742
    .line 6743
    const/16 v26, 0x56

    .line 6744
    .line 6745
    const/16 v28, 0x2e

    .line 6746
    .line 6747
    move-object v4, v3

    .line 6748
    move-object/from16 v3, v42

    .line 6749
    .line 6750
    goto :goto_63

    .line 6751
    :catchall_52
    move-exception v0

    .line 6752
    move-object v6, v2

    .line 6753
    move-object/from16 v58, v4

    .line 6754
    .line 6755
    move/from16 v17, v8

    .line 6756
    .line 6757
    goto :goto_62

    .line 6758
    :goto_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6759
    .line 6760
    .line 6761
    move-result-object v2

    .line 6762
    if-eqz v2, :cond_54

    .line 6763
    .line 6764
    throw v2

    .line 6765
    :cond_54
    throw v0

    .line 6766
    :catchall_53
    move-exception v0

    .line 6767
    move-object v6, v2

    .line 6768
    move-object/from16 v58, v4

    .line 6769
    .line 6770
    move/from16 v17, v8

    .line 6771
    .line 6772
    goto :goto_61

    .line 6773
    :catchall_54
    move-exception v0

    .line 6774
    move-object v6, v2

    .line 6775
    move-object/from16 v58, v4

    .line 6776
    .line 6777
    move/from16 v17, v8

    .line 6778
    .line 6779
    goto :goto_60

    .line 6780
    :catchall_55
    move-exception v0

    .line 6781
    move-object v6, v1

    .line 6782
    move-object v1, v2

    .line 6783
    move-object/from16 v58, v4

    .line 6784
    .line 6785
    :goto_64
    move-object/from16 v15, v17

    .line 6786
    .line 6787
    const/16 v25, 0x5

    .line 6788
    .line 6789
    const/16 v26, 0x56

    .line 6790
    .line 6791
    const/16 v28, 0x2e

    .line 6792
    .line 6793
    :goto_65
    move-object v4, v3

    .line 6794
    move/from16 v17, v8

    .line 6795
    .line 6796
    goto :goto_5f

    .line 6797
    :catchall_56
    move-exception v0

    .line 6798
    move-object v6, v1

    .line 6799
    move-object v1, v2

    .line 6800
    move-object/from16 v58, v4

    .line 6801
    .line 6802
    move-object/from16 v15, v17

    .line 6803
    .line 6804
    const/16 v25, 0x5

    .line 6805
    .line 6806
    const/16 v26, 0x56

    .line 6807
    .line 6808
    goto :goto_65

    .line 6809
    :catchall_57
    move-exception v0

    .line 6810
    move-object v6, v1

    .line 6811
    move-object v1, v2

    .line 6812
    move-object/from16 v58, v4

    .line 6813
    .line 6814
    move-object/from16 v15, v17

    .line 6815
    .line 6816
    const/16 v25, 0x5

    .line 6817
    .line 6818
    const/16 v26, 0x56

    .line 6819
    .line 6820
    const/16 v28, 0x2e

    .line 6821
    .line 6822
    :goto_66
    move-object v4, v3

    .line 6823
    move/from16 v17, v8

    .line 6824
    .line 6825
    move-object/from16 v3, v42

    .line 6826
    .line 6827
    goto :goto_67

    .line 6828
    :catchall_58
    move-exception v0

    .line 6829
    move-object v6, v1

    .line 6830
    move-object v1, v2

    .line 6831
    move-object/from16 v58, v4

    .line 6832
    .line 6833
    move-object/from16 v15, v17

    .line 6834
    .line 6835
    const/16 v25, 0x5

    .line 6836
    .line 6837
    const/16 v26, 0x56

    .line 6838
    .line 6839
    const/16 v28, 0x2e

    .line 6840
    .line 6841
    const/16 v29, 0x3

    .line 6842
    .line 6843
    goto :goto_66

    .line 6844
    :goto_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6845
    .line 6846
    .line 6847
    move-result-object v2

    .line 6848
    if-eqz v2, :cond_55

    .line 6849
    .line 6850
    throw v2

    .line 6851
    :cond_55
    throw v0

    .line 6852
    :catchall_59
    move-exception v0

    .line 6853
    move-object v6, v1

    .line 6854
    move-object v1, v2

    .line 6855
    move-object/from16 v58, v4

    .line 6856
    .line 6857
    move-object/from16 v15, v17

    .line 6858
    .line 6859
    const/16 v25, 0x5

    .line 6860
    .line 6861
    const/16 v26, 0x56

    .line 6862
    .line 6863
    const/16 v28, 0x2e

    .line 6864
    .line 6865
    const/16 v29, 0x3

    .line 6866
    .line 6867
    goto :goto_65

    .line 6868
    :catchall_5a
    move-exception v0

    .line 6869
    move-object v6, v1

    .line 6870
    move-object v1, v2

    .line 6871
    move-object/from16 v58, v4

    .line 6872
    .line 6873
    move-object/from16 v15, v17

    .line 6874
    .line 6875
    const/16 v25, 0x5

    .line 6876
    .line 6877
    const/16 v26, 0x56

    .line 6878
    .line 6879
    const/16 v28, 0x2e

    .line 6880
    .line 6881
    const/16 v29, 0x3

    .line 6882
    .line 6883
    move-object v4, v3

    .line 6884
    move/from16 v17, v8

    .line 6885
    .line 6886
    goto/16 :goto_5f

    .line 6887
    .line 6888
    :catchall_5b
    move-exception v0

    .line 6889
    move-object v6, v1

    .line 6890
    move-object v1, v2

    .line 6891
    move-object/from16 v58, v4

    .line 6892
    .line 6893
    move-object/from16 v15, v17

    .line 6894
    .line 6895
    const/16 v25, 0x5

    .line 6896
    .line 6897
    const/16 v26, 0x56

    .line 6898
    .line 6899
    const/16 v28, 0x2e

    .line 6900
    .line 6901
    const/16 v29, 0x3

    .line 6902
    .line 6903
    :goto_68
    move-object v4, v3

    .line 6904
    move/from16 v17, v8

    .line 6905
    .line 6906
    move-object/from16 v3, v42

    .line 6907
    .line 6908
    goto :goto_69

    .line 6909
    :catchall_5c
    move-exception v0

    .line 6910
    move-object v6, v1

    .line 6911
    move-object v1, v2

    .line 6912
    move-object/from16 v58, v4

    .line 6913
    .line 6914
    move/from16 v29, v5

    .line 6915
    .line 6916
    move-object/from16 v15, v17

    .line 6917
    .line 6918
    const/16 v25, 0x5

    .line 6919
    .line 6920
    const/16 v26, 0x56

    .line 6921
    .line 6922
    const/16 v28, 0x2e

    .line 6923
    .line 6924
    goto :goto_68

    .line 6925
    :goto_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6926
    .line 6927
    .line 6928
    move-result-object v2

    .line 6929
    if-eqz v2, :cond_56

    .line 6930
    .line 6931
    throw v2

    .line 6932
    :cond_56
    throw v0

    .line 6933
    :catchall_5d
    move-exception v0

    .line 6934
    move-object v6, v1

    .line 6935
    move-object v1, v2

    .line 6936
    move-object/from16 v58, v4

    .line 6937
    .line 6938
    move-object/from16 v63, v15

    .line 6939
    .line 6940
    goto/16 :goto_64

    .line 6941
    .line 6942
    :catchall_5e
    move-exception v0

    .line 6943
    move-object/from16 v58, v4

    .line 6944
    .line 6945
    move-object/from16 v63, v15

    .line 6946
    .line 6947
    move-object/from16 v15, v17

    .line 6948
    .line 6949
    const/16 v25, 0x5

    .line 6950
    .line 6951
    const/16 v26, 0x56

    .line 6952
    .line 6953
    const/16 v28, 0x2e

    .line 6954
    .line 6955
    move-object v4, v3

    .line 6956
    move-object v3, v6

    .line 6957
    move/from16 v17, v8

    .line 6958
    .line 6959
    move-object v6, v1

    .line 6960
    move-object v1, v2

    .line 6961
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6962
    .line 6963
    .line 6964
    move-result-object v2

    .line 6965
    if-eqz v2, :cond_57

    .line 6966
    .line 6967
    throw v2

    .line 6968
    :cond_57
    throw v0

    .line 6969
    :catchall_5f
    move-exception v0

    .line 6970
    move-object/from16 v58, v4

    .line 6971
    .line 6972
    :goto_6a
    move-object/from16 v63, v15

    .line 6973
    .line 6974
    move-object/from16 v15, v17

    .line 6975
    .line 6976
    const/16 v25, 0x5

    .line 6977
    .line 6978
    const/16 v26, 0x56

    .line 6979
    .line 6980
    const/16 v28, 0x2e

    .line 6981
    .line 6982
    move-object v4, v3

    .line 6983
    move-object v3, v6

    .line 6984
    move/from16 v17, v8

    .line 6985
    .line 6986
    move-object v6, v1

    .line 6987
    move-object v1, v2

    .line 6988
    goto :goto_6b

    .line 6989
    :catchall_60
    move-exception v0

    .line 6990
    move-object/from16 v58, v4

    .line 6991
    .line 6992
    move/from16 v59, v14

    .line 6993
    .line 6994
    goto :goto_6a

    .line 6995
    :goto_6b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6996
    .line 6997
    .line 6998
    move-result-object v2

    .line 6999
    if-eqz v2, :cond_58

    .line 7000
    .line 7001
    throw v2

    .line 7002
    :cond_58
    throw v0

    .line 7003
    :catchall_61
    move-exception v0

    .line 7004
    move-object/from16 v58, v4

    .line 7005
    .line 7006
    move/from16 v59, v14

    .line 7007
    .line 7008
    move-object/from16 v63, v15

    .line 7009
    .line 7010
    move-object/from16 v15, v17

    .line 7011
    .line 7012
    const/16 v25, 0x5

    .line 7013
    .line 7014
    const/16 v26, 0x56

    .line 7015
    .line 7016
    const/16 v28, 0x2e

    .line 7017
    .line 7018
    move-object v4, v3

    .line 7019
    move-object v3, v6

    .line 7020
    move/from16 v17, v8

    .line 7021
    .line 7022
    move-object v6, v1

    .line 7023
    move-object v1, v2

    .line 7024
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7025
    .line 7026
    .line 7027
    move-result-object v2

    .line 7028
    if-eqz v2, :cond_59

    .line 7029
    .line 7030
    throw v2

    .line 7031
    :cond_59
    throw v0

    .line 7032
    :catchall_62
    move-exception v0

    .line 7033
    move-object/from16 v58, v4

    .line 7034
    .line 7035
    :goto_6c
    move/from16 v59, v14

    .line 7036
    .line 7037
    move-object/from16 v63, v15

    .line 7038
    .line 7039
    move-object/from16 v15, v17

    .line 7040
    .line 7041
    const/16 v25, 0x5

    .line 7042
    .line 7043
    const/16 v26, 0x56

    .line 7044
    .line 7045
    const/16 v28, 0x2e

    .line 7046
    .line 7047
    move-object v4, v3

    .line 7048
    move-object v3, v6

    .line 7049
    move/from16 v17, v8

    .line 7050
    .line 7051
    move-object v6, v1

    .line 7052
    move-object v1, v2

    .line 7053
    goto :goto_6d

    .line 7054
    :catchall_63
    move-exception v0

    .line 7055
    move-object/from16 v58, v4

    .line 7056
    .line 7057
    move/from16 v56, v13

    .line 7058
    .line 7059
    goto :goto_6c

    .line 7060
    :goto_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7061
    .line 7062
    .line 7063
    move-result-object v2

    .line 7064
    if-eqz v2, :cond_5a

    .line 7065
    .line 7066
    throw v2

    .line 7067
    :cond_5a
    throw v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_45

    .line 7068
    :catchall_64
    move-exception v0

    .line 7069
    move-object/from16 v58, v4

    .line 7070
    .line 7071
    move/from16 v56, v13

    .line 7072
    .line 7073
    move/from16 v59, v14

    .line 7074
    .line 7075
    move-object/from16 v63, v15

    .line 7076
    .line 7077
    move-object/from16 v15, v17

    .line 7078
    .line 7079
    const/16 v25, 0x5

    .line 7080
    .line 7081
    const/16 v26, 0x56

    .line 7082
    .line 7083
    const/16 v28, 0x2e

    .line 7084
    .line 7085
    move-object v4, v3

    .line 7086
    move-object v3, v6

    .line 7087
    move/from16 v17, v8

    .line 7088
    .line 7089
    move-object v6, v1

    .line 7090
    move-object v1, v2

    .line 7091
    goto/16 :goto_5a

    .line 7092
    .line 7093
    :goto_6e
    :try_start_a3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_65

    .line 7094
    .line 7095
    .line 7096
    goto :goto_6f

    .line 7097
    :catchall_65
    move-exception v0

    .line 7098
    :try_start_a4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 7099
    .line 7100
    .line 7101
    :goto_6f
    throw v2

    .line 7102
    :catchall_66
    move-exception v0

    .line 7103
    goto/16 :goto_73

    .line 7104
    .line 7105
    :catchall_67
    move-exception v0

    .line 7106
    move-object v6, v1

    .line 7107
    move-object v1, v2

    .line 7108
    move-object/from16 v58, v4

    .line 7109
    .line 7110
    move/from16 v56, v13

    .line 7111
    .line 7112
    move/from16 v59, v14

    .line 7113
    .line 7114
    move-object/from16 v63, v15

    .line 7115
    .line 7116
    move-object/from16 v15, v17

    .line 7117
    .line 7118
    const/16 v25, 0x5

    .line 7119
    .line 7120
    :goto_70
    const/16 v26, 0x56

    .line 7121
    .line 7122
    goto/16 :goto_19

    .line 7123
    .line 7124
    :catchall_68
    move-exception v0

    .line 7125
    move-object v6, v1

    .line 7126
    move-object v1, v2

    .line 7127
    move-object/from16 v58, v4

    .line 7128
    .line 7129
    move/from16 v25, v10

    .line 7130
    .line 7131
    :goto_71
    move/from16 v56, v13

    .line 7132
    .line 7133
    move/from16 v59, v14

    .line 7134
    .line 7135
    move-object/from16 v63, v15

    .line 7136
    .line 7137
    move-object/from16 v15, v17

    .line 7138
    .line 7139
    goto :goto_70

    .line 7140
    :catchall_69
    move-exception v0

    .line 7141
    move-object v6, v1

    .line 7142
    move-object v1, v2

    .line 7143
    move-object/from16 v58, v4

    .line 7144
    .line 7145
    goto :goto_71

    .line 7146
    :catchall_6a
    move-exception v0

    .line 7147
    move-object v6, v1

    .line 7148
    move-object v1, v2

    .line 7149
    move-object/from16 v58, v4

    .line 7150
    .line 7151
    move/from16 v56, v13

    .line 7152
    .line 7153
    move/from16 v59, v14

    .line 7154
    .line 7155
    move-object/from16 v63, v15

    .line 7156
    .line 7157
    move-object/from16 v15, v17

    .line 7158
    .line 7159
    const/16 v28, 0x2e

    .line 7160
    .line 7161
    move-object v4, v3

    .line 7162
    move/from16 v17, v8

    .line 7163
    .line 7164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7165
    .line 7166
    .line 7167
    move-result-object v2

    .line 7168
    if-eqz v2, :cond_5b

    .line 7169
    .line 7170
    throw v2

    .line 7171
    :cond_5b
    throw v0

    .line 7172
    :catchall_6b
    move-exception v0

    .line 7173
    move-object v6, v1

    .line 7174
    move-object v1, v2

    .line 7175
    move-object/from16 v58, v4

    .line 7176
    .line 7177
    move/from16 v56, v13

    .line 7178
    .line 7179
    move/from16 v59, v14

    .line 7180
    .line 7181
    move-object/from16 v63, v15

    .line 7182
    .line 7183
    move-object/from16 v15, v17

    .line 7184
    .line 7185
    const/16 v28, 0x2e

    .line 7186
    .line 7187
    move-object v4, v3

    .line 7188
    move/from16 v17, v8

    .line 7189
    .line 7190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7191
    .line 7192
    .line 7193
    move-result-object v2

    .line 7194
    if-eqz v2, :cond_5c

    .line 7195
    .line 7196
    throw v2

    .line 7197
    :cond_5c
    throw v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_66

    .line 7198
    :catchall_6c
    move-exception v0

    .line 7199
    move-object/from16 v58, v4

    .line 7200
    .line 7201
    move-object/from16 v46, v6

    .line 7202
    .line 7203
    move-object/from16 v47, v7

    .line 7204
    .line 7205
    move-object/from16 v50, v9

    .line 7206
    .line 7207
    move-object/from16 v55, v11

    .line 7208
    .line 7209
    move/from16 v56, v13

    .line 7210
    .line 7211
    move/from16 v59, v14

    .line 7212
    .line 7213
    move-object/from16 v63, v15

    .line 7214
    .line 7215
    move-object/from16 v15, v17

    .line 7216
    .line 7217
    const/16 v28, 0x2e

    .line 7218
    .line 7219
    :goto_72
    move-object v6, v1

    .line 7220
    move-object v1, v2

    .line 7221
    goto/16 :goto_1a

    .line 7222
    .line 7223
    :catchall_6d
    move-exception v0

    .line 7224
    move-object/from16 v58, v4

    .line 7225
    .line 7226
    move-object/from16 v46, v6

    .line 7227
    .line 7228
    move-object/from16 v47, v7

    .line 7229
    .line 7230
    move-object/from16 v50, v9

    .line 7231
    .line 7232
    move-object/from16 v55, v11

    .line 7233
    .line 7234
    move/from16 v56, v13

    .line 7235
    .line 7236
    move/from16 v59, v14

    .line 7237
    .line 7238
    move-object/from16 v63, v15

    .line 7239
    .line 7240
    move-object/from16 v15, v17

    .line 7241
    .line 7242
    const/16 v28, 0x2e

    .line 7243
    .line 7244
    const/16 v41, 0x67

    .line 7245
    .line 7246
    goto :goto_72

    .line 7247
    :goto_73
    add-int/lit8 v14, v59, 0x1

    .line 7248
    .line 7249
    move/from16 v2, v31

    .line 7250
    .line 7251
    :goto_74
    if-ge v14, v2, :cond_5e

    .line 7252
    .line 7253
    :try_start_a5
    aget-boolean v3, v63, v14
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_15

    .line 7254
    .line 7255
    if-eqz v3, :cond_5d

    .line 7256
    .line 7257
    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 7258
    .line 7259
    add-int/lit8 v3, v3, 0x5b

    .line 7260
    .line 7261
    rem-int/lit16 v5, v3, 0x80

    .line 7262
    .line 7263
    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 7264
    .line 7265
    const/16 v35, 0x2

    .line 7266
    .line 7267
    rem-int/lit8 v3, v3, 0x2

    .line 7268
    .line 7269
    if-nez v3, :cond_5e

    .line 7270
    .line 7271
    const/16 v36, 0x0

    .line 7272
    .line 7273
    :try_start_a6
    sput-object v36, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    .line 7274
    .line 7275
    sput-object v36, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    .line 7276
    .line 7277
    const/4 v5, 0x2

    .line 7278
    const/16 v16, 0x0

    .line 7279
    .line 7280
    goto :goto_75

    .line 7281
    :cond_5d
    const/16 v36, 0x0

    .line 7282
    .line 7283
    add-int/lit8 v14, v14, 0x1

    .line 7284
    .line 7285
    goto :goto_74

    .line 7286
    :cond_5e
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 7287
    .line 7288
    const/16 v3, 0x364

    .line 7289
    .line 7290
    aget-byte v3, v2, v3

    .line 7291
    .line 7292
    int-to-short v3, v3

    .line 7293
    aget-byte v4, v2, v41

    .line 7294
    .line 7295
    int-to-byte v4, v4

    .line 7296
    aget-byte v5, v2, v18

    .line 7297
    .line 7298
    int-to-byte v5, v5

    .line 7299
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 7300
    .line 7301
    .line 7302
    move-result-object v3
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_15

    .line 7303
    const/4 v5, 0x2

    .line 7304
    :try_start_a7
    new-array v4, v5, [Ljava/lang/Object;

    .line 7305
    .line 7306
    const/16 v22, 0x1

    .line 7307
    .line 7308
    aput-object v0, v4, v22

    .line 7309
    .line 7310
    const/16 v16, 0x0

    .line 7311
    .line 7312
    aput-object v3, v4, v16

    .line 7313
    .line 7314
    const/16 v5, 0x365

    .line 7315
    .line 7316
    int-to-short v0, v5

    .line 7317
    aget-byte v3, v2, v27

    .line 7318
    .line 7319
    int-to-byte v3, v3

    .line 7320
    aget-byte v2, v2, v38

    .line 7321
    .line 7322
    int-to-byte v2, v2

    .line 7323
    invoke-static {v0, v3, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 7324
    .line 7325
    .line 7326
    move-result-object v0

    .line 7327
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7328
    .line 7329
    .line 7330
    move-result-object v0

    .line 7331
    filled-new-array {v12, v1}, [Ljava/lang/Class;

    .line 7332
    .line 7333
    .line 7334
    move-result-object v1

    .line 7335
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7336
    .line 7337
    .line 7338
    move-result-object v0

    .line 7339
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7340
    .line 7341
    .line 7342
    move-result-object v0

    .line 7343
    check-cast v0, Ljava/lang/Throwable;

    .line 7344
    .line 7345
    throw v0
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_6e

    .line 7346
    :catchall_6e
    move-exception v0

    .line 7347
    :try_start_a8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7348
    .line 7349
    .line 7350
    move-result-object v1

    .line 7351
    if-eqz v1, :cond_5f

    .line 7352
    .line 7353
    throw v1

    .line 7354
    :cond_5f
    throw v0

    .line 7355
    :goto_75
    move/from16 v13, v56

    .line 7356
    .line 7357
    :goto_76
    xor-int/lit8 v0, v59, 0x60

    .line 7358
    .line 7359
    and-int/lit8 v3, v59, 0x60

    .line 7360
    .line 7361
    const/16 v22, 0x1

    .line 7362
    .line 7363
    shl-int/lit8 v3, v3, 0x1

    .line 7364
    .line 7365
    add-int/2addr v0, v3

    .line 7366
    xor-int/lit8 v3, v0, -0x5f

    .line 7367
    .line 7368
    and-int/lit8 v0, v0, -0x5f

    .line 7369
    .line 7370
    shl-int/lit8 v0, v0, 0x1

    .line 7371
    .line 7372
    add-int v14, v3, v0

    .line 7373
    .line 7374
    move/from16 v31, v2

    .line 7375
    .line 7376
    move-object v3, v4

    .line 7377
    move/from16 v35, v5

    .line 7378
    .line 7379
    move/from16 v8, v17

    .line 7380
    .line 7381
    move-object/from16 v10, v36

    .line 7382
    .line 7383
    move/from16 v5, v37

    .line 7384
    .line 7385
    move-object/from16 v7, v47

    .line 7386
    .line 7387
    move-object/from16 v9, v50

    .line 7388
    .line 7389
    move-object/from16 v11, v55

    .line 7390
    .line 7391
    move-object/from16 v4, v58

    .line 7392
    .line 7393
    const/16 v30, 0x4

    .line 7394
    .line 7395
    const/16 v34, 0x6

    .line 7396
    .line 7397
    move-object v2, v1

    .line 7398
    move-object v1, v6

    .line 7399
    move-object/from16 v17, v15

    .line 7400
    .line 7401
    move-object/from16 v6, v46

    .line 7402
    .line 7403
    move-object/from16 v15, v63

    .line 7404
    .line 7405
    goto/16 :goto_13

    .line 7406
    .line 7407
    :cond_60
    :goto_77
    return-void

    .line 7408
    :catchall_6f
    move-exception v0

    .line 7409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7410
    .line 7411
    .line 7412
    move-result-object v1

    .line 7413
    if-eqz v1, :cond_61

    .line 7414
    .line 7415
    throw v1

    .line 7416
    :cond_61
    throw v0

    .line 7417
    :catchall_70
    move-exception v0

    .line 7418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7419
    .line 7420
    .line 7421
    move-result-object v1

    .line 7422
    if-eqz v1, :cond_62

    .line 7423
    .line 7424
    throw v1

    .line 7425
    :cond_62
    throw v0

    .line 7426
    :catchall_71
    move-exception v0

    .line 7427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7428
    .line 7429
    .line 7430
    move-result-object v1

    .line 7431
    if-eqz v1, :cond_63

    .line 7432
    .line 7433
    throw v1

    .line 7434
    :cond_63
    throw v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_15

    .line 7435
    :catch_15
    move-exception v0

    .line 7436
    new-instance v1, Ljava/lang/RuntimeException;

    .line 7437
    .line 7438
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 7439
    .line 7440
    .line 7441
    throw v1

    .line 7442
    :catchall_72
    move-exception v0

    .line 7443
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7444
    .line 7445
    .line 7446
    move-result-object v1

    .line 7447
    if-eqz v1, :cond_64

    .line 7448
    .line 7449
    throw v1

    .line 7450
    :cond_64
    throw v0

    .line 7451
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    .line 7452
    .line 7453
    .line 7454
    .line 7455
    .line 7456
    .line 7457
    .line 7458
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x79t
        0x6et
        -0x20t
        0x5ft
        -0xct
        0x11t
        0x14t
        0x12t
    .end array-data

    :array_3
    .array-data 1
        0x7bt
        -0x62t
        0x3et
        -0x40t
        -0x3bt
        -0x42t
        0x77t
        -0x6ft
        -0x7ft
        0x70t
        0x5ct
        0x15t
        0x33t
        -0x1at
        0x31t
        -0x77t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMediationNetwork(I)I
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x21

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x9

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0x256

    .line 36
    .line 37
    int-to-short v0, v0

    .line 38
    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 39
    .line 40
    const/16 v5, 0xc9

    .line 41
    .line 42
    aget-byte v5, v4, v5

    .line 43
    .line 44
    int-to-byte v5, v5

    .line 45
    const/16 v6, 0xb0

    .line 46
    .line 47
    aget-byte v6, v4, v6

    .line 48
    .line 49
    int-to-byte v6, v6

    .line 50
    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/lang/ClassLoader;

    .line 57
    .line 58
    invoke-static {v0, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v2, 0x71

    .line 63
    .line 64
    aget-byte v2, v4, v2

    .line 65
    .line 66
    int-to-short v2, v2

    .line 67
    const/16 v5, 0xd

    .line 68
    .line 69
    aget-byte v5, v4, v5

    .line 70
    .line 71
    int-to-byte v5, v5

    .line 72
    const/16 v6, 0x11b

    .line 73
    .line 74
    aget-byte v4, v4, v6

    .line 75
    .line 76
    int-to-byte v4, v4

    .line 77
    invoke-static {v2, v5, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x25

    .line 104
    .line 105
    rem-int/lit16 v1, v0, 0x80

    .line 106
    .line 107
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 108
    .line 109
    rem-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    return p0

    .line 114
    :cond_0
    throw v3

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    throw v0

    .line 123
    :cond_1
    throw p0

    .line 124
    :cond_2
    throw v3
.end method

.method public static getMonetizationNetwork(IIC)Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v2, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    const/16 p0, 0x256

    int-to-short p0, p0

    sget-object p1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v2, 0xc9

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    const/16 v3, 0xb0

    aget-byte v3, p1, v3

    int-to-byte v3, v3

    invoke-static {p0, v2, v3}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    invoke-static {p0, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 p2, 0x1e9

    aget-byte p2, p1, p2

    neg-int p2, p2

    int-to-short p2, p2

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    int-to-byte v2, v2

    const/16 v3, 0x11b

    aget-byte p1, p1, v3

    int-to-byte p1, p1

    invoke-static {p2, v2, p1}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, p2, v2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method private static getMonetizationNetwork(II)V
    .locals 0

    .line 2
    sget p0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 p1, p0, 0x63

    and-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p0, 0x5f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x6d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x6d

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 13
    .line 14
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->d:Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x77

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 21
    .line 22
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v1, 0x256

    .line 27
    .line 28
    int-to-short v1, v1

    .line 29
    sget-object v3, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 30
    .line 31
    const/16 v4, 0xc9

    .line 32
    .line 33
    aget-byte v4, v3, v4

    .line 34
    .line 35
    int-to-byte v4, v4

    .line 36
    const/16 v5, 0xb0

    .line 37
    .line 38
    aget-byte v5, v3, v5

    .line 39
    .line 40
    int-to-byte v5, v5

    .line 41
    invoke-static {v1, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/ClassLoader;

    .line 48
    .line 49
    invoke-static {v1, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x5

    .line 54
    aget-byte v2, v3, v2

    .line 55
    .line 56
    int-to-short v4, v2

    .line 57
    const/16 v5, 0xd

    .line 58
    .line 59
    aget-byte v3, v3, v5

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    int-to-byte v2, v2

    .line 63
    invoke-static {v4, v3, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(ISI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Ljava/lang/Object;

    .line 68
    .line 69
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    return p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    throw v0

    .line 96
    :cond_0
    throw p0
.end method

.method public static init$0()V
    .locals 5

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x19

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-string v0, "ISO-8859-1"

    .line 17
    .line 18
    const-string v2, "q\u001dF\u0099\u00f2\t\u00f1\u0002\u0005\u00045\u00c6\u00f4\u0010\u00f0\u0007\u00fe\u0005\u00efD\u00ea\u00d3\u0002\u00fc\u00fc\u00f5\u00f6\u000f\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e30\u00b6&\u000e\u00f8\u00f7\u00ff\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00dd\u00ee\n\u00f2\u000c\u00f4\u00fa$\u00eb\u00f5\u000c\u0003\u00fc\u00ed\u0002\u00ff\u000c\u00f6\u00f92\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00d0\u00ff(\u00da\u00fc\u000c\u0000\u00f4\u00f8\u0001\u00f0*\u00da\u0004\u00f4\n\u0007\u00f4*\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u0001\u00f0-\u00dc\u00fc\u0006\u00f1.\u00da\u00f6\u0001\u00f00\u00d3\n\u00fe!\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u0001\u00f00\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u00ca\u0002\u00ec\u00121\u00ca\u0002\u00ec\u00121\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0008\u00ea\u00142\u00c4\u00f9@\u00b9\u0006\u00fc\u000b\u00fa\u00f6\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00da\u00d9\u0005\u00fe\u000e\u00f7\u0001\u00f0#\u00dd\u0002\u00fe\n\u00f2\u00fd\u00fa\u00f3\n\u00fe\u0005\u00fb\u0001\u00fd\u00fa\u0002\u00f2\t\u00f1\u0002\u0005\u00045\u00be\u00fbD\u00eb\u00cc\u000b\u00fc\u0007?\u00cd\u0010\u00f2\u00fe\t\u00f9\u0000\u000e\u00f8\u00eb\u0015\u00fa\u00f9\u0001\u00f2\u0016\u00e4\u0008\u00f4\u000e\u0014\u00f9\u0015\u00f7\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00f9\t\u00cc\u0014\u00fd\u00f4\u00fb\n\u00f9\u0000\u00ed\u0002\u00ff\u000c\u00f6\u00f9\u001f\u00ea\u00fb\u0007\u0017\u00e3\u00fc\u00ff\u0002\u00f5\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0015\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f6\u00fc\u00fb\r\u0014\u00fc\u0012\u00f7\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ca\u0000\u0000,\u00fc\u0002\u00cf1\u0002\u00fe\u00f9\u0001\u00d1\u00fc\u00000\u00d23\u0001\u00f0!\u00ec\u00f1\u0003\u00f9\u0002\u000e\u00fd\u0008\u00ea\u00142\u00bf\u0008\u00f0E\u00d8\u0002\u0005\u0001\u00f0#\u00ee\u00ec\u000b\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00cc\u000e\u00ff\u0000\u00f2\u000c\u0000\u001a\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e9\u00e2\u00ec\u0012\u0017\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u000c\u0003\u00fc\u001d\u00d0\u0008\u00ff\u00f2\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7/\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00da9\u00bd\u001f\u000e\u00f8\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00e30\u00b6&\u000e\u00f8\u00f7\u00ff\u0001\u00f0&\u00e7\u0000\u00fa\u0007\u00ec\n\u00f9\u0000\u001f\u00e8\u00f0\u00fc\u0007\u00fc\u0006\u0007\u0001\u00f8\u000c\u0003\u00fc\r\u00f0!\u00ec\u0003\u00fc\u0014\u00e0\u0001\u00f2\u0014\u00fb\u0013\u00f7\u0004\u0008\u00f4\u000e\u0001\u00f0-\u0001\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006 \u00de\u00f1\u000f\u00f0\u0008\u00f8\u00fb\u0004\u00fc\u00f9\n\n\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e9\u00de\u00ec1\u00dc\u00fc\u0006\u00fc\r\u00fc\u001f\u00de\u00ec\u0001\u00f02\u00de\u00ee\u0003\u0002\u00f6\u0000\u000e\u0014\u00ee\u00ec\u000b\u00fe\u00f8\u0006\u00f0\u000e\u0001\u00f00\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8&\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0001\u00f0%\u00e8\u00ec\u0003.\u00d6\u00f9\u0001\u00f8\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8*\u00d6\u00f9\u0001\u00f8\u0001\u00f0 \u00e9\u00ee\u0014\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7)\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0004,\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7\u0008\u00ea\u00142\u00c4\u00f9@\u00ea\u00d6\u00fc\u00fb\r\u0003\u00fe\u00f5\u0006\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e4\u00da \u00e7\u00f7\u00fd\u00fc\u00f84\u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00bf\u0004\u00f9@\u00eb\u00c8\u0004\u000e\"\u00cc\u000e\u00ff\u0000\u00f2\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00ea\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0004\u0010\u00f0\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00eb\u00e0\u00ed\r \u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u000e\u00ec\u000b\u001b\u00e2\u00f5\u00fe\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f84\u00da\u00f6\u000c\u0001\u00ee\u0004\u00fc\u0008\u0003\u00f1\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f8(\u00ee\u00ec\u000b\"\u00d8\u0006\u00f7\u0007\u00f6\u00f9\u0000\u0001\u00f00\u00d3\u0001\u00fc\u0000\u0000\u0008\u00f6\u00f9\u001f\u00da\u0008\n\u0014\u00f7\u0017\u00f7\u00fc\r\u00fc \u00d6\n\u00ed\u00ff\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e4/\u00c6\u0016\u000e\u00f8&\u00af\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00f6\u0005\u00f8\u0001\u00ff\u00d5.\u00fa\u00fd\u0005\u0000\u00fd\u00fd\u00d3\u00fe\u00004\u0014\u00f8\u0016\u00f7\u00b9\u00feN\u00b9\u0004\u00f4\u00ff\t\u0000\u00fd\u00f7\u00f7R\u00b3\u0006\u00fe\u00f1J\u0001\u00f0&\u00dd\u0000\u0008\u00f0\n\u00ee\u0018\u00ec\n\u00f9\u0000\u001f\u00e8\u00f0\u00fc\u0007\u00fc\u0006\u0001\u00f0!\u00ec\u00ee\u0010\u00f6\u00f8\u000f\u0001\u00f00\u00cd\u0002\u00ff\u000c\u00f6\n\u00e9/\u00d5\u0003:\u0001\u0000\u00f9\u00f3\u00d3\n\u00fe"

    .line 19
    .line 20
    const/16 v3, 0x4a3

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-array v1, v3, [B

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 35
    .line 36
    const/16 v0, 0x257d

    .line 37
    .line 38
    :goto_0
    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-array v1, v3, [B

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 51
    .line 52
    const/16 v0, 0xa0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x5b

    .line 58
    .line 59
    rem-int/lit16 v1, v0, 0x80

    .line 60
    .line 61
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 62
    .line 63
    rem-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x25

    .line 68
    .line 69
    div-int/2addr v0, v4

    .line 70
    :cond_1
    return-void
.end method
