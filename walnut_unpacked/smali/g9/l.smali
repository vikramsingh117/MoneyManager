.class public final Lg9/l;
.super Lw7/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final v:Lav/h;

.field public final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw7/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg9/l;->v:Lav/h;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    iput-wide v1, p0, Lg9/l;->z:J

    .line 27
    .line 28
    return-void
.end method

.method public static final V(Lg9/l;Lg9/h;Lfu/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lg9/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lg9/i;

    .line 10
    .line 11
    iget v1, v0, Lg9/i;->z:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lg9/i;->z:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lg9/i;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lg9/i;-><init>(Lg9/l;Lfu/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lg9/i;->x:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    iget v2, v0, Lg9/i;->z:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    iget p0, v0, Lg9/i;->w:I

    .line 49
    .line 50
    iget-object p1, v0, Lg9/i;->i:Ljava/lang/Iterable;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v1, v0, Lg9/i;->e:Lt9/a;

    .line 55
    .line 56
    iget-object v0, v0, Lg9/i;->d:Lg9/l;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :pswitch_1
    iget v3, v0, Lg9/i;->w:I

    .line 64
    .line 65
    iget-object p0, v0, Lg9/i;->e:Lt9/a;

    .line 66
    .line 67
    iget-object p1, v0, Lg9/i;->d:Lg9/l;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_2
    iget v3, v0, Lg9/i;->w:I

    .line 75
    .line 76
    iget-object p0, v0, Lg9/i;->e:Lt9/a;

    .line 77
    .line 78
    iget-object p1, v0, Lg9/i;->d:Lg9/l;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_3
    iget v4, v0, Lg9/i;->w:I

    .line 86
    .line 87
    iget-object p0, v0, Lg9/i;->e:Lt9/a;

    .line 88
    .line 89
    iget-object p1, v0, Lg9/i;->d:Lg9/l;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v12, p1

    .line 95
    move-object p1, p0

    .line 96
    move-object p0, v12

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_4
    iget p0, v0, Lg9/i;->w:I

    .line 100
    .line 101
    iget-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 102
    .line 103
    iget-object v2, v0, Lg9/i;->d:Lg9/l;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v3, p0

    .line 109
    move-object p0, v2

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :pswitch_5
    iget p0, v0, Lg9/i;->w:I

    .line 113
    .line 114
    iget-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 115
    .line 116
    iget-object v2, v0, Lg9/i;->d:Lg9/l;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v3, p0

    .line 122
    move-object p0, v2

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :pswitch_6
    iget v3, v0, Lg9/i;->w:I

    .line 126
    .line 127
    iget-wide p0, v0, Lg9/i;->v:J

    .line 128
    .line 129
    iget-object v2, v0, Lg9/i;->e:Lt9/a;

    .line 130
    .line 131
    iget-object v4, v0, Lg9/i;->d:Lg9/l;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-wide v6, p0

    .line 137
    move-object p1, v2

    .line 138
    move-object p0, v4

    .line 139
    goto :goto_2

    .line 140
    :pswitch_7
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lg9/h;->a:Lt9/a;

    .line 144
    .line 145
    iget-object p2, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iget-object p2, p1, Lt9/a;->e:Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v8, "session_start"

    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    if-eqz p2, :cond_1

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move-wide v8, v6

    .line 176
    :goto_1
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 177
    .line 178
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 179
    .line 180
    iput-wide v6, v0, Lg9/i;->v:J

    .line 181
    .line 182
    iput v3, v0, Lg9/i;->w:I

    .line 183
    .line 184
    iput v4, v0, Lg9/i;->z:I

    .line 185
    .line 186
    invoke-virtual {p0, v8, v9, v0}, Lg9/l;->X(JLfu/c;)Lkotlin/Unit;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_2

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_2
    :goto_2
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 195
    .line 196
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 197
    .line 198
    iput v3, v0, Lg9/i;->w:I

    .line 199
    .line 200
    const/4 p2, 0x2

    .line 201
    iput p2, v0, Lg9/i;->z:I

    .line 202
    .line 203
    invoke-virtual {p0, v6, v7, v0}, Lg9/l;->W(JLfu/c;)Lkotlin/Unit;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-ne p2, v1, :cond_b

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_3
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-string v2, "session_end"

    .line 216
    .line 217
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string v2, "dummy_enter_foreground"

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 236
    .line 237
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 238
    .line 239
    iput v4, v0, Lg9/i;->w:I

    .line 240
    .line 241
    const/4 p2, 0x3

    .line 242
    iput p2, v0, Lg9/i;->z:I

    .line 243
    .line 244
    invoke-virtual {p0, v6, v7, v0}, Lg9/l;->Z(JLfu/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-ne p2, v1, :cond_4

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_4
    move v3, v4

    .line 253
    :goto_3
    move-object v5, p2

    .line 254
    check-cast v5, Ljava/lang/Iterable;

    .line 255
    .line 256
    iput-boolean v4, p0, Lg9/l;->x:Z

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_5
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const-string v2, "dummy_exit_foreground"

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_7

    .line 270
    .line 271
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 272
    .line 273
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 274
    .line 275
    iput v4, v0, Lg9/i;->w:I

    .line 276
    .line 277
    const/4 p2, 0x4

    .line 278
    iput p2, v0, Lg9/i;->z:I

    .line 279
    .line 280
    invoke-virtual {p0, v6, v7, v0}, Lg9/l;->W(JLfu/c;)Lkotlin/Unit;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-ne p2, v1, :cond_6

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_6
    :goto_4
    iput-boolean v3, p0, Lg9/l;->x:Z

    .line 289
    .line 290
    move v3, v4

    .line 291
    goto :goto_7

    .line 292
    :cond_7
    iget-boolean p2, p0, Lg9/l;->x:Z

    .line 293
    .line 294
    if-nez p2, :cond_9

    .line 295
    .line 296
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 297
    .line 298
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 299
    .line 300
    iput v3, v0, Lg9/i;->w:I

    .line 301
    .line 302
    const/4 p2, 0x5

    .line 303
    iput p2, v0, Lg9/i;->z:I

    .line 304
    .line 305
    invoke-virtual {p0, v6, v7, v0}, Lg9/l;->Z(JLfu/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-ne p2, v1, :cond_8

    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_8
    move-object v12, p1

    .line 314
    move-object p1, p0

    .line 315
    move-object p0, v12

    .line 316
    :goto_5
    move-object v5, p2

    .line 317
    check-cast v5, Ljava/lang/Iterable;

    .line 318
    .line 319
    :goto_6
    move-object v12, p1

    .line 320
    move-object p1, p0

    .line 321
    move-object p0, v12

    .line 322
    goto :goto_7

    .line 323
    :cond_9
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 324
    .line 325
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 326
    .line 327
    iput v3, v0, Lg9/i;->w:I

    .line 328
    .line 329
    const/4 p2, 0x6

    .line 330
    iput p2, v0, Lg9/i;->z:I

    .line 331
    .line 332
    invoke-virtual {p0, v6, v7, v0}, Lg9/l;->W(JLfu/c;)Lkotlin/Unit;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-ne p2, v1, :cond_a

    .line 337
    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_a
    move-object v12, p1

    .line 341
    move-object p1, p0

    .line 342
    move-object p0, v12

    .line 343
    goto :goto_6

    .line 344
    :cond_b
    :goto_7
    if-nez v3, :cond_c

    .line 345
    .line 346
    iget-object p2, p1, Lt9/a;->e:Ljava/lang/Long;

    .line 347
    .line 348
    if-nez p2, :cond_c

    .line 349
    .line 350
    iget-object p2, p0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    new-instance p2, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    iput-object p2, p1, Lt9/a;->e:Ljava/lang/Long;

    .line 362
    .line 363
    :cond_c
    iget-wide v6, p0, Lg9/l;->y:J

    .line 364
    .line 365
    const-wide/16 v8, 0x1

    .line 366
    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    :cond_d
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lt9/a;

    .line 384
    .line 385
    iget-object v4, v2, Lt9/a;->d:Ljava/lang/Long;

    .line 386
    .line 387
    if-nez v4, :cond_d

    .line 388
    .line 389
    iget-wide v10, p0, Lg9/l;->y:J

    .line 390
    .line 391
    add-long/2addr v10, v8

    .line 392
    new-instance v4, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v2, Lt9/a;->d:Ljava/lang/Long;

    .line 398
    .line 399
    iput-wide v10, p0, Lg9/l;->y:J

    .line 400
    .line 401
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_e
    if-nez v3, :cond_f

    .line 405
    .line 406
    iget-object p2, p1, Lt9/a;->d:Ljava/lang/Long;

    .line 407
    .line 408
    if-nez p2, :cond_f

    .line 409
    .line 410
    iget-wide v10, p0, Lg9/l;->y:J

    .line 411
    .line 412
    add-long/2addr v10, v8

    .line 413
    new-instance p2, Ljava/lang/Long;

    .line 414
    .line 415
    invoke-direct {p2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 416
    .line 417
    .line 418
    iput-object p2, p1, Lt9/a;->d:Ljava/lang/Long;

    .line 419
    .line 420
    iput-wide v10, p0, Lg9/l;->y:J

    .line 421
    .line 422
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    :cond_f
    iget-wide v8, p0, Lg9/l;->y:J

    .line 425
    .line 426
    cmp-long p2, v8, v6

    .line 427
    .line 428
    if-lez p2, :cond_11

    .line 429
    .line 430
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-virtual {p2}, Lg9/c;->d()Lo9/c;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iget-wide v6, p0, Lg9/l;->y:J

    .line 439
    .line 440
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object p0, v0, Lg9/i;->d:Lg9/l;

    .line 445
    .line 446
    iput-object p1, v0, Lg9/i;->e:Lt9/a;

    .line 447
    .line 448
    move-object v4, v5

    .line 449
    check-cast v4, Ljava/lang/Iterable;

    .line 450
    .line 451
    iput-object v4, v0, Lg9/i;->i:Ljava/lang/Iterable;

    .line 452
    .line 453
    iput v3, v0, Lg9/i;->w:I

    .line 454
    .line 455
    const/4 v4, 0x7

    .line 456
    iput v4, v0, Lg9/i;->z:I

    .line 457
    .line 458
    sget-object v0, Ls9/c;->e:Ls9/c;

    .line 459
    .line 460
    invoke-virtual {p2, v0, v2}, Lo9/c;->f(Ls9/c;Ljava/lang/String;)Lkotlin/Unit;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    if-ne p2, v1, :cond_10

    .line 465
    .line 466
    :goto_9
    return-object v1

    .line 467
    :cond_10
    move-object v0, p0

    .line 468
    move-object v1, p1

    .line 469
    move p0, v3

    .line 470
    move-object p1, v5

    .line 471
    :goto_a
    move v3, p0

    .line 472
    move-object v5, p1

    .line 473
    move-object p0, v0

    .line 474
    move-object p1, v1

    .line 475
    :cond_11
    if-eqz v5, :cond_12

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lt9/a;

    .line 492
    .line 493
    invoke-super {p0, v0}, Lw7/c;->L(Lt9/a;)V

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    if-nez v3, :cond_13

    .line 498
    .line 499
    invoke-super {p0, p1}, Lw7/c;->L(Lt9/a;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final L(Lt9/a;)V
    .locals 2

    .line 1
    const-string v0, "incomingEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lg9/h;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lg9/h;-><init>(Lt9/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg9/l;->v:Lav/h;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final W(JLfu/c;)Lkotlin/Unit;
    .locals 4

    .line 1
    iget-object p3, p0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p3, v0, v2

    .line 10
    .line 11
    if-ltz p3, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Lg9/l;->z:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lg9/c;->d()Lo9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide p2, p0, Lg9/l;->z:J

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object p3, Ls9/c;->v:Ls9/c;

    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Lo9/c;->f(Ls9/c;Ljava/lang/String;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method

.method public final X(JLfu/c;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p3, p0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lg9/c;->d()Lo9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Ls9/c;->i:Ls9/c;

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Lo9/c;->f(Ls9/c;Ljava/lang/String;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Leu/a;->d:Leu/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

.method public final Y(JLfu/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lg9/j;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lg9/j;

    .line 13
    .line 14
    iget v5, v4, Lg9/j;->y:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lg9/j;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lg9/j;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lg9/j;-><init>(Lg9/l;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lg9/j;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v6, v4, Lg9/j;->y:I

    .line 36
    .line 37
    const-string v7, "<set-?>"

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v9, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v4, Lg9/j;->v:Z

    .line 48
    .line 49
    iget-wide v5, v4, Lg9/j;->i:J

    .line 50
    .line 51
    iget-object v2, v4, Lg9/j;->e:Ljava/util/List;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, v4, Lg9/j;->d:Lg9/l;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    iget-boolean v1, v4, Lg9/j;->v:Z

    .line 71
    .line 72
    iget-wide v9, v4, Lg9/j;->i:J

    .line 73
    .line 74
    iget-object v2, v4, Lg9/j;->e:Ljava/util/List;

    .line 75
    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    iget-object v6, v4, Lg9/j;->d:Lg9/l;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v2

    .line 84
    move-object/from16 v17, v6

    .line 85
    .line 86
    move v6, v1

    .line 87
    move-wide v1, v9

    .line 88
    move-object/from16 v9, v17

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lw7/c;->A()Lg9/c;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v6, v6, Lg9/c;->a:Lg9/f;

    .line 104
    .line 105
    const-string v10, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 106
    .line 107
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v6, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    sget-object v10, Lg9/d;->d:Lg9/d;

    .line 113
    .line 114
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget-object v10, v0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    cmp-long v11, v11, v13

    .line 129
    .line 130
    if-ltz v11, :cond_5

    .line 131
    .line 132
    new-instance v11, Lt9/a;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v12, "session_end"

    .line 138
    .line 139
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v12, v11, Lt9/a;->L:Ljava/lang/String;

    .line 143
    .line 144
    move-wide v15, v13

    .line 145
    iget-wide v13, v0, Lg9/l;->z:J

    .line 146
    .line 147
    cmp-long v12, v13, v15

    .line 148
    .line 149
    if-lez v12, :cond_4

    .line 150
    .line 151
    new-instance v12, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const/4 v12, 0x0

    .line 158
    :goto_1
    iput-object v12, v11, Lt9/a;->c:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    new-instance v10, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    iput-object v10, v11, Lt9/a;->e:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    iput-object v0, v4, Lg9/j;->d:Lg9/l;

    .line 175
    .line 176
    iput-object v3, v4, Lg9/j;->e:Ljava/util/List;

    .line 177
    .line 178
    iput-wide v1, v4, Lg9/j;->i:J

    .line 179
    .line 180
    iput-boolean v6, v4, Lg9/j;->v:Z

    .line 181
    .line 182
    iput v9, v4, Lg9/j;->y:I

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v4}, Lg9/l;->X(JLfu/c;)Lkotlin/Unit;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-ne v9, v5, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v9, v0

    .line 192
    :goto_2
    iput-object v9, v4, Lg9/j;->d:Lg9/l;

    .line 193
    .line 194
    move-object v10, v3

    .line 195
    check-cast v10, Ljava/util/List;

    .line 196
    .line 197
    iput-object v10, v4, Lg9/j;->e:Ljava/util/List;

    .line 198
    .line 199
    iput-wide v1, v4, Lg9/j;->i:J

    .line 200
    .line 201
    iput-boolean v6, v4, Lg9/j;->v:Z

    .line 202
    .line 203
    iput v8, v4, Lg9/j;->y:I

    .line 204
    .line 205
    invoke-virtual {v9, v1, v2, v4}, Lg9/l;->W(JLfu/c;)Lkotlin/Unit;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v5, :cond_7

    .line 210
    .line 211
    :goto_3
    return-object v5

    .line 212
    :cond_7
    move-wide/from16 v17, v1

    .line 213
    .line 214
    move v1, v6

    .line 215
    move-wide/from16 v5, v17

    .line 216
    .line 217
    move-object v2, v3

    .line 218
    move-object v4, v9

    .line 219
    :goto_4
    if-eqz v1, :cond_8

    .line 220
    .line 221
    new-instance v1, Lt9/a;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v3, "session_start"

    .line 227
    .line 228
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v1, Lt9/a;->L:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v3, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v1, Lt9/a;->c:Ljava/lang/Long;

    .line 239
    .line 240
    iget-object v3, v4, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    new-instance v5, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    iput-object v5, v1, Lt9/a;->e:Ljava/lang/Long;

    .line 252
    .line 253
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    return-object v2
.end method

.method public final Z(JLfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lg9/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg9/k;

    .line 7
    .line 8
    iget v1, v0, Lg9/k;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg9/k;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg9/k;-><init>(Lg9/l;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg9/k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lg9/k;->i:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lg9/l;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long p3, v5, v7

    .line 67
    .line 68
    if-ltz p3, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p3, p3, Lg9/c;->a:Lg9/f;

    .line 75
    .line 76
    const-string v2, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 77
    .line 78
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v5, p3, Lg9/f;->l:J

    .line 82
    .line 83
    iget-wide v7, p0, Lg9/l;->z:J

    .line 84
    .line 85
    sub-long v7, p1, v7

    .line 86
    .line 87
    cmp-long p3, v7, v5

    .line 88
    .line 89
    if-gez p3, :cond_5

    .line 90
    .line 91
    iput v4, v0, Lg9/k;->i:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, v0}, Lg9/l;->W(JLfu/c;)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 101
    return-object p1

    .line 102
    :cond_5
    iput v3, v0, Lg9/k;->i:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v0}, Lg9/l;->Y(JLfu/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_6
    return-object p1
.end method
