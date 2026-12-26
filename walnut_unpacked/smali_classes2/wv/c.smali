.class public final Lwv/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwv/c;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "chain"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lwv/i;

    .line 13
    .line 14
    iget-object v3, v0, Lwv/i;->d:Lvv/j;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lvv/j;->d:Lwv/f;

    .line 20
    .line 21
    iget-object v5, v3, Lvv/j;->b:Lokhttp3/EventListener;

    .line 22
    .line 23
    iget-object v6, v3, Lvv/j;->a:Lvv/r;

    .line 24
    .line 25
    iget-object v7, v0, Lwv/i;->e:Lokhttp3/Request;

    .line 26
    .line 27
    invoke-virtual {v7}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    :try_start_0
    const-string v13, "request"

    .line 39
    .line 40
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v5, v6}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v7}, Lwv/f;->b(Lokhttp3/Request;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6, v7}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v7}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-static {v13}, Lwm/c;->w(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string v13, "100-continue"

    .line 65
    .line 66
    const-string v14, "Expect"

    .line 67
    .line 68
    invoke-virtual {v7, v14}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    if-eqz v13, :cond_0

    .line 77
    .line 78
    :try_start_3
    invoke-interface {v4}, Lwv/f;->g()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3, v11}, Lvv/j;->g(Z)Lokhttp3/Response$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 85
    :try_start_5
    invoke-virtual {v5, v6}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 86
    .line 87
    .line 88
    move v14, v10

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v13, v12

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catch_2
    move-exception v0

    .line 98
    :try_start_6
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 105
    :cond_0
    move v14, v11

    .line 106
    move-object v13, v12

    .line 107
    :goto_0
    if-nez v13, :cond_2

    .line 108
    .line 109
    :try_start_7
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 110
    .line 111
    .line 112
    move-result v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    :try_start_8
    invoke-interface {v4}, Lwv/f;->g()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 116
    .line 117
    .line 118
    :try_start_9
    invoke-virtual {v3, v7, v11}, Lvv/j;->c(Lokhttp3/Request;Z)Lvv/h;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v11}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v0, v11}, Lokhttp3/RequestBody;->writeTo(Liw/i;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_3
    move-exception v0

    .line 131
    move v11, v14

    .line 132
    goto :goto_4

    .line 133
    :catch_4
    move-exception v0

    .line 134
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    invoke-virtual {v3, v7, v10}, Lvv/j;->c(Lokhttp3/Request;Z)Lvv/h;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v0, v11}, Lokhttp3/RequestBody;->writeTo(Liw/i;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Liw/b0;->close()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v6, v3, v11, v10, v12}, Lvv/r;->e(Lvv/j;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lvv/j;->d()Lvv/t;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    iget-object v15, v15, Lvv/t;->m:Lyv/n;

    .line 164
    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v11, v10

    .line 169
    :goto_1
    if-nez v11, :cond_4

    .line 170
    .line 171
    invoke-interface {v4}, Lwv/f;->i()Lwv/e;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v11}, Lwv/e;->e()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    move v11, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :try_start_a
    invoke-virtual {v6, v3, v11, v10, v12}, Lvv/r;->e(Lvv/j;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 181
    .line 182
    .line 183
    move-object v13, v12

    .line 184
    :goto_3
    if-eqz v0, :cond_6

    .line 185
    .line 186
    :try_start_b
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    :cond_6
    :try_start_c
    invoke-interface {v4}, Lwv/f;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 193
    .line 194
    .line 195
    :cond_7
    move v0, v11

    .line 196
    move-object v11, v12

    .line 197
    goto :goto_5

    .line 198
    :catch_5
    move-exception v0

    .line 199
    :try_start_d
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 206
    :catch_6
    move-exception v0

    .line 207
    :try_start_e
    invoke-virtual {v5, v6, v0}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 211
    .line 212
    .line 213
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 214
    :goto_4
    instance-of v14, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 215
    .line 216
    if-nez v14, :cond_14

    .line 217
    .line 218
    iget-boolean v14, v3, Lvv/j;->f:Z

    .line 219
    .line 220
    if-eqz v14, :cond_13

    .line 221
    .line 222
    move/from16 v16, v11

    .line 223
    .line 224
    move-object v11, v0

    .line 225
    move/from16 v0, v16

    .line 226
    .line 227
    :goto_5
    if-nez v13, :cond_8

    .line 228
    .line 229
    :try_start_f
    invoke-virtual {v3, v10}, Lvv/j;->g(Z)Lokhttp3/Response$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 239
    .line 240
    .line 241
    move v0, v10

    .line 242
    goto :goto_6

    .line 243
    :catch_7
    move-exception v0

    .line 244
    move-object/from16 v5, p0

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_8
    :goto_6
    invoke-virtual {v13, v7}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v3}, Lvv/j;->d()Lvv/t;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    iget-object v14, v14, Lvv/t;->g:Lokhttp3/Handshake;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v13, v8, v9}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    invoke-virtual {v13, v14, v15}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v13}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    :goto_7
    const/16 v15, 0x64

    .line 283
    .line 284
    if-ne v14, v15, :cond_9

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    const/16 v15, 0x66

    .line 288
    .line 289
    if-gt v15, v14, :cond_b

    .line 290
    .line 291
    const/16 v15, 0xc8

    .line 292
    .line 293
    if-ge v14, v15, :cond_b

    .line 294
    .line 295
    :goto_8
    invoke-virtual {v3, v10}, Lvv/j;->g(Z)Lokhttp3/Response$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-virtual {v13, v7}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v3}, Lvv/j;->d()Lvv/t;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    iget-object v14, v14, Lvv/t;->g:Lokhttp3/Handshake;

    .line 316
    .line 317
    invoke-virtual {v13, v14}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13, v8, v9}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    invoke-virtual {v13, v14, v15}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v13}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    goto :goto_7

    .line 342
    :cond_b
    const-string v0, "response"

    .line 343
    .line 344
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6, v13}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 348
    .line 349
    .line 350
    move-object/from16 v5, p0

    .line 351
    .line 352
    :try_start_10
    iget-boolean v0, v5, Lwv/c;->a:Z

    .line 353
    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    const/16 v0, 0x65

    .line 357
    .line 358
    if-ne v14, v0, :cond_c

    .line 359
    .line 360
    invoke-static {v13}, Lrv/c;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_9

    .line 365
    :catch_8
    move-exception v0

    .line 366
    goto :goto_a

    .line 367
    :cond_c
    invoke-virtual {v3, v13}, Lvv/j;->f(Lokhttp3/Response;)Lwv/j;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v13}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    new-instance v7, Lwv/b;

    .line 380
    .line 381
    invoke-direct {v7, v3, v0}, Lwv/b;-><init>(Lvv/j;Lwv/j;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v7}, Lokhttp3/Response$Builder;->trailers(Lokhttp3/TrailersSource;)Lokhttp3/Response$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_9
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_d

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    invoke-static {v0, v1, v12, v3, v12}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    :cond_d
    invoke-interface {v4}, Lwv/f;->i()Lwv/e;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v1}, Lwv/e;->e()V

    .line 422
    .line 423
    .line 424
    :cond_e
    const/16 v1, 0xcc

    .line 425
    .line 426
    if-eq v14, v1, :cond_f

    .line 427
    .line 428
    const/16 v1, 0xcd

    .line 429
    .line 430
    if-ne v14, v1, :cond_10

    .line 431
    .line 432
    :cond_f
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    const-wide/16 v3, 0x0

    .line 441
    .line 442
    cmp-long v1, v1, v3

    .line 443
    .line 444
    if-gtz v1, :cond_11

    .line 445
    .line 446
    :cond_10
    return-object v0

    .line 447
    :cond_11
    new-instance v1, Ljava/net/ProtocolException;

    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v3, "HTTP "

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v3, " had non-zero Content-Length: "

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 486
    :goto_a
    if-eqz v11, :cond_12

    .line 487
    .line 488
    invoke-static {v11, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    throw v11

    .line 492
    :cond_12
    throw v0

    .line 493
    :cond_13
    move-object/from16 v5, p0

    .line 494
    .line 495
    throw v0

    .line 496
    :cond_14
    move-object/from16 v5, p0

    .line 497
    .line 498
    throw v0
.end method
