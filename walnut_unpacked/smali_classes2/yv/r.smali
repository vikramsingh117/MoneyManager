.class public final Lyv/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final v:Ljava/util/logging/Logger;


# instance fields
.field public final d:Liw/j;

.field public final e:Lyv/q;

.field public final i:Lyv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lyv/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyv/r;->v:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Liw/j;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyv/r;->d:Liw/j;

    .line 10
    .line 11
    new-instance v0, Lyv/q;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lyv/q;-><init>(Liw/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyv/r;->e:Lyv/q;

    .line 17
    .line 18
    new-instance p1, Lyv/d;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lyv/d;-><init>(Lyv/q;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyv/r;->i:Lyv/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(ZLah/q;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "handler"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 12
    .line 13
    const-wide/16 v4, 0x9

    .line 14
    .line 15
    invoke-interface {v3, v4, v5}, Liw/j;->y0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 19
    .line 20
    invoke-static {v3}, Lrv/g;->o(Liw/j;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x4000

    .line 25
    .line 26
    if-gt v3, v4, :cond_2d

    .line 27
    .line 28
    iget-object v5, v1, Lyv/r;->d:Liw/j;

    .line 29
    .line 30
    invoke-interface {v5}, Liw/j;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    iget-object v6, v1, Lyv/r;->d:Liw/j;

    .line 37
    .line 38
    invoke-interface {v6}, Liw/j;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    and-int/lit16 v7, v6, 0xff

    .line 43
    .line 44
    iget-object v8, v1, Lyv/r;->d:Liw/j;

    .line 45
    .line 46
    invoke-interface {v8}, Liw/j;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    and-int/2addr v9, v8

    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v5, v10, :cond_0

    .line 58
    .line 59
    sget-object v12, Lyv/r;->v:Ljava/util/logging/Logger;

    .line 60
    .line 61
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 62
    .line 63
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-static {v11, v9, v3, v5, v7}, Lyv/g;->b(ZIIII)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v12, 0x4

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    if-ne v5, v12, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Expected a SETTINGS frame but was "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lyv/g;->a(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    :goto_0
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x5

    .line 108
    const/4 v15, 0x2

    .line 109
    packed-switch v5, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lyv/r;->d:Liw/j;

    .line 113
    .line 114
    int-to-long v2, v3

    .line 115
    invoke-interface {v0, v2, v3}, Liw/j;->skip(J)V

    .line 116
    .line 117
    .line 118
    return v11

    .line 119
    :pswitch_0
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 120
    .line 121
    if-ne v3, v12, :cond_7

    .line 122
    .line 123
    :try_start_1
    iget-object v2, v1, Lyv/r;->d:Liw/j;

    .line 124
    .line 125
    invoke-interface {v2}, Liw/j;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    const-wide/32 v4, 0x7fffffff

    .line 130
    .line 131
    .line 132
    int-to-long v12, v2

    .line 133
    and-long/2addr v4, v12

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    cmp-long v2, v4, v12

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    sget-object v6, Lyv/r;->v:Ljava/util/logging/Logger;

    .line 141
    .line 142
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    invoke-static {v11, v9, v3, v4, v5}, Lyv/g;->c(ZIIJ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v6, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-nez v9, :cond_4

    .line 158
    .line 159
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lyv/n;

    .line 163
    .line 164
    monitor-enter v2

    .line 165
    :try_start_2
    iget-wide v6, v2, Lyv/n;->N:J

    .line 166
    .line 167
    add-long/2addr v6, v4

    .line 168
    iput-wide v6, v2, Lyv/n;->N:J

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    monitor-exit v2

    .line 176
    return v11

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v2

    .line 179
    throw v0

    .line 180
    :cond_4
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lyv/n;

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Lyv/n;->c(I)Lyv/v;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_27

    .line 189
    .line 190
    monitor-enter v3

    .line 191
    :try_start_3
    iget-wide v6, v3, Lyv/v;->e:J

    .line 192
    .line 193
    add-long/2addr v6, v4

    .line 194
    iput-wide v6, v3, Lyv/v;->e:J

    .line 195
    .line 196
    if-lez v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    .line 203
    monitor-exit v3

    .line 204
    return v11

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    monitor-exit v3

    .line 207
    throw v0

    .line 208
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 209
    .line 210
    const-string v2, "windowSizeIncrement was 0"

    .line 211
    .line 212
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 236
    :goto_1
    sget-object v2, Lyv/r;->v:Ljava/util/logging/Logger;

    .line 237
    .line 238
    invoke-static {v11, v9, v3, v10, v7}, Lyv/g;->b(ZIIII)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :pswitch_1
    if-lt v3, v10, :cond_e

    .line 247
    .line 248
    if-nez v9, :cond_d

    .line 249
    .line 250
    iget-object v4, v1, Lyv/r;->d:Liw/j;

    .line 251
    .line 252
    invoke-interface {v4}, Liw/j;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iget-object v5, v1, Lyv/r;->d:Liw/j;

    .line 257
    .line 258
    invoke-interface {v5}, Liw/j;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    sub-int/2addr v3, v10

    .line 263
    sget-object v6, Lyv/a;->e:Lyv/y;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lyv/a;->values()[Lyv/a;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    array-length v7, v6

    .line 273
    move v8, v2

    .line 274
    :goto_2
    if-ge v8, v7, :cond_9

    .line 275
    .line 276
    aget-object v9, v6, v8

    .line 277
    .line 278
    iget v10, v9, Lyv/a;->d:I

    .line 279
    .line 280
    if-ne v10, v5, :cond_8

    .line 281
    .line 282
    move-object v13, v9

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    :goto_3
    if-eqz v13, :cond_c

    .line 288
    .line 289
    sget-object v5, Liw/k;->v:Liw/k;

    .line 290
    .line 291
    if-lez v3, :cond_a

    .line 292
    .line 293
    iget-object v5, v1, Lyv/r;->d:Liw/j;

    .line 294
    .line 295
    int-to-long v6, v3

    .line 296
    invoke-interface {v5, v6, v7}, Liw/j;->z(J)Liw/k;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :cond_a
    const-string v3, "errorCode"

    .line 301
    .line 302
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v3, "debugData"

    .line 306
    .line 307
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Liw/k;->d()I

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lah/q;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lyv/n;

    .line 316
    .line 317
    monitor-enter v3

    .line 318
    :try_start_5
    iget-object v5, v3, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    new-array v6, v2, [Lyv/v;

    .line 325
    .line 326
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-boolean v11, v3, Lyv/n;->x:Z

    .line 331
    .line 332
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 333
    .line 334
    monitor-exit v3

    .line 335
    check-cast v5, [Lyv/v;

    .line 336
    .line 337
    array-length v3, v5

    .line 338
    :goto_4
    if-ge v2, v3, :cond_27

    .line 339
    .line 340
    aget-object v6, v5, v2

    .line 341
    .line 342
    iget v7, v6, Lyv/v;->a:I

    .line 343
    .line 344
    if-le v7, v4, :cond_b

    .line 345
    .line 346
    invoke-virtual {v6}, Lyv/v;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_b

    .line 351
    .line 352
    sget-object v7, Lyv/a;->y:Lyv/a;

    .line 353
    .line 354
    invoke-virtual {v6, v7}, Lyv/v;->j(Lyv/a;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v0, Lah/q;->i:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Lyv/n;

    .line 360
    .line 361
    iget v6, v6, Lyv/v;->a:I

    .line 362
    .line 363
    invoke-virtual {v7, v6}, Lyv/n;->e(I)Lyv/v;

    .line 364
    .line 365
    .line 366
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    monitor-exit v3

    .line 371
    throw v0

    .line 372
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 373
    .line 374
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 375
    .line 376
    invoke-static {v5, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 385
    .line 386
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 395
    .line 396
    invoke-static {v3, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :pswitch_2
    if-ne v3, v10, :cond_15

    .line 405
    .line 406
    if-nez v9, :cond_14

    .line 407
    .line 408
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 409
    .line 410
    invoke-interface {v3}, Liw/j;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iget-object v4, v1, Lyv/r;->d:Liw/j;

    .line 415
    .line 416
    invoke-interface {v4}, Liw/j;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    and-int/lit8 v5, v6, 0x1

    .line 421
    .line 422
    if-eqz v5, :cond_f

    .line 423
    .line 424
    move v2, v11

    .line 425
    :cond_f
    if-eqz v2, :cond_13

    .line 426
    .line 427
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Lyv/n;

    .line 431
    .line 432
    monitor-enter v2

    .line 433
    const-wide/16 v4, 0x1

    .line 434
    .line 435
    if-eq v3, v11, :cond_12

    .line 436
    .line 437
    if-eq v3, v15, :cond_11

    .line 438
    .line 439
    const/4 v0, 0x3

    .line 440
    if-eq v3, v0, :cond_10

    .line 441
    .line 442
    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    goto :goto_7

    .line 447
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_11
    iget-wide v6, v2, Lyv/n;->G:J

    .line 452
    .line 453
    add-long/2addr v6, v4

    .line 454
    iput-wide v6, v2, Lyv/n;->G:J

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_12
    iget-wide v6, v2, Lyv/n;->E:J

    .line 458
    .line 459
    add-long/2addr v6, v4

    .line 460
    iput-wide v6, v2, Lyv/n;->E:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 461
    .line 462
    :goto_6
    monitor-exit v2

    .line 463
    return v11

    .line 464
    :goto_7
    monitor-exit v2

    .line 465
    throw v0

    .line 466
    :cond_13
    iget-object v2, v0, Lah/q;->i:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lyv/n;

    .line 469
    .line 470
    iget-object v5, v2, Lyv/n;->z:Luv/c;

    .line 471
    .line 472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v6, v0, Lah/q;->i:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v6, Lyv/n;

    .line 480
    .line 481
    iget-object v6, v6, Lyv/n;->i:Ljava/lang/String;

    .line 482
    .line 483
    const-string v7, " ping"

    .line 484
    .line 485
    invoke-static {v2, v6, v7}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lyv/n;

    .line 492
    .line 493
    new-instance v9, Lyv/m;

    .line 494
    .line 495
    invoke-direct {v9, v0, v3, v4}, Lyv/m;-><init>(Lyv/n;II)V

    .line 496
    .line 497
    .line 498
    const/4 v10, 0x6

    .line 499
    const-wide/16 v7, 0x0

    .line 500
    .line 501
    invoke-static/range {v5 .. v10}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 502
    .line 503
    .line 504
    return v11

    .line 505
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 506
    .line 507
    const-string v2, "TYPE_PING streamId != 0"

    .line 508
    .line 509
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 514
    .line 515
    const-string v2, "TYPE_PING length != 8: "

    .line 516
    .line 517
    invoke-static {v3, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :pswitch_3
    invoke-virtual {v1, v0, v3, v7, v9}, Lyv/r;->j(Lah/q;III)V

    .line 526
    .line 527
    .line 528
    return v11

    .line 529
    :pswitch_4
    iget-object v5, v1, Lyv/r;->d:Liw/j;

    .line 530
    .line 531
    if-nez v9, :cond_23

    .line 532
    .line 533
    and-int/2addr v6, v11

    .line 534
    if-eqz v6, :cond_17

    .line 535
    .line 536
    if-nez v3, :cond_16

    .line 537
    .line 538
    goto/16 :goto_c

    .line 539
    .line 540
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 541
    .line 542
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 543
    .line 544
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_17
    rem-int/lit8 v6, v3, 0x6

    .line 549
    .line 550
    if-nez v6, :cond_22

    .line 551
    .line 552
    new-instance v6, Lyv/z;

    .line 553
    .line 554
    invoke-direct {v6}, Lyv/z;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v3}, Luu/k;->j(II)Lkotlin/ranges/IntRange;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/4 v3, 0x6

    .line 562
    invoke-static {v3, v2}, Luu/k;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget v3, v2, Lkotlin/ranges/a;->d:I

    .line 567
    .line 568
    iget v7, v2, Lkotlin/ranges/a;->e:I

    .line 569
    .line 570
    iget v2, v2, Lkotlin/ranges/a;->i:I

    .line 571
    .line 572
    if-lez v2, :cond_18

    .line 573
    .line 574
    if-le v3, v7, :cond_19

    .line 575
    .line 576
    :cond_18
    if-gez v2, :cond_21

    .line 577
    .line 578
    if-gt v7, v3, :cond_21

    .line 579
    .line 580
    :cond_19
    :goto_8
    invoke-interface {v5}, Liw/j;->readShort()S

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    sget-object v9, Lrv/g;->a:[B

    .line 585
    .line 586
    const v9, 0xffff

    .line 587
    .line 588
    .line 589
    and-int/2addr v8, v9

    .line 590
    invoke-interface {v5}, Liw/j;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-eq v8, v15, :cond_1e

    .line 595
    .line 596
    if-eq v8, v12, :cond_1c

    .line 597
    .line 598
    if-eq v8, v14, :cond_1a

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_1a
    if-lt v9, v4, :cond_1b

    .line 602
    .line 603
    const v10, 0xffffff

    .line 604
    .line 605
    .line 606
    if-gt v9, v10, :cond_1b

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 610
    .line 611
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 612
    .line 613
    invoke-static {v9, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_1c
    if-ltz v9, :cond_1d

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 625
    .line 626
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 627
    .line 628
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_1e
    if-eqz v9, :cond_20

    .line 633
    .line 634
    if-ne v9, v11, :cond_1f

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 638
    .line 639
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_20
    :goto_9
    invoke-virtual {v6, v8, v9}, Lyv/z;->c(II)V

    .line 646
    .line 647
    .line 648
    if-eq v3, v7, :cond_21

    .line 649
    .line 650
    add-int/2addr v3, v2

    .line 651
    goto :goto_8

    .line 652
    :cond_21
    const-string v2, "settings"

    .line 653
    .line 654
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v0, Lah/q;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lyv/n;

    .line 660
    .line 661
    iget-object v12, v2, Lyv/n;->z:Luv/c;

    .line 662
    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-object v2, v2, Lyv/n;->i:Ljava/lang/String;

    .line 669
    .line 670
    const-string v4, " applyAndAckSettings"

    .line 671
    .line 672
    invoke-static {v3, v2, v4}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    new-instance v2, Lu0/k;

    .line 677
    .line 678
    const/16 v3, 0x13

    .line 679
    .line 680
    invoke-direct {v2, v3, v0, v6}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/16 v17, 0x6

    .line 684
    .line 685
    const-wide/16 v14, 0x0

    .line 686
    .line 687
    move-object/from16 v16, v2

    .line 688
    .line 689
    invoke-static/range {v12 .. v17}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 690
    .line 691
    .line 692
    return v11

    .line 693
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 694
    .line 695
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 696
    .line 697
    invoke-static {v3, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 706
    .line 707
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 708
    .line 709
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :pswitch_5
    if-ne v3, v12, :cond_2a

    .line 714
    .line 715
    if-eqz v9, :cond_29

    .line 716
    .line 717
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 718
    .line 719
    invoke-interface {v3}, Liw/j;->readInt()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    sget-object v4, Lyv/a;->e:Lyv/y;

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lyv/a;->values()[Lyv/a;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    array-length v5, v4

    .line 733
    :goto_a
    if-ge v2, v5, :cond_25

    .line 734
    .line 735
    aget-object v6, v4, v2

    .line 736
    .line 737
    iget v7, v6, Lyv/a;->d:I

    .line 738
    .line 739
    if-ne v7, v3, :cond_24

    .line 740
    .line 741
    move-object v13, v6

    .line 742
    goto :goto_b

    .line 743
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_25
    :goto_b
    if-eqz v13, :cond_28

    .line 747
    .line 748
    const-string v2, "errorCode"

    .line 749
    .line 750
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lyv/n;

    .line 756
    .line 757
    if-eqz v9, :cond_26

    .line 758
    .line 759
    and-int/lit8 v3, v8, 0x1

    .line 760
    .line 761
    if-nez v3, :cond_26

    .line 762
    .line 763
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v14, v0, Lyv/n;->A:Luv/c;

    .line 767
    .line 768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    iget-object v3, v0, Lyv/n;->i:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const/16 v3, 0x5b

    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v3, "] onReset"

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    new-instance v2, Lyv/i;

    .line 796
    .line 797
    invoke-direct {v2, v0, v9, v13, v11}, Lyv/i;-><init>(Lyv/n;ILyv/a;I)V

    .line 798
    .line 799
    .line 800
    const/16 v19, 0x6

    .line 801
    .line 802
    const-wide/16 v16, 0x0

    .line 803
    .line 804
    move-object/from16 v18, v2

    .line 805
    .line 806
    invoke-static/range {v14 .. v19}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 807
    .line 808
    .line 809
    return v11

    .line 810
    :cond_26
    invoke-virtual {v0, v9}, Lyv/n;->e(I)Lyv/v;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_27

    .line 815
    .line 816
    invoke-virtual {v0, v13}, Lyv/v;->j(Lyv/a;)V

    .line 817
    .line 818
    .line 819
    :cond_27
    :goto_c
    return v11

    .line 820
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 821
    .line 822
    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    .line 823
    .line 824
    invoke-static {v3, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_29
    new-instance v0, Ljava/io/IOException;

    .line 833
    .line 834
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 835
    .line 836
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 841
    .line 842
    const-string v2, "TYPE_RST_STREAM length: "

    .line 843
    .line 844
    const-string v4, " != 4"

    .line 845
    .line 846
    invoke-static {v3, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :pswitch_6
    if-ne v3, v14, :cond_2c

    .line 855
    .line 856
    if-eqz v9, :cond_2b

    .line 857
    .line 858
    iget-object v0, v1, Lyv/r;->d:Liw/j;

    .line 859
    .line 860
    invoke-interface {v0}, Liw/j;->readInt()I

    .line 861
    .line 862
    .line 863
    invoke-interface {v0}, Liw/j;->readByte()B

    .line 864
    .line 865
    .line 866
    return v11

    .line 867
    :cond_2b
    new-instance v0, Ljava/io/IOException;

    .line 868
    .line 869
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 870
    .line 871
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 876
    .line 877
    const-string v2, "TYPE_PRIORITY length: "

    .line 878
    .line 879
    const-string v4, " != 5"

    .line 880
    .line 881
    invoke-static {v3, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :pswitch_7
    invoke-virtual {v1, v0, v3, v7, v9}, Lyv/r;->i(Lah/q;III)V

    .line 890
    .line 891
    .line 892
    return v11

    .line 893
    :pswitch_8
    invoke-virtual {v1, v0, v3, v7, v9}, Lyv/r;->c(Lah/q;III)V

    .line 894
    .line 895
    .line 896
    return v11

    .line 897
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 898
    .line 899
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 900
    .line 901
    invoke-static {v3, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :catch_1
    return v2

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lah/q;III)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    if-eqz v4, :cond_e

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_d

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 27
    .line 28
    invoke-interface {v3}, Liw/j;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v8, Lrv/g;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, Lyv/p;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v1, Lyv/r;->d:Liw/j;

    .line 47
    .line 48
    const-string v9, "source"

    .line 49
    .line 50
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lah/q;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lyv/n;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    and-int/lit8 v10, v4, 0x1

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    const-string v0, "source"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Liw/h;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    int-to-long v10, v2

    .line 74
    invoke-interface {v3, v10, v11}, Liw/j;->y0(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v5, v10, v11}, Liw/h0;->read(Liw/h;J)J

    .line 78
    .line 79
    .line 80
    iget-object v12, v9, Lyv/n;->A:Luv/c;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v9, Lyv/n;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x5b

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, "] onData"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    new-instance v16, Lui/d;

    .line 110
    .line 111
    move v6, v2

    .line 112
    move-object v3, v9

    .line 113
    move-object/from16 v2, v16

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lui/d;-><init>(Lyv/n;ILiw/h;IZ)V

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x6

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    invoke-static/range {v12 .. v17}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v9, v4}, Lyv/n;->c(I)Lyv/v;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v9, :cond_3

    .line 132
    .line 133
    iget-object v5, v0, Lah/q;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lyv/n;

    .line 136
    .line 137
    sget-object v6, Lyv/a;->v:Lyv/a;

    .line 138
    .line 139
    invoke-virtual {v5, v4, v6}, Lyv/n;->m(ILyv/a;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lyv/n;

    .line 145
    .line 146
    int-to-long v4, v2

    .line 147
    invoke-virtual {v0, v4, v5}, Lyv/n;->j(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v4, v5}, Liw/j;->skip(J)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_3
    const-string v0, "source"

    .line 156
    .line 157
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lrv/i;->a:Ljava/util/TimeZone;

    .line 161
    .line 162
    iget-object v0, v9, Lyv/v;->h:Lyv/t;

    .line 163
    .line 164
    int-to-long v10, v2

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v2, "source"

    .line 169
    .line 170
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-wide v12, v10

    .line 174
    :goto_3
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    cmp-long v2, v12, v14

    .line 177
    .line 178
    if-lez v2, :cond_b

    .line 179
    .line 180
    iget-object v2, v0, Lyv/t;->y:Lyv/v;

    .line 181
    .line 182
    monitor-enter v2

    .line 183
    :try_start_0
    iget-boolean v4, v0, Lyv/t;->e:Z

    .line 184
    .line 185
    iget-object v5, v0, Lyv/t;->v:Liw/h;

    .line 186
    .line 187
    move-wide/from16 p1, v14

    .line 188
    .line 189
    iget-wide v14, v5, Liw/h;->e:J

    .line 190
    .line 191
    add-long/2addr v14, v12

    .line 192
    move/from16 p3, v7

    .line 193
    .line 194
    iget-wide v6, v0, Lyv/t;->d:J

    .line 195
    .line 196
    cmp-long v6, v14, v6

    .line 197
    .line 198
    if-lez v6, :cond_4

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const/4 v6, 0x0

    .line 203
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    .line 205
    monitor-exit v2

    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    invoke-interface {v3, v12, v13}, Liw/j;->skip(J)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lyv/t;->y:Lyv/v;

    .line 212
    .line 213
    sget-object v2, Lyv/a;->x:Lyv/a;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lyv/v;->e(Lyv/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_5
    if-eqz v4, :cond_6

    .line 220
    .line 221
    invoke-interface {v3, v12, v13}, Liw/j;->skip(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_6
    iget-object v2, v0, Lyv/t;->i:Liw/h;

    .line 226
    .line 227
    invoke-interface {v3, v2, v12, v13}, Liw/h0;->read(Liw/h;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    const-wide/16 v14, -0x1

    .line 232
    .line 233
    cmp-long v2, v6, v14

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    sub-long/2addr v12, v6

    .line 238
    iget-object v2, v0, Lyv/t;->y:Lyv/v;

    .line 239
    .line 240
    monitor-enter v2

    .line 241
    :try_start_1
    iget-boolean v4, v0, Lyv/t;->x:Z

    .line 242
    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    iget-object v4, v0, Lyv/t;->i:Liw/h;

    .line 246
    .line 247
    invoke-virtual {v4}, Liw/h;->b()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_7

    .line 253
    :cond_7
    iget-object v4, v0, Lyv/t;->v:Liw/h;

    .line 254
    .line 255
    iget-wide v6, v4, Liw/h;->e:J

    .line 256
    .line 257
    cmp-long v6, v6, p1

    .line 258
    .line 259
    if-nez v6, :cond_8

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    const/4 v6, 0x0

    .line 264
    :goto_5
    iget-object v7, v0, Lyv/t;->i:Liw/h;

    .line 265
    .line 266
    invoke-virtual {v4, v7}, Liw/h;->d0(Liw/h0;)J

    .line 267
    .line 268
    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_6
    monitor-exit v2

    .line 275
    move/from16 v7, p3

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :goto_7
    monitor-exit v2

    .line 279
    throw v0

    .line 280
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    monitor-exit v2

    .line 288
    throw v0

    .line 289
    :cond_b
    move/from16 p3, v7

    .line 290
    .line 291
    iget-object v2, v0, Lyv/t;->y:Lyv/v;

    .line 292
    .line 293
    sget-object v3, Lrv/i;->a:Ljava/util/TimeZone;

    .line 294
    .line 295
    iget-object v2, v2, Lyv/v;->b:Lyv/n;

    .line 296
    .line 297
    invoke-virtual {v2, v10, v11}, Lyv/n;->j(J)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Lyv/t;->y:Lyv/v;

    .line 301
    .line 302
    iget-object v2, v0, Lyv/v;->b:Lyv/n;

    .line 303
    .line 304
    iget-object v2, v2, Lyv/n;->I:Lyv/b;

    .line 305
    .line 306
    iget-object v0, v0, Lyv/v;->c:Li/h0;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v2, "windowCounter"

    .line 312
    .line 313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    if-eqz p3, :cond_c

    .line 317
    .line 318
    sget-object v0, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;

    .line 319
    .line 320
    const/4 v5, 0x1

    .line 321
    invoke-virtual {v9, v0, v5}, Lyv/v;->i(Lokhttp3/Headers;Z)V

    .line 322
    .line 323
    .line 324
    :cond_c
    :goto_9
    iget-object v0, v1, Lyv/r;->d:Liw/j;

    .line 325
    .line 326
    int-to-long v2, v8

    .line 327
    invoke-interface {v0, v2, v3}, Liw/j;->skip(J)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 340
    .line 341
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 342
    .line 343
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv/r;->d:Liw/j;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lyv/r;->e:Lyv/q;

    .line 2
    .line 3
    iput p1, v0, Lyv/q;->w:I

    .line 4
    .line 5
    iput p1, v0, Lyv/q;->e:I

    .line 6
    .line 7
    iput p2, v0, Lyv/q;->x:I

    .line 8
    .line 9
    iput p3, v0, Lyv/q;->i:I

    .line 10
    .line 11
    iput p4, v0, Lyv/q;->v:I

    .line 12
    .line 13
    iget-object p1, p0, Lyv/r;->i:Lyv/d;

    .line 14
    .line 15
    iget-object p2, p1, Lyv/d;->c:Liw/c0;

    .line 16
    .line 17
    iget-object p3, p1, Lyv/d;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Liw/c0;->L()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Liw/c0;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lrv/g;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, Lyv/d;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lyv/f;->a:[Lyv/c;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    aget-object p4, v1, v0

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lyv/f;->a:[Lyv/c;

    .line 65
    .line 66
    array-length v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget v1, p1, Lyv/d;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lyv/d;->d:[Lyv/c;

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    aget-object p4, v0, v1

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "Header index too large "

    .line 92
    .line 93
    invoke-static {p4, p2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    const/16 v1, 0x40

    .line 102
    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    sget-object p4, Lyv/f;->a:[Lyv/c;

    .line 106
    .line 107
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p4}, Lyv/f;->a(Liw/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lyv/c;

    .line 119
    .line 120
    invoke-direct {v1, p4, v0}, Lyv/c;-><init>(Liw/k;Liw/k;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lyv/d;->c(Lyv/c;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 128
    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    const/16 p4, 0x3f

    .line 132
    .line 133
    invoke-virtual {p1, v0, p4}, Lyv/d;->e(II)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    add-int/lit8 p4, p4, -0x1

    .line 138
    .line 139
    invoke-virtual {p1, p4}, Lyv/d;->b(I)Liw/k;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lyv/c;

    .line 148
    .line 149
    invoke-direct {v1, p4, v0}, Lyv/c;-><init>(Liw/k;Liw/k;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lyv/d;->c(Lyv/c;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    const/16 p4, 0x1f

    .line 164
    .line 165
    invoke-virtual {p1, v0, p4}, Lyv/d;->e(II)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    iput p4, p1, Lyv/d;->a:I

    .line 170
    .line 171
    if-ltz p4, :cond_7

    .line 172
    .line 173
    const/16 v0, 0x1000

    .line 174
    .line 175
    if-gt p4, v0, :cond_7

    .line 176
    .line 177
    iget v0, p1, Lyv/d;->g:I

    .line 178
    .line 179
    if-ge p4, v0, :cond_0

    .line 180
    .line 181
    if-nez p4, :cond_6

    .line 182
    .line 183
    iget-object p4, p1, Lyv/d;->d:[Lyv/c;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {p4, v0}, Lkotlin/collections/u;->p([Ljava/lang/Object;Ldv/t;)V

    .line 187
    .line 188
    .line 189
    iget-object p4, p1, Lyv/d;->d:[Lyv/c;

    .line 190
    .line 191
    array-length p4, p4

    .line 192
    add-int/lit8 p4, p4, -0x1

    .line 193
    .line 194
    iput p4, p1, Lyv/d;->e:I

    .line 195
    .line 196
    const/4 p4, 0x0

    .line 197
    iput p4, p1, Lyv/d;->f:I

    .line 198
    .line 199
    iput p4, p1, Lyv/d;->g:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    sub-int/2addr v0, p4

    .line 204
    invoke-virtual {p1, v0}, Lyv/d;->a(I)I

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p4, "Invalid dynamic table size update "

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p1, p1, Lyv/d;->a:I

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_8
    const/16 p4, 0x10

    .line 232
    .line 233
    if-eq v0, p4, :cond_a

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p4, 0xf

    .line 239
    .line 240
    invoke-virtual {p1, v0, p4}, Lyv/d;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 245
    .line 246
    invoke-virtual {p1, p4}, Lyv/d;->b(I)Liw/k;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lyv/c;

    .line 255
    .line 256
    invoke-direct {v1, p4, v0}, Lyv/c;-><init>(Liw/k;Liw/k;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    :goto_1
    sget-object p4, Lyv/f;->a:[Lyv/c;

    .line 265
    .line 266
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-static {p4}, Lyv/f;->a(Liw/k;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lyv/d;->d()Liw/k;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lyv/c;

    .line 278
    .line 279
    invoke-direct {v1, p4, v0}, Lyv/c;-><init>(Liw/k;Liw/k;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p2, "index == 0"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public final i(Lah/q;III)V
    .locals 11

    .line 1
    if-eqz p4, :cond_8

    .line 2
    .line 3
    and-int/lit8 v2, p3, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v3

    .line 12
    :goto_0
    and-int/lit8 v2, p3, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lyv/r;->d:Liw/j;

    .line 17
    .line 18
    invoke-interface {v2}, Liw/j;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lrv/g;->a:[B

    .line 23
    .line 24
    and-int/lit16 v3, v2, 0xff

    .line 25
    .line 26
    :cond_1
    and-int/lit8 v2, p3, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lyv/r;->d:Liw/j;

    .line 31
    .line 32
    invoke-interface {v2}, Liw/j;->readInt()I

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Liw/j;->readByte()B

    .line 36
    .line 37
    .line 38
    sget-object v2, Lrv/g;->a:[B

    .line 39
    .line 40
    add-int/lit8 v2, p2, -0x5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, p2

    .line 44
    :goto_1
    invoke-static {v2, p3, v3}, Lyv/p;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0, v2, v3, p3, p4}, Lyv/r;->e(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "headerBlock"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lah/q;->i:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lyv/n;

    .line 61
    .line 62
    const/16 p1, 0x5b

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    and-int/lit8 v3, p4, 0x1

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const-string v3, "requestHeaders"

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v2, Lyv/n;->A:Luv/c;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v2, Lyv/n;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, "] onHeaders"

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v9, Lyv/j;

    .line 103
    .line 104
    invoke-direct {v9, v2, p4, v0, v4}, Lyv/j;-><init>(Lyv/n;ILjava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x6

    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    invoke-static/range {v5 .. v10}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    monitor-enter v2

    .line 115
    :try_start_0
    invoke-virtual {v2, p4}, Lyv/n;->c(I)Lyv/v;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    iget-boolean v3, v2, Lyv/n;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    monitor-exit v2

    .line 126
    return-void

    .line 127
    :cond_4
    :try_start_1
    iget v3, v2, Lyv/n;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    if-gt p4, v3, :cond_5

    .line 130
    .line 131
    monitor-exit v2

    .line 132
    return-void

    .line 133
    :cond_5
    :try_start_2
    rem-int/lit8 v3, p4, 0x2

    .line 134
    .line 135
    iget v5, v2, Lyv/n;->w:I

    .line 136
    .line 137
    rem-int/lit8 v5, v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    if-ne v3, v5, :cond_6

    .line 140
    .line 141
    monitor-exit v2

    .line 142
    return-void

    .line 143
    :cond_6
    :try_start_3
    invoke-static {v0}, Lrv/i;->j(Ljava/util/List;)Lokhttp3/Headers;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v0, Lyv/v;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    move v1, p4

    .line 151
    invoke-direct/range {v0 .. v5}, Lyv/v;-><init>(ILyv/n;ZZLokhttp3/Headers;)V

    .line 152
    .line 153
    .line 154
    iput p4, v2, Lyv/n;->v:I

    .line 155
    .line 156
    iget-object v3, v2, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v3, v2, Lyv/n;->y:Luv/d;

    .line 166
    .line 167
    invoke-virtual {v3}, Luv/d;->d()Luv/c;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v2, Lyv/n;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, "] onStream"

    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v8, Lu0/k;

    .line 197
    .line 198
    const/16 p1, 0x12

    .line 199
    .line 200
    invoke-direct {v8, p1, v2, v0}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x6

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    invoke-static/range {v4 .. v9}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit v2

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    .line 216
    monitor-exit v2

    .line 217
    invoke-static {v0}, Lrv/i;->j(Ljava/util/List;)Lokhttp3/Headers;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v3, p1, v4}, Lyv/v;->i(Lokhttp3/Headers;Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_2
    monitor-exit v2

    .line 226
    throw p1

    .line 227
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public final j(Lah/q;III)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyv/r;->d:Liw/j;

    .line 8
    .line 9
    invoke-interface {v0}, Liw/j;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lrv/g;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lyv/r;->d:Liw/j;

    .line 20
    .line 21
    invoke-interface {v1}, Liw/j;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lyv/p;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lyv/r;->e(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string p3, "requestHeaders"

    .line 40
    .line 41
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lah/q;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lyv/n;

    .line 47
    .line 48
    const-string p3, "requestHeaders"

    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object p3, p1, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    sget-object p2, Lyv/a;->v:Lyv/a;

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, Lyv/n;->m(ILyv/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_1
    iget-object p3, p1, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p1

    .line 86
    iget-object v2, p1, Lyv/n;->A:Luv/c;

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p4, p1, Lyv/n;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 p4, 0x5b

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p4, "] onRequest"

    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v6, Lyv/j;

    .line 116
    .line 117
    invoke-direct {v6, p1, v1, p2}, Lyv/j;-><init>(Lyv/n;ILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x6

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    invoke-static/range {v2 .. v7}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit p1

    .line 128
    throw p2

    .line 129
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
