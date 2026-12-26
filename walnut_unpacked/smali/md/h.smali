.class public final Lmd/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lmd/h;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmd/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmd/h;->a:Lmd/h;

    .line 7
    .line 8
    const-string v0, "time.google.com"

    .line 9
    .line 10
    const-string v1, "time.cloudflare.com"

    .line 11
    .line 12
    const-string v2, "pool.ntp.org"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmd/h;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/SharedPreferences;Lfu/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "NTP Time error"

    .line 4
    .line 5
    const-string v2, "Server time error"

    .line 6
    .line 7
    const-string v3, "frame"

    .line 8
    .line 9
    const-string v4, "ServerTimeFetcher"

    .line 10
    .line 11
    instance-of v5, v0, Lmd/g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lmd/g;

    .line 17
    .line 18
    iget v6, v5, Lmd/g;->v:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lmd/g;->v:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lmd/g;

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-direct {v5, v6, v0}, Lmd/g;-><init>(Lmd/h;Lfu/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v5, Lmd/g;->e:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v7, Leu/a;->d:Leu/a;

    .line 42
    .line 43
    iget v8, v5, Lmd/g;->v:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x2

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    if-eq v8, v10, :cond_2

    .line 50
    .line 51
    if-ne v8, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v8, v5, Lmd/g;->d:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p2

    .line 76
    .line 77
    iput-object v0, v5, Lmd/g;->d:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    iput v10, v5, Lmd/g;->v:I

    .line 80
    .line 81
    new-instance v8, Ldu/c;

    .line 82
    .line 83
    invoke-static {v5}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-direct {v8, v10}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    const-string v10, "getTrustedTime() called"

    .line 91
    .line 92
    invoke-static {v4, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Ltm/i;

    .line 96
    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    invoke-direct {v10, v12}, Ltm/i;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget-object v13, v10, Ltm/i;->m:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v13

    .line 109
    :try_start_0
    iget-object v14, v10, Ltm/i;->n:Lcom/google/android/gms/tasks/Task;

    .line 110
    .line 111
    if-nez v14, :cond_4

    .line 112
    .line 113
    iget-object v14, v10, Ltm/i;->l:Ltm/p;

    .line 114
    .line 115
    iget-object v15, v10, Ltl/f;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v14, v15}, Ltm/p;->a(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    sget-object v15, Ltm/t2;->d:Ltm/t2;

    .line 122
    .line 123
    new-instance v11, Ltm/m0;

    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    invoke-direct {v11, v9}, Ltm/m0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v15, v11}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v10, Ltm/i;->n:Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :cond_4
    :goto_1
    iget-object v9, v10, Ltm/i;->n:Lcom/google/android/gms/tasks/Task;

    .line 140
    .line 141
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    sget-object v10, Ltm/t2;->d:Ltm/t2;

    .line 143
    .line 144
    new-instance v11, Lan/m4;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-direct {v11, v12, v13}, Lan/m4;-><init>(Landroid/content/Context;C)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    new-instance v10, La9/c;

    .line 155
    .line 156
    invoke-direct {v10, v8}, La9/c;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ldu/c;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v7, :cond_5

    .line 167
    .line 168
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    if-ne v8, v7, :cond_6

    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_6
    move-object/from16 v20, v8

    .line 176
    .line 177
    move-object v8, v0

    .line 178
    move-object/from16 v0, v20

    .line 179
    .line 180
    :goto_2
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 181
    .line 182
    instance-of v9, v0, Lyj/x;

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "TrustedTime successful: "

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lyj/x;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_7
    const-string v9, "TrustedTime error"

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v9}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v9, Ljava/lang/RuntimeException;

    .line 220
    .line 221
    new-instance v10, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    const-string v11, "Trusted Time error"

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v10, v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v9, v2, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    iput-object v9, v5, Lmd/g;->d:Landroid/content/SharedPreferences;

    .line 240
    .line 241
    const/4 v0, 0x2

    .line 242
    iput v0, v5, Lmd/g;->v:I

    .line 243
    .line 244
    new-instance v10, Ldu/c;

    .line 245
    .line 246
    invoke-static {v5}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v10, v0}, Ldu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "getNtpTime() called"

    .line 254
    .line 255
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lmd/h;->b:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object v0, v9

    .line 265
    move-object v12, v0

    .line 266
    move-object v13, v12

    .line 267
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_a

    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    :try_start_1
    invoke-static {v14}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    new-instance v9, Ljava/net/DatagramSocket;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/net/DatagramSocket;-><init>()V

    .line 286
    .line 287
    .line 288
    move-object/from16 p2, v0

    .line 289
    .line 290
    const/16 v0, 0x1388

    .line 291
    .line 292
    invoke-virtual {v9, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x30

    .line 296
    .line 297
    :try_start_2
    new-array v12, v0, [B

    .line 298
    .line 299
    const/16 v17, 0x23

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    aput-byte v17, v12, v16

    .line 304
    .line 305
    new-instance v0, Ljava/net/DatagramPacket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    .line 307
    const/16 v6, 0x7b

    .line 308
    .line 309
    move-object/from16 v17, v11

    .line 310
    .line 311
    const/16 v11, 0x30

    .line 312
    .line 313
    :try_start_3
    invoke-direct {v0, v12, v11, v15, v6}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Ljava/net/DatagramPacket;

    .line 320
    .line 321
    invoke-direct {v0, v12, v11}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x28

    .line 328
    .line 329
    const/4 v6, 0x4

    .line 330
    invoke-static {v12, v0, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 335
    .line 336
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v11, v0

    .line 345
    const-wide v18, 0xffffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    and-long v11, v11, v18

    .line 351
    .line 352
    const-wide v18, 0x83aa7e80L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    sub-long v11, v11, v18

    .line 358
    .line 359
    const-wide/16 v18, 0x3e8

    .line 360
    .line 361
    mul-long v11, v11, v18

    .line 362
    .line 363
    new-instance v6, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v11, "getNtpTime() Success using "

    .line 374
    .line 375
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/net/DatagramSocket;->close()V

    .line 389
    .line 390
    .line 391
    move-object v13, v6

    .line 392
    move-object v12, v9

    .line 393
    goto :goto_7

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    move-object v12, v9

    .line 396
    goto :goto_6

    .line 397
    :catch_0
    move-exception v0

    .line 398
    move-object v13, v6

    .line 399
    :goto_4
    move-object v12, v9

    .line 400
    goto :goto_5

    .line 401
    :catch_1
    move-exception v0

    .line 402
    goto :goto_4

    .line 403
    :catch_2
    move-exception v0

    .line 404
    move-object/from16 v17, v11

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    goto :goto_6

    .line 409
    :catch_3
    move-exception v0

    .line 410
    move-object/from16 v17, v11

    .line 411
    .line 412
    :goto_5
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v9, "getNtpTime() Exception for "

    .line 418
    .line 419
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v4, v6}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 430
    .line 431
    .line 432
    if-eqz v12, :cond_8

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    .line 435
    .line 436
    .line 437
    :cond_8
    move-object/from16 v6, p0

    .line 438
    .line 439
    move-object/from16 v11, v17

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :goto_6
    if-eqz v12, :cond_9

    .line 445
    .line 446
    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    .line 447
    .line 448
    .line 449
    :cond_9
    throw v0

    .line 450
    :cond_a
    move-object/from16 p2, v0

    .line 451
    .line 452
    :goto_7
    if-eqz v12, :cond_b

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    .line 455
    .line 456
    .line 457
    :cond_b
    if-eqz v13, :cond_14

    .line 458
    .line 459
    const-string v0, "Prefs-IntegrityMock_NTP_Server_Error"

    .line 460
    .line 461
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    const-class v9, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    const-class v11, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_d

    .line 480
    .line 481
    check-cast v6, Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_c

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 494
    .line 495
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_d
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 502
    .line 503
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_e

    .line 512
    .line 513
    check-cast v6, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    new-instance v6, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move-object v0, v6

    .line 529
    check-cast v0, Ljava/lang/Boolean;

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_e
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 533
    .line 534
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_f

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_8

    .line 554
    :cond_f
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 555
    .line 556
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    if-eqz v11, :cond_10

    .line 565
    .line 566
    check-cast v6, Ljava/lang/Float;

    .line 567
    .line 568
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    new-instance v6, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 579
    .line 580
    .line 581
    move-object v0, v6

    .line 582
    check-cast v0, Ljava/lang/Boolean;

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_10
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 586
    .line 587
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_11

    .line 596
    .line 597
    check-cast v6, Ljava/lang/Long;

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 600
    .line 601
    .line 602
    move-result-wide v11

    .line 603
    invoke-interface {v8, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v8

    .line 607
    new-instance v0, Ljava/lang/Long;

    .line 608
    .line 609
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 610
    .line 611
    .line 612
    check-cast v0, Ljava/lang/Boolean;

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_11
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 616
    .line 617
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v9, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_13

    .line 626
    .line 627
    check-cast v6, Ljava/lang/Double;

    .line 628
    .line 629
    invoke-static {v6, v8, v0}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 630
    .line 631
    .line 632
    move-result-wide v8

    .line 633
    new-instance v0, Ljava/lang/Double;

    .line 634
    .line 635
    invoke-direct {v0, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 636
    .line 637
    .line 638
    check-cast v0, Ljava/lang/Boolean;

    .line 639
    .line 640
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_12

    .line 645
    .line 646
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 647
    .line 648
    new-instance v0, Lyj/v;

    .line 649
    .line 650
    new-instance v6, Ljava/lang/RuntimeException;

    .line 651
    .line 652
    const-string v8, "NTP server failed because of Integrity Mock"

    .line 653
    .line 654
    invoke-direct {v6, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    invoke-direct {v0, v8, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v0}, Ldu/c;->resumeWith(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_12
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 666
    .line 667
    new-instance v0, Lyj/x;

    .line 668
    .line 669
    new-instance v6, Lkotlin/Pair;

    .line 670
    .line 671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 672
    .line 673
    .line 674
    move-result-wide v8

    .line 675
    new-instance v11, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 678
    .line 679
    .line 680
    invoke-direct {v6, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v6}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v0}, Ldu/c;->resumeWith(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 691
    .line 692
    const-string v1, "Not yet implemented"

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_14
    new-instance v0, Lyj/v;

    .line 699
    .line 700
    if-nez p2, :cond_15

    .line 701
    .line 702
    new-instance v6, Ljava/lang/Exception;

    .line 703
    .line 704
    const-string v8, "Unknown error"

    .line 705
    .line 706
    invoke-direct {v6, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    const/4 v8, 0x0

    .line 710
    goto :goto_a

    .line 711
    :cond_15
    move-object/from16 v6, p2

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :goto_a
    invoke-direct {v0, v8, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;

    .line 718
    .line 719
    invoke-virtual {v10, v0}, Ldu/c;->resumeWith(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_b
    invoke-virtual {v10}, Ldu/c;->a()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sget-object v6, Leu/a;->d:Leu/a;

    .line 727
    .line 728
    if-ne v0, v6, :cond_16

    .line 729
    .line 730
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_16
    if-ne v0, v7, :cond_17

    .line 734
    .line 735
    :goto_c
    return-object v7

    .line 736
    :cond_17
    :goto_d
    check-cast v0, Lcom/daamitt/walnut/app/utility/Resource;

    .line 737
    .line 738
    instance-of v3, v0, Lyj/x;

    .line 739
    .line 740
    if-eqz v3, :cond_18

    .line 741
    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v2, "NTP Time successful: "

    .line 745
    .line 746
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    move-object v2, v0

    .line 750
    check-cast v2, Lyj/x;

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 768
    .line 769
    .line 770
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v3, Ljava/lang/RuntimeException;

    .line 774
    .line 775
    new-instance v4, Ljava/lang/RuntimeException;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-direct {v4, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v3, v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    :goto_e
    return-object v0

    .line 791
    :goto_f
    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 792
    throw v0
.end method
