.class public final Lhw/g;
.super Luv/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhw/h;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lhw/g;->e:I

    .line 2
    iput-object p1, p0, Lhw/g;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p1, p1, Lhw/h;->n:Ljava/lang/String;

    .line 4
    const-string v1, " writer"

    .line 5
    invoke-static {v0, p1, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Luv/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhw/g;->e:I

    iput-object p1, p0, Lhw/g;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Luv/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhw/g;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lhw/g;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvv/u;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-object v11, v0, Lvv/u;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    if-nez v13, :cond_10

    .line 34
    .line 35
    iget-object v12, v0, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const-string v13, "iterator(...)"

    .line 42
    .line 43
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lvv/t;

    .line 57
    .line 58
    iget-object v13, v13, Lvv/t;->d:Lokhttp3/Route;

    .line 59
    .line 60
    invoke-virtual {v13}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    iget-wide v12, v0, Lvv/u;->c:J

    .line 78
    .line 79
    sub-long v12, v9, v12

    .line 80
    .line 81
    const-wide/16 v14, 0x1

    .line 82
    .line 83
    add-long/2addr v12, v14

    .line 84
    iget-object v14, v0, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-string v15, "iterator(...)"

    .line 91
    .line 92
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-wide v15, 0x7fffffffffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    move-object/from16 v19, v2

    .line 101
    .line 102
    move-wide/from16 v17, v15

    .line 103
    .line 104
    move-wide v15, v12

    .line 105
    move-object/from16 v13, v19

    .line 106
    .line 107
    move v12, v6

    .line 108
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    if-eqz v20, :cond_6

    .line 113
    .line 114
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    move-object/from16 v4, v20

    .line 119
    .line 120
    check-cast v4, Lvv/t;

    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    monitor-enter v4

    .line 126
    :try_start_0
    invoke-virtual {v0, v4, v9, v10}, Lvv/u;->a(Lvv/t;J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-lez v5, :cond_2

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    const-wide/16 v21, -0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const-wide/16 v21, -0x1

    .line 138
    .line 139
    iget-wide v7, v4, Lvv/t;->u:J

    .line 140
    .line 141
    cmp-long v5, v7, v15

    .line 142
    .line 143
    if-gez v5, :cond_3

    .line 144
    .line 145
    move-object v13, v4

    .line 146
    move-wide v15, v7

    .line 147
    :cond_3
    iget-object v5, v4, Lvv/t;->d:Lokhttp3/Route;

    .line 148
    .line 149
    invoke-virtual {v5}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    cmp-long v5, v7, v17

    .line 162
    .line 163
    if-gez v5, :cond_4

    .line 164
    .line 165
    move-object/from16 v19, v4

    .line 166
    .line 167
    move-wide/from16 v17, v7

    .line 168
    .line 169
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    monitor-exit v4

    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :goto_3
    monitor-exit v4

    .line 182
    throw v0

    .line 183
    :cond_6
    const-wide/16 v21, -0x1

    .line 184
    .line 185
    if-eqz v13, :cond_7

    .line 186
    .line 187
    move-object v2, v13

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    iget v4, v0, Lvv/u;->a:I

    .line 190
    .line 191
    if-le v6, v4, :cond_8

    .line 192
    .line 193
    move-wide/from16 v15, v17

    .line 194
    .line 195
    move-object/from16 v2, v19

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-wide/from16 v15, v21

    .line 199
    .line 200
    :goto_4
    if-eqz v2, :cond_d

    .line 201
    .line 202
    monitor-enter v2

    .line 203
    :try_start_2
    iget-object v4, v2, Lvv/t;->t:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    monitor-exit v2

    .line 212
    :cond_9
    :goto_5
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :try_start_3
    iget-wide v4, v2, Lvv/t;->u:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    .line 217
    cmp-long v4, v4, v15

    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    monitor-exit v2

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    :try_start_4
    iput-boolean v3, v2, Lvv/t;->n:Z

    .line 224
    .line 225
    iget-object v3, v0, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    .line 229
    .line 230
    monitor-exit v2

    .line 231
    iget-object v3, v2, Lvv/t;->d:Lokhttp3/Route;

    .line 232
    .line 233
    invoke-virtual {v3}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    iget-object v3, v2, Lvv/t;->f:Ljava/net/Socket;

    .line 244
    .line 245
    invoke-static {v3}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lvv/u;->b:Lvv/f;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v3, "connection"

    .line 254
    .line 255
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    iget-object v0, v0, Lvv/u;->e:Luv/c;

    .line 267
    .line 268
    invoke-virtual {v0}, Luv/c;->a()V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    monitor-exit v2

    .line 280
    throw v0

    .line 281
    :cond_d
    if-eqz v19, :cond_e

    .line 282
    .line 283
    iget-wide v2, v0, Lvv/u;->c:J

    .line 284
    .line 285
    add-long v17, v17, v2

    .line 286
    .line 287
    sub-long v4, v17, v9

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    if-lez v12, :cond_f

    .line 291
    .line 292
    iget-wide v4, v0, Lvv/u;->c:J

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_f
    move-wide/from16 v4, v21

    .line 296
    .line 297
    :goto_6
    return-wide v4

    .line 298
    :cond_10
    invoke-static {v12}, Lio/sentry/d;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :pswitch_0
    const-wide/16 v21, -0x1

    .line 304
    .line 305
    iget-object v0, v1, Lhw/g;->f:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v2, v0

    .line 308
    check-cast v2, Ltv/m;

    .line 309
    .line 310
    monitor-enter v2

    .line 311
    :try_start_5
    iget-boolean v0, v2, Ltv/m;->E:Z

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    iget-boolean v0, v2, Ltv/m;->F:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 316
    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_11
    :try_start_6
    invoke-virtual {v2}, Ltv/m;->C()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    goto :goto_b

    .line 326
    :catch_0
    :try_start_7
    iput-boolean v3, v2, Ltv/m;->G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 327
    .line 328
    :goto_7
    :try_start_8
    invoke-virtual {v2}, Ltv/m;->k()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v2}, Ltv/m;->v()V

    .line 335
    .line 336
    .line 337
    iput v6, v2, Ltv/m;->B:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catch_1
    :try_start_9
    iput-boolean v3, v2, Ltv/m;->H:Z

    .line 341
    .line 342
    iget-object v0, v2, Ltv/m;->z:Liw/b0;

    .line 343
    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    new-instance v0, Liw/f;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v2, Ltv/m;->z:Liw/b0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 359
    .line 360
    :cond_13
    :goto_8
    monitor-exit v2

    .line 361
    goto :goto_a

    .line 362
    :cond_14
    :goto_9
    monitor-exit v2

    .line 363
    :goto_a
    return-wide v21

    .line 364
    :goto_b
    monitor-exit v2

    .line 365
    throw v0

    .line 366
    :pswitch_1
    const-wide/16 v21, -0x1

    .line 367
    .line 368
    iget-object v0, v1, Lhw/g;->f:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v3, v0

    .line 371
    check-cast v3, Lhw/h;

    .line 372
    .line 373
    :try_start_a
    invoke-virtual {v3}, Lhw/h;->f()Z

    .line 374
    .line 375
    .line 376
    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 377
    if-eqz v0, :cond_15

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catch_2
    move-exception v0

    .line 383
    const/4 v4, 0x2

    .line 384
    invoke-static {v3, v0, v2, v4}, Lhw/h;->b(Lhw/h;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 385
    .line 386
    .line 387
    :cond_15
    move-wide/from16 v4, v21

    .line 388
    .line 389
    :goto_c
    return-wide v4

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
