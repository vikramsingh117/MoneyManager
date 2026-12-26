.class public final Ld6/p0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/p0;->d:I

    iput-object p2, p0, Ld6/p0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld6/p0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/u;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Ld6/p0;->d:I

    .line 2
    iput-object p1, p0, Ld6/p0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld6/p0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld6/p0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Le1/f0;

    .line 16
    .line 17
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ls3/m;

    .line 20
    .line 21
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ls3/p;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ls3/m;->setPositionProvider(Ls3/p;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ls3/m;->m()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ls3/d;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lq1/q;

    .line 40
    .line 41
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lp2/h0;

    .line 44
    .line 45
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lq1/q;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Lp2/h0;->j0(Lq1/q;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lq2/m;

    .line 62
    .line 63
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object v3, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lq2/u2;

    .line 70
    .line 71
    iget-boolean v4, v3, Lq2/u2;->i:Z

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v2, v3, Lq2/u2;->w:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object v4, v3, Lq2/u2;->v:Lan/y1;

    .line 84
    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    iput-object v0, v3, Lq2/u2;->v:Lan/y1;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v4, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroidx/lifecycle/s;->a(Landroidx/lifecycle/s;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, v3, Lq2/u2;->e:Le1/v;

    .line 106
    .line 107
    new-instance v4, Lq2/t2;

    .line 108
    .line 109
    invoke-direct {v4, v3, v2, v5}, Lq2/t2;-><init>(Lq2/u2;Lkotlin/jvm/functions/Function2;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lm1/c;

    .line 113
    .line 114
    const v3, 0x4f523a4f

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v3, v4, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Le1/v;->B(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_2
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Landroid/view/View;

    .line 129
    .line 130
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getNextFocusForwardId()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    new-instance v7, Lq2/s;

    .line 139
    .line 140
    invoke-direct {v7, v3, v5}, Lq2/s;-><init>(II)V

    .line 141
    .line 142
    .line 143
    move-object v3, v4

    .line 144
    :goto_1
    invoke-static {v0, v7, v3}, Lq2/h0;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    if-ne v0, v2, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    instance-of v8, v3, Landroid/view/View;

    .line 160
    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    check-cast v3, Landroid/view/View;

    .line 165
    .line 166
    move-object/from16 v16, v3

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_2
    move-object v4, v3

    .line 173
    :cond_5
    :goto_3
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/View;

    .line 176
    .line 177
    if-ne v4, v0, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v5, v6

    .line 181
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_3
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Throwable;

    .line 189
    .line 190
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lq2/r0;

    .line 193
    .line 194
    iget-object v0, v0, Lq2/r0;->d:Landroid/view/Choreographer;

    .line 195
    .line 196
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lq2/q0;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_4
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Throwable;

    .line 209
    .line 210
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lq2/p0;

    .line 213
    .line 214
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lq2/q0;

    .line 217
    .line 218
    iget-object v3, v0, Lq2/p0;->w:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v3

    .line 221
    :try_start_0
    iget-object v0, v0, Lq2/p0;->y:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    monitor-exit v3

    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    monitor-exit v3

    .line 232
    throw v0

    .line 233
    :pswitch_5
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Throwable;

    .line 236
    .line 237
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lq2/p1;

    .line 240
    .line 241
    iget-object v2, v0, Lq2/p1;->c:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v2

    .line 244
    :try_start_1
    iput-boolean v5, v0, Lq2/p1;->e:Z

    .line 245
    .line 246
    iget-object v3, v0, Lq2/p1;->d:Lg1/e;

    .line 247
    .line 248
    iget-object v5, v3, Lg1/e;->d:[Ljava/lang/Object;

    .line 249
    .line 250
    iget v3, v3, Lg1/e;->i:I

    .line 251
    .line 252
    :goto_5
    if-ge v6, v3, :cond_8

    .line 253
    .line 254
    aget-object v7, v5, v6

    .line 255
    .line 256
    check-cast v7, Lp2/e2;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lg3/n;

    .line 263
    .line 264
    if-eqz v7, :cond_7

    .line 265
    .line 266
    iget-object v8, v7, Lg3/n;->b:Ly0/o;

    .line 267
    .line 268
    if-eqz v8, :cond_7

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Lg3/n;->a(Ly0/o;)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v7, Lg3/n;->b:Ly0/o;

    .line 274
    .line 275
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    iget-object v0, v0, Lq2/p1;->d:Lg1/e;

    .line 281
    .line 282
    invoke-virtual {v0}, Lg1/e;->h()V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    .line 287
    monitor-exit v2

    .line 288
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lq2/m0;

    .line 291
    .line 292
    iget-object v0, v0, Lq2/m0;->e:Lg3/w;

    .line 293
    .line 294
    iget-object v2, v0, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lg3/w;->a:Lg3/q;

    .line 300
    .line 301
    invoke-interface {v0}, Lg3/q;->e()V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :goto_6
    monitor-exit v2

    .line 308
    throw v0

    .line 309
    :pswitch_6
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lyu/y;

    .line 312
    .line 313
    new-instance v0, Lq2/p1;

    .line 314
    .line 315
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ly0/n;

    .line 318
    .line 319
    new-instance v3, Lkw/s1;

    .line 320
    .line 321
    iget-object v4, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Lq2/m0;

    .line 324
    .line 325
    const/16 v5, 0x15

    .line 326
    .line 327
    invoke-direct {v3, v5, v4}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v2, v3}, Lq2/p1;-><init>(Ly0/n;Lkw/s1;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_7
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Le1/f0;

    .line 337
    .line 338
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v4, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Lq2/k0;

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Ldd/g0;

    .line 354
    .line 355
    invoke-direct {v2, v3, v0, v4}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :pswitch_8
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Le1/f0;

    .line 362
    .line 363
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lq2/j0;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Ldd/g0;

    .line 379
    .line 380
    const/4 v4, 0x4

    .line 381
    invoke-direct {v2, v4, v0, v3}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_9
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Ljava/lang/Throwable;

    .line 388
    .line 389
    instance-of v2, v0, Landroidx/work/impl/WorkerStoppedException;

    .line 390
    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ln7/v;

    .line 396
    .line 397
    check-cast v0, Landroidx/work/impl/WorkerStoppedException;

    .line 398
    .line 399
    iget v0, v0, Landroidx/work/impl/WorkerStoppedException;->d:I

    .line 400
    .line 401
    iget-object v2, v2, Ln7/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 402
    .line 403
    const/16 v3, -0x100

    .line 404
    .line 405
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 406
    .line 407
    .line 408
    :cond_9
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_a
    move-object/from16 v7, p1

    .line 419
    .line 420
    check-cast v7, Lp2/m0;

    .line 421
    .line 422
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Ln2/g1;

    .line 425
    .line 426
    iget-object v2, v0, Ln2/g1;->G:Ln2/r;

    .line 427
    .line 428
    iget-object v2, v2, Ln2/r;->y:Le1/z1;

    .line 429
    .line 430
    invoke-virtual {v2}, Le1/z1;->i()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-lez v2, :cond_d

    .line 435
    .line 436
    iput-boolean v5, v7, Lp2/m0;->d:Z

    .line 437
    .line 438
    iget-object v2, v7, Lp2/m0;->v:Lp2/p0;

    .line 439
    .line 440
    invoke-virtual {v2}, Lp2/p0;->z0()Ln2/x;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-wide v4, v7, Lp2/m0;->e:J

    .line 445
    .line 446
    const-wide v8, 0x7fffffff7fffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v4, v5, v8, v9}, Lo3/j;->a(JJ)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_a

    .line 456
    .line 457
    const-wide/16 v4, 0x0

    .line 458
    .line 459
    invoke-interface {v3, v4, v5}, Ln2/x;->u(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    invoke-static {v4, v5}, Lfm/f;->Y(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    iput-wide v4, v7, Lp2/m0;->e:J

    .line 468
    .line 469
    invoke-interface {v3}, Ln2/x;->l()J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    iput-wide v4, v7, Lp2/m0;->i:J

    .line 474
    .line 475
    :cond_a
    invoke-virtual {v2}, Lp2/p0;->D0()Lp2/h0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v2, v2, Lp2/h0;->X:Lp2/l0;

    .line 480
    .line 481
    invoke-virtual {v2}, Lp2/l0;->b()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v3}, Ln2/x;->l()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    iget-object v4, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Ln2/r;

    .line 491
    .line 492
    iget-object v4, v4, Ln2/r;->x:Lv/g0;

    .line 493
    .line 494
    const/16 v5, 0x20

    .line 495
    .line 496
    shr-long v8, v2, v5

    .line 497
    .line 498
    long-to-int v11, v8

    .line 499
    const-wide v8, 0xffffffffL

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    and-long/2addr v2, v8

    .line 505
    long-to-int v12, v2

    .line 506
    sget-object v2, Landroidx/compose/ui/layout/b;->b:[Ln2/u1;

    .line 507
    .line 508
    array-length v3, v2

    .line 509
    move v5, v6

    .line 510
    :goto_7
    if-ge v5, v3, :cond_c

    .line 511
    .line 512
    aget-object v8, v2, v5

    .line 513
    .line 514
    invoke-virtual {v4, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object v13, v9

    .line 522
    check-cast v13, Ln2/w1;

    .line 523
    .line 524
    move-object v14, v8

    .line 525
    check-cast v14, Ln2/v1;

    .line 526
    .line 527
    iget-object v8, v14, Ln2/v1;->c:Ln2/q;

    .line 528
    .line 529
    iget-wide v9, v13, Ln2/w1;->h:J

    .line 530
    .line 531
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/b;->a(Lp2/m0;Ln2/q;JII)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v13, Ln2/w1;->b:Le1/w0;

    .line 535
    .line 536
    check-cast v8, Le1/d2;

    .line 537
    .line 538
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_b

    .line 549
    .line 550
    iget-object v8, v13, Ln2/w1;->f:Ln2/q;

    .line 551
    .line 552
    iget-wide v9, v13, Ln2/w1;->j:J

    .line 553
    .line 554
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/b;->a(Lp2/m0;Ln2/q;JII)V

    .line 555
    .line 556
    .line 557
    iget-object v8, v13, Ln2/w1;->g:Ln2/q;

    .line 558
    .line 559
    iget-wide v9, v13, Ln2/w1;->k:J

    .line 560
    .line 561
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/b;->a(Lp2/m0;Ln2/q;JII)V

    .line 562
    .line 563
    .line 564
    :cond_b
    iget-object v8, v14, Ln2/v1;->d:Ln2/q;

    .line 565
    .line 566
    iget-wide v9, v13, Ln2/w1;->i:J

    .line 567
    .line 568
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/b;->a(Lp2/m0;Ln2/q;JII)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_c
    iget-object v2, v0, Ln2/g1;->G:Ln2/r;

    .line 575
    .line 576
    iget-object v2, v2, Ln2/r;->z:Lv/c0;

    .line 577
    .line 578
    invoke-virtual {v2}, Lv/c0;->h()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_d

    .line 583
    .line 584
    iget-object v2, v0, Ln2/g1;->G:Ln2/r;

    .line 585
    .line 586
    iget-object v2, v2, Ln2/r;->z:Lv/c0;

    .line 587
    .line 588
    iget-object v3, v2, Lv/c0;->a:[Ljava/lang/Object;

    .line 589
    .line 590
    iget v2, v2, Lv/c0;->b:I

    .line 591
    .line 592
    :goto_8
    if-ge v6, v2, :cond_d

    .line 593
    .line 594
    aget-object v4, v3, v6

    .line 595
    .line 596
    check-cast v4, Le1/w0;

    .line 597
    .line 598
    iget-object v5, v0, Ln2/g1;->G:Ln2/r;

    .line 599
    .line 600
    iget-object v5, v5, Ln2/r;->A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 601
    .line 602
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ln2/q;

    .line 607
    .line 608
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Landroid/graphics/Rect;

    .line 613
    .line 614
    invoke-virtual {v5}, Ln2/q;->b()Ln2/p;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 619
    .line 620
    int-to-float v9, v9

    .line 621
    invoke-virtual {v7, v8, v9}, Lp2/m0;->a(Ln2/p;F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ln2/q;->d()Ln2/p;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 629
    .line 630
    int-to-float v9, v9

    .line 631
    invoke-virtual {v7, v8, v9}, Lp2/m0;->a(Ln2/p;F)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Ln2/q;->c()Ln2/p;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 639
    .line 640
    int-to-float v9, v9

    .line 641
    invoke-virtual {v7, v8, v9}, Lp2/m0;->a(Ln2/p;F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5}, Ln2/q;->a()Ln2/p;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 649
    .line 650
    int-to-float v4, v4

    .line 651
    invoke-virtual {v7, v5, v4}, Lp2/m0;->a(Ln2/p;F)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v6, v6, 0x1

    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_b
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const-string/jumbo v3, "{ \"simIndex\": "

    .line 683
    .line 684
    .line 685
    const-string v4, ", \"simSubscriptionId\": "

    .line 686
    .line 687
    const-string v5, " }"

    .line 688
    .line 689
    invoke-static {v0, v2, v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Lkw/d;

    .line 696
    .line 697
    iget-object v2, v2, Lkw/d;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, La3/y;

    .line 700
    .line 701
    iget-object v2, v2, La3/y;->v:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Lkotlin/Lazy;

    .line 704
    .line 705
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lkw/x0;

    .line 710
    .line 711
    sget-object v3, Lkw/z0;->e:Lkw/z0;

    .line 712
    .line 713
    invoke-virtual {v2, v3, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_c
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lw7/m;

    .line 722
    .line 723
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Lkw/j;

    .line 726
    .line 727
    move-object/from16 v3, p1

    .line 728
    .line 729
    check-cast v3, Landroid/location/Location;

    .line 730
    .line 731
    if-eqz v3, :cond_e

    .line 732
    .line 733
    invoke-static {v0, v3}, Lw7/m;->i(Lw7/m;Landroid/location/Location;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    const-string v0, "Even last location data not available"

    .line 745
    .line 746
    invoke-static {v0}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v2, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_d
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lkw/w;

    .line 759
    .line 760
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lkw/w0;

    .line 763
    .line 764
    iget-object v2, v2, Lkw/w0;->g:La3/y;

    .line 765
    .line 766
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const-string v4, "status"

    .line 778
    .line 779
    new-instance v5, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    const-string v0, "permissionName"

    .line 785
    .line 786
    new-instance v4, Lkotlin/Pair;

    .line 787
    .line 788
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v3, v2, La3/y;->v:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lkw/x0;

    .line 808
    .line 809
    sget-object v4, Lkw/z0;->C:Lkw/z0;

    .line 810
    .line 811
    iget-object v2, v2, La3/y;->d:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lcom/google/gson/j;

    .line 814
    .line 815
    invoke-virtual {v2, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v3, v4, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_e
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Lkw/g0;

    .line 832
    .line 833
    iput-boolean v6, v2, Lkw/g0;->i:Z

    .line 834
    .line 835
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Lkw/j;

    .line 838
    .line 839
    invoke-virtual {v2, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_f
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Ljava/lang/String;

    .line 848
    .line 849
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lkw/g0;

    .line 852
    .line 853
    iput-boolean v6, v2, Lkw/g0;->i:Z

    .line 854
    .line 855
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Lkw/j;

    .line 858
    .line 859
    invoke-virtual {v2, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_10
    const-string v0, "onTouchEvent"

    .line 866
    .line 867
    move-object/from16 v2, p1

    .line 868
    .line 869
    check-cast v2, Landroid/view/MotionEvent;

    .line 870
    .line 871
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Lj2/x;

    .line 874
    .line 875
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-nez v5, :cond_11

    .line 880
    .line 881
    iget-object v5, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v5, Lcom/google/firebase/messaging/v;

    .line 884
    .line 885
    iget-object v3, v3, Lj2/x;->d:Lj2/y;

    .line 886
    .line 887
    if-eqz v3, :cond_10

    .line 888
    .line 889
    invoke-virtual {v3, v2}, Lj2/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_f

    .line 900
    .line 901
    sget-object v0, Lj2/v;->e:Lj2/v;

    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_f
    sget-object v0, Lj2/v;->i:Lj2/v;

    .line 905
    .line 906
    :goto_a
    iput-object v0, v5, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 907
    .line 908
    goto :goto_b

    .line 909
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v4

    .line 913
    :cond_11
    iget-object v3, v3, Lj2/x;->d:Lj2/y;

    .line 914
    .line 915
    if-eqz v3, :cond_12

    .line 916
    .line 917
    invoke-virtual {v3, v2}, Lj2/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    .line 923
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v4

    .line 927
    :pswitch_11
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 930
    .line 931
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lio/sentry/android/replay/capture/s;

    .line 934
    .line 935
    const-string v3, "segment"

    .line 936
    .line 937
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 941
    .line 942
    if-eqz v3, :cond_13

    .line 943
    .line 944
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 945
    .line 946
    iget-object v3, v2, Lio/sentry/android/replay/capture/s;->s:Lio/sentry/v0;

    .line 947
    .line 948
    invoke-static {v0, v3}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/v0;)V

    .line 949
    .line 950
    .line 951
    :cond_13
    const/4 v0, -0x1

    .line 952
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/f;->m(I)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ljava/io/File;

    .line 958
    .line 959
    invoke-static {v0}, Lw7/f;->w(Ljava/io/File;)Z

    .line 960
    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_12
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Lio/sentry/rrweb/b;

    .line 968
    .line 969
    const-string v2, "event"

    .line 970
    .line 971
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-wide v2, v0, Lio/sentry/rrweb/b;->e:J

    .line 975
    .line 976
    iget-object v4, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v4, Ljava/util/Date;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    cmp-long v2, v2, v4

    .line 985
    .line 986
    if-ltz v2, :cond_14

    .line 987
    .line 988
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_13
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 1001
    .line 1002
    const-string v2, "segment"

    .line 1003
    .line 1004
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Lio/sentry/android/replay/capture/i;

    .line 1010
    .line 1011
    iget-object v3, v2, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 1012
    .line 1013
    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/v0;

    .line 1014
    .line 1015
    invoke-static {v3}, Lkotlin/collections/e0;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 1020
    .line 1021
    :goto_c
    if-eqz v4, :cond_15

    .line 1022
    .line 1023
    invoke-static {v4, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/v0;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3}, Lkotlin/collections/e0;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 1031
    .line 1032
    const-wide/16 v5, 0x64

    .line 1033
    .line 1034
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_15
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 1039
    .line 1040
    if-eqz v3, :cond_16

    .line 1041
    .line 1042
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 1043
    .line 1044
    invoke-static {v0, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/v0;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, La2/b;

    .line 1050
    .line 1051
    iget-object v0, v0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/k5;

    .line 1052
    .line 1053
    iget-object v0, v0, Lio/sentry/k5;->M:Ljava/util/Date;

    .line 1054
    .line 1055
    const-string v3, "segment.replay.timestamp"

    .line 1056
    .line 1057
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v0}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_14
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/f;

    .line 1069
    .line 1070
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v2, Lio/sentry/android/replay/u;

    .line 1073
    .line 1074
    const-string v3, "node"

    .line 1075
    .line 1076
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-boolean v3, v0, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    .line 1080
    .line 1081
    iget-object v7, v0, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 1082
    .line 1083
    if-eqz v3, :cond_21

    .line 1084
    .line 1085
    iget v3, v0, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    .line 1086
    .line 1087
    if-lez v3, :cond_21

    .line 1088
    .line 1089
    iget v3, v0, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    .line 1090
    .line 1091
    if-lez v3, :cond_21

    .line 1092
    .line 1093
    if-nez v7, :cond_17

    .line 1094
    .line 1095
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1096
    .line 1097
    goto/16 :goto_14

    .line 1098
    .line 1099
    :cond_17
    instance-of v3, v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 1100
    .line 1101
    if-eqz v3, :cond_18

    .line 1102
    .line 1103
    invoke-static {v7}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iget-object v3, v2, Lio/sentry/android/replay/u;->A:Landroid/graphics/Bitmap;

    .line 1108
    .line 1109
    new-instance v8, Landroid/graphics/Rect;

    .line 1110
    .line 1111
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v7, Landroid/graphics/RectF;

    .line 1115
    .line 1116
    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v9, v2, Lio/sentry/android/replay/u;->C:Lkotlin/Lazy;

    .line 1120
    .line 1121
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    check-cast v9, Landroid/graphics/Matrix;

    .line 1126
    .line 1127
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v7, v2, Lio/sentry/android/replay/u;->B:Lkotlin/Lazy;

    .line 1134
    .line 1135
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    check-cast v7, Landroid/graphics/Canvas;

    .line 1140
    .line 1141
    new-instance v9, Landroid/graphics/Rect;

    .line 1142
    .line 1143
    invoke-direct {v9, v6, v6, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7, v3, v8, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v2, Lio/sentry/android/replay/u;->z:Lkotlin/Lazy;

    .line 1150
    .line 1151
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1156
    .line 1157
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    new-instance v4, Lkotlin/Pair;

    .line 1166
    .line 1167
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_12

    .line 1171
    .line 1172
    :cond_18
    instance-of v3, v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 1173
    .line 1174
    const/high16 v4, -0x1000000

    .line 1175
    .line 1176
    if-eqz v3, :cond_1f

    .line 1177
    .line 1178
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 1179
    .line 1180
    iget-object v3, v0, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/e;

    .line 1181
    .line 1182
    if-eqz v3, :cond_19

    .line 1183
    .line 1184
    invoke-interface {v3}, Lio/sentry/android/replay/util/e;->p()Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    if-eqz v8, :cond_19

    .line 1189
    .line 1190
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    goto :goto_e

    .line 1195
    :cond_19
    iget-object v8, v0, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    .line 1196
    .line 1197
    if-eqz v8, :cond_1a

    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_1a
    :goto_e
    iget v8, v0, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    .line 1201
    .line 1202
    iget v0, v0, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    .line 1203
    .line 1204
    const-string v9, "globalRect"

    .line 1205
    .line 1206
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    if-nez v3, :cond_1b

    .line 1210
    .line 1211
    invoke-static {v7}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    goto :goto_11

    .line 1216
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v3}, Lio/sentry/android/replay/util/e;->n()I

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    move v11, v6

    .line 1226
    :goto_f
    if-ge v11, v10, :cond_1e

    .line 1227
    .line 1228
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/e;->m(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v12

    .line 1232
    invoke-interface {v3, v11, v12}, Lio/sentry/android/replay/util/e;->i(II)F

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    float-to-int v12, v12

    .line 1237
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/e;->u(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/e;->q(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v14

    .line 1245
    sub-int v15, v14, v13

    .line 1246
    .line 1247
    if-lez v13, :cond_1c

    .line 1248
    .line 1249
    move v13, v5

    .line 1250
    goto :goto_10

    .line 1251
    :cond_1c
    move v13, v6

    .line 1252
    :goto_10
    add-int/2addr v15, v13

    .line 1253
    invoke-interface {v3, v11, v15}, Lio/sentry/android/replay/util/e;->i(II)F

    .line 1254
    .line 1255
    .line 1256
    move-result v13

    .line 1257
    float-to-int v13, v13

    .line 1258
    if-nez v13, :cond_1d

    .line 1259
    .line 1260
    if-lez v14, :cond_1d

    .line 1261
    .line 1262
    add-int/lit8 v14, v14, -0x1

    .line 1263
    .line 1264
    invoke-interface {v3, v11, v14}, Lio/sentry/android/replay/util/e;->i(II)F

    .line 1265
    .line 1266
    .line 1267
    move-result v13

    .line 1268
    float-to-int v13, v13

    .line 1269
    add-int/2addr v13, v5

    .line 1270
    :cond_1d
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/e;->g(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v14

    .line 1274
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/e;->k(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v15

    .line 1278
    new-instance v6, Landroid/graphics/Rect;

    .line 1279
    .line 1280
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 1284
    .line 1285
    add-int/2addr v5, v8

    .line 1286
    add-int/2addr v5, v12

    .line 1287
    iput v5, v6, Landroid/graphics/Rect;->left:I

    .line 1288
    .line 1289
    sub-int/2addr v13, v12

    .line 1290
    add-int/2addr v13, v5

    .line 1291
    iput v13, v6, Landroid/graphics/Rect;->right:I

    .line 1292
    .line 1293
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 1294
    .line 1295
    add-int/2addr v5, v0

    .line 1296
    add-int/2addr v5, v14

    .line 1297
    iput v5, v6, Landroid/graphics/Rect;->top:I

    .line 1298
    .line 1299
    sub-int/2addr v15, v14

    .line 1300
    add-int/2addr v15, v5

    .line 1301
    iput v15, v6, Landroid/graphics/Rect;->bottom:I

    .line 1302
    .line 1303
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    add-int/lit8 v11, v11, 0x1

    .line 1307
    .line 1308
    const/4 v5, 0x1

    .line 1309
    const/4 v6, 0x0

    .line 1310
    goto :goto_f

    .line 1311
    :cond_1e
    move-object v0, v9

    .line 1312
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    new-instance v4, Lkotlin/Pair;

    .line 1317
    .line 1318
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_1f
    invoke-static {v7}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    new-instance v4, Lkotlin/Pair;

    .line 1331
    .line 1332
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :goto_12
    iget-object v0, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Ljava/util/List;

    .line 1338
    .line 1339
    iget-object v3, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v3, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    iget-object v4, v2, Lio/sentry/android/replay/u;->y:Lkotlin/Lazy;

    .line 1348
    .line 1349
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    check-cast v4, Landroid/graphics/Paint;

    .line 1354
    .line 1355
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1356
    .line 1357
    .line 1358
    check-cast v0, Ljava/lang/Iterable;

    .line 1359
    .line 1360
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v3, Landroid/graphics/Canvas;

    .line 1363
    .line 1364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-eqz v4, :cond_20

    .line 1373
    .line 1374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    check-cast v4, Landroid/graphics/Rect;

    .line 1379
    .line 1380
    new-instance v5, Landroid/graphics/RectF;

    .line 1381
    .line 1382
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v4, v2, Lio/sentry/android/replay/u;->y:Lkotlin/Lazy;

    .line 1386
    .line 1387
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Landroid/graphics/Paint;

    .line 1392
    .line 1393
    const/high16 v6, 0x41200000    # 10.0f

    .line 1394
    .line 1395
    invoke-virtual {v3, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_13

    .line 1399
    :cond_20
    iget-object v0, v2, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Lio/sentry/i5;->getReplayController()Lio/sentry/e3;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1409
    .line 1410
    :goto_14
    return-object v0

    .line 1411
    :pswitch_15
    move-object/from16 v0, p1

    .line 1412
    .line 1413
    check-cast v0, Ljava/lang/Throwable;

    .line 1414
    .line 1415
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Lt3/h;

    .line 1418
    .line 1419
    if-eqz v0, :cond_23

    .line 1420
    .line 1421
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 1422
    .line 1423
    if-eqz v3, :cond_22

    .line 1424
    .line 1425
    const/4 v3, 0x1

    .line 1426
    iput-boolean v3, v2, Lt3/h;->d:Z

    .line 1427
    .line 1428
    iget-object v0, v2, Lt3/h;->b:Lt3/k;

    .line 1429
    .line 1430
    if-eqz v0, :cond_24

    .line 1431
    .line 1432
    iget-object v0, v0, Lt3/k;->e:Lt3/j;

    .line 1433
    .line 1434
    invoke-virtual {v0, v3}, Lt3/g;->cancel(Z)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_24

    .line 1439
    .line 1440
    iput-object v4, v2, Lt3/h;->a:Ljava/lang/Object;

    .line 1441
    .line 1442
    iput-object v4, v2, Lt3/h;->b:Lt3/k;

    .line 1443
    .line 1444
    iput-object v4, v2, Lt3/h;->c:Lt3/n;

    .line 1445
    .line 1446
    goto :goto_15

    .line 1447
    :cond_22
    invoke-virtual {v2, v0}, Lt3/h;->b(Ljava/lang/Throwable;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_15

    .line 1451
    :cond_23
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lyu/f0;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lyu/j1;->K()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v2, v0}, Lt3/h;->a(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_24
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_16
    move-object/from16 v0, p1

    .line 1466
    .line 1467
    check-cast v0, Ljava/lang/Throwable;

    .line 1468
    .line 1469
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, La2/b;

    .line 1472
    .line 1473
    invoke-virtual {v2, v0}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    iget-object v2, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v2, Lw7/i;

    .line 1479
    .line 1480
    iget-object v2, v2, Lw7/i;->i:Ljava/lang/Object;

    .line 1481
    .line 1482
    move-object v3, v2

    .line 1483
    check-cast v3, Lav/h;

    .line 1484
    .line 1485
    const/4 v2, 0x0

    .line 1486
    invoke-virtual {v3, v0, v2}, Lav/h;->o(Ljava/lang/Throwable;Z)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_25
    invoke-virtual {v3}, Lav/h;->e()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-static {v2}, Lav/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    if-eqz v2, :cond_27

    .line 1498
    .line 1499
    check-cast v2, Lh5/i0;

    .line 1500
    .line 1501
    const-string v5, "msg"

    .line 1502
    .line 1503
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v2, v2, Lh5/i0;->b:Lyu/q;

    .line 1507
    .line 1508
    if-nez v0, :cond_26

    .line 1509
    .line 1510
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 1511
    .line 1512
    const-string v6, "DataStore scope was cancelled before updateData could complete"

    .line 1513
    .line 1514
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_16

    .line 1518
    :cond_26
    move-object v5, v0

    .line 1519
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    new-instance v6, Lyu/s;

    .line 1523
    .line 1524
    const/4 v7, 0x0

    .line 1525
    invoke-direct {v6, v5, v7}, Lyu/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2, v6}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1534
    .line 1535
    goto :goto_17

    .line 1536
    :cond_27
    move-object v2, v4

    .line 1537
    :goto_17
    if-nez v2, :cond_25

    .line 1538
    .line 1539
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :pswitch_17
    move-object/from16 v0, p1

    .line 1543
    .line 1544
    check-cast v0, Ljava/lang/String;

    .line 1545
    .line 1546
    iget-object v3, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v3, Ljava/io/File;

    .line 1549
    .line 1550
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_29

    .line 1559
    .line 1560
    iget-object v0, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lav/t;

    .line 1563
    .line 1564
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1565
    .line 1566
    check-cast v0, Lav/s;

    .line 1567
    .line 1568
    iget-object v5, v0, Lav/s;->v:Lav/h;

    .line 1569
    .line 1570
    invoke-interface {v5, v3}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    instance-of v6, v5, Lav/n;

    .line 1575
    .line 1576
    if-nez v6, :cond_28

    .line 1577
    .line 1578
    check-cast v5, Lkotlin/Unit;

    .line 1579
    .line 1580
    goto :goto_18

    .line 1581
    :cond_28
    new-instance v5, La0/h;

    .line 1582
    .line 1583
    invoke-direct {v5, v0, v3, v4, v2}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 1587
    .line 1588
    invoke-static {v0, v5}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lav/o;

    .line 1593
    .line 1594
    iget-object v0, v0, Lav/o;->a:Ljava/lang/Object;

    .line 1595
    .line 1596
    :cond_29
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1597
    .line 1598
    return-object v0

    .line 1599
    :pswitch_18
    move-object/from16 v0, p1

    .line 1600
    .line 1601
    check-cast v0, Ld6/d;

    .line 1602
    .line 1603
    const-string v2, "it"

    .line 1604
    .line 1605
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    iget-boolean v2, v0, Ld6/d;->d:Z

    .line 1609
    .line 1610
    if-eqz v2, :cond_2a

    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    iput-boolean v2, v0, Ld6/d;->d:Z

    .line 1614
    .line 1615
    iget-object v0, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Ld6/i3;

    .line 1618
    .line 1619
    iget-object v2, v0, Ld6/i3;->c:Lw7/v;

    .line 1620
    .line 1621
    sget-object v3, Ld6/l0;->d:Ld6/l0;

    .line 1622
    .line 1623
    iget-object v4, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v4, Ld6/w2;

    .line 1626
    .line 1627
    invoke-virtual {v0, v2, v3, v4}, Ld6/i3;->c(Lw7/v;Ld6/l0;Ld6/w2;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_19
    move v2, v6

    .line 1634
    move-object/from16 v0, p1

    .line 1635
    .line 1636
    check-cast v0, Ld6/d;

    .line 1637
    .line 1638
    const-string v3, "it"

    .line 1639
    .line 1640
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v3, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v3, Ld6/l0;

    .line 1646
    .line 1647
    iget-object v5, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v5, Ld6/w2;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    sget-object v6, Ld6/l0;->d:Ld6/l0;

    .line 1655
    .line 1656
    const-string v7, "loadType"

    .line 1657
    .line 1658
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "pagingState"

    .line 1662
    .line 1663
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    iget-object v7, v0, Ld6/d;->c:Lkotlin/collections/r;

    .line 1667
    .line 1668
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v8

    .line 1672
    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v9

    .line 1676
    if-eqz v9, :cond_2c

    .line 1677
    .line 1678
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v9

    .line 1682
    move-object v10, v9

    .line 1683
    check-cast v10, Ld6/b;

    .line 1684
    .line 1685
    iget-object v10, v10, Ld6/b;->a:Ld6/l0;

    .line 1686
    .line 1687
    if-ne v10, v3, :cond_2b

    .line 1688
    .line 1689
    goto :goto_19

    .line 1690
    :cond_2c
    move-object v9, v4

    .line 1691
    :goto_19
    check-cast v9, Ld6/b;

    .line 1692
    .line 1693
    if-eqz v9, :cond_2e

    .line 1694
    .line 1695
    const-string v0, "<set-?>"

    .line 1696
    .line 1697
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    iput-object v5, v9, Ld6/b;->b:Ld6/w2;

    .line 1701
    .line 1702
    :cond_2d
    :goto_1a
    move v5, v2

    .line 1703
    goto :goto_1b

    .line 1704
    :cond_2e
    iget-object v8, v0, Ld6/d;->a:[Ld6/a;

    .line 1705
    .line 1706
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1707
    .line 1708
    .line 1709
    move-result v9

    .line 1710
    aget-object v8, v8, v9

    .line 1711
    .line 1712
    sget-object v9, Ld6/a;->i:Ld6/a;

    .line 1713
    .line 1714
    if-ne v8, v9, :cond_2f

    .line 1715
    .line 1716
    if-eq v3, v6, :cond_2f

    .line 1717
    .line 1718
    new-instance v0, Ld6/b;

    .line 1719
    .line 1720
    invoke-direct {v0, v3, v5}, Ld6/b;-><init>(Ld6/l0;Ld6/w2;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v7, v0}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_1a

    .line 1727
    :cond_2f
    sget-object v9, Ld6/a;->d:Ld6/a;

    .line 1728
    .line 1729
    if-eq v8, v9, :cond_30

    .line 1730
    .line 1731
    if-eq v3, v6, :cond_30

    .line 1732
    .line 1733
    goto :goto_1a

    .line 1734
    :cond_30
    if-ne v3, v6, :cond_31

    .line 1735
    .line 1736
    invoke-virtual {v0, v6, v4}, Ld6/d;->e(Ld6/l0;Ld6/g0;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_31
    iget-object v0, v0, Ld6/d;->b:[Ld6/g0;

    .line 1740
    .line 1741
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    aget-object v0, v0, v4

    .line 1746
    .line 1747
    if-nez v0, :cond_2d

    .line 1748
    .line 1749
    new-instance v0, Ld6/b;

    .line 1750
    .line 1751
    invoke-direct {v0, v3, v5}, Ld6/b;-><init>(Ld6/l0;Ld6/w2;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v7, v0}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v5, 0x1

    .line 1758
    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    return-object v0

    .line 1763
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1764
    .line 1765
    check-cast v0, Ld6/d;

    .line 1766
    .line 1767
    const-string v2, "it"

    .line 1768
    .line 1769
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v2, Ld6/l0;

    .line 1775
    .line 1776
    invoke-virtual {v0, v2}, Ld6/d;->a(Ld6/l0;)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v3, Ld6/g0;

    .line 1780
    .line 1781
    iget-object v4, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v4, Ld6/b3;

    .line 1784
    .line 1785
    iget-object v4, v4, Ld6/b3;->a:Ljava/lang/Throwable;

    .line 1786
    .line 1787
    invoke-direct {v3, v4}, Ld6/g0;-><init>(Ljava/lang/Throwable;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0, v2, v3}, Ld6/d;->e(Ld6/l0;Ld6/g0;)V

    .line 1791
    .line 1792
    .line 1793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1794
    .line 1795
    return-object v0

    .line 1796
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1797
    .line 1798
    check-cast v0, Ld6/d;

    .line 1799
    .line 1800
    const-string v2, "it"

    .line 1801
    .line 1802
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v2, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Ld6/l0;

    .line 1808
    .line 1809
    invoke-virtual {v0, v2}, Ld6/d;->a(Ld6/l0;)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v3, Ld6/c3;

    .line 1815
    .line 1816
    iget-boolean v3, v3, Ld6/c3;->a:Z

    .line 1817
    .line 1818
    if-eqz v3, :cond_32

    .line 1819
    .line 1820
    sget-object v3, Ld6/a;->e:Ld6/a;

    .line 1821
    .line 1822
    invoke-virtual {v0, v2, v3}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1829
    .line 1830
    check-cast v0, Ld6/q;

    .line 1831
    .line 1832
    iget-object v5, v1, Ld6/p0;->e:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v5, Ld6/l0;

    .line 1835
    .line 1836
    if-eqz v0, :cond_33

    .line 1837
    .line 1838
    iget-object v6, v0, Ld6/q;->d:Ld6/k0;

    .line 1839
    .line 1840
    if-nez v6, :cond_34

    .line 1841
    .line 1842
    :cond_33
    sget-object v6, Ld6/k0;->f:Ld6/k0;

    .line 1843
    .line 1844
    :cond_34
    if-eqz v0, :cond_35

    .line 1845
    .line 1846
    iget-object v4, v0, Ld6/q;->e:Ld6/k0;

    .line 1847
    .line 1848
    :cond_35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    sget-object v7, Ld6/i0;->c:Ld6/i0;

    .line 1852
    .line 1853
    const-string v8, "loadType"

    .line 1854
    .line 1855
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    const-string v8, "newState"

    .line 1859
    .line 1860
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    if-eqz v5, :cond_38

    .line 1868
    .line 1869
    const/4 v7, 0x1

    .line 1870
    if-eq v5, v7, :cond_37

    .line 1871
    .line 1872
    const/4 v2, 0x2

    .line 1873
    if-ne v5, v2, :cond_36

    .line 1874
    .line 1875
    const/4 v2, 0x3

    .line 1876
    invoke-static {v6, v2}, Ld6/k0;->a(Ld6/k0;I)Ld6/k0;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    goto :goto_1c

    .line 1881
    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1882
    .line 1883
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    throw v0

    .line 1887
    :cond_37
    invoke-static {v6, v3}, Ld6/k0;->a(Ld6/k0;I)Ld6/k0;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    goto :goto_1c

    .line 1892
    :cond_38
    invoke-static {v6, v2}, Ld6/k0;->a(Ld6/k0;I)Ld6/k0;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    :goto_1c
    iget-object v3, v1, Ld6/p0;->i:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v3, Lw7/m;

    .line 1899
    .line 1900
    invoke-static {v3, v0, v2, v4}, Lw7/m;->j(Lw7/m;Ld6/q;Ld6/k0;Ld6/k0;)Ld6/q;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    return-object v0

    .line 1905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
