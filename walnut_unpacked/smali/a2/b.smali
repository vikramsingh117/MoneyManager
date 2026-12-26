.class public final La2/b;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2/b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La2/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La2/b;->d:I

    .line 2
    .line 3
    const-string v1, "loadState"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lt1/d;

    .line 14
    .line 15
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 16
    .line 17
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lp2/b2;->e:Lp2/b2;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p1, Lt1/d;->H:Lt1/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, La2/b;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lmh/d;

    .line 31
    .line 32
    new-instance v2, La2/b;

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lp2/b2;->d:Lp2/b2;

    .line 44
    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0, v2}, Lp2/f;->A(Lp2/c2;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iput-object v5, p1, Lt1/d;->H:Lt1/d;

    .line 52
    .line 53
    iput-object v5, p1, Lt1/d;->G:Lt1/d;

    .line 54
    .line 55
    sget-object p1, Lp2/b2;->d:Lp2/b2;

    .line 56
    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lo3/c;

    .line 59
    .line 60
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lp2/h0;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lp2/h0;->f0(Lo3/c;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Lg3/n;

    .line 71
    .line 72
    iget-object v0, p1, Lg3/n;->b:Ly0/o;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lg3/n;->a(Ly0/o;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, p1, Lg3/n;->b:Ly0/o;

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lq2/p1;

    .line 84
    .line 85
    iget-object v1, v0, Lq2/p1;->d:Lg1/e;

    .line 86
    .line 87
    iget-object v2, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 88
    .line 89
    iget v4, v1, Lg1/e;->i:I

    .line 90
    .line 91
    :goto_2
    if-ge v3, v4, :cond_5

    .line 92
    .line 93
    aget-object v5, v2, v3

    .line 94
    .line 95
    check-cast v5, Lp2/e2;

    .line 96
    .line 97
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v3, -0x1

    .line 108
    :goto_3
    if-ltz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget p1, v1, Lg1/e;->i:I

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    iget-object p1, v0, Lq2/p1;->b:Lkw/s1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Lz1/d;

    .line 126
    .line 127
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lq2/n1;

    .line 130
    .line 131
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Llp/q;->r()Lx1/p;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v0, v0, Lq2/n1;->v:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Llp/q;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, La2/d;

    .line 150
    .line 151
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_3
    sget-object p1, Lq2/m1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lav/h;

    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_4
    check-cast p1, Le1/f0;

    .line 178
    .line 179
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lq2/i1;

    .line 182
    .line 183
    new-instance v0, La1/t0;

    .line 184
    .line 185
    const/4 v1, 0x7

    .line 186
    invoke-direct {v0, v1, p1}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_5
    check-cast p1, Landroid/content/res/Configuration;

    .line 191
    .line 192
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Le1/w0;

    .line 195
    .line 196
    new-instance v1, Landroid/content/res/Configuration;

    .line 197
    .line 198
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Le1/y;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_6
    check-cast p1, Lx2/m;

    .line 210
    .line 211
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroid/content/res/Resources;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lq2/h0;->k(Lx2/m;Landroid/content/res/Resources;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_7
    check-cast p1, Lx2/m;

    .line 225
    .line 226
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lv/j;

    .line 229
    .line 230
    iget p1, p1, Lx2/m;->g:I

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lv/j;->a(I)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_8
    check-cast p1, Lq1/o;

    .line 242
    .line 243
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lg1/e;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_9
    check-cast p1, Lp2/a;

    .line 254
    .line 255
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lp2/i0;

    .line 258
    .line 259
    invoke-interface {p1}, Lp2/a;->K()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_a
    invoke-interface {p1}, Lp2/a;->a()Lp2/i0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-boolean v1, v1, Lp2/i0;->b:Z

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    invoke-interface {p1}, Lp2/a;->J()V

    .line 276
    .line 277
    .line 278
    :cond_b
    invoke-interface {p1}, Lp2/a;->a()Lp2/i0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lp2/i0;->i:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/Map$Entry;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ln2/n;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-interface {p1}, Lp2/a;->f()Lp2/t;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v0, v3, v2, v4}, Lp2/i0;->a(Lp2/i0;Ln2/n;ILp2/g1;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_c
    invoke-interface {p1}, Lp2/a;->f()Lp2/t;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p1, p1, Lp2/g1;->I:Lp2/g1;

    .line 333
    .line 334
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_5
    iget-object v1, v0, Lp2/i0;->a:Ln2/b1;

    .line 338
    .line 339
    invoke-interface {v1}, Lp2/a;->f()Lp2/t;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Lp2/i0;->b(Lp2/g1;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ln2/n;

    .line 374
    .line 375
    invoke-virtual {v0, p1, v2}, Lp2/i0;->c(Lp2/g1;Ln2/n;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-static {v0, v2, v3, p1}, Lp2/i0;->a(Lp2/i0;Ln2/n;ILp2/g1;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    iget-object p1, p1, Lp2/g1;->I:Lp2/g1;

    .line 384
    .line 385
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 393
    .line 394
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lkw/g0;

    .line 397
    .line 398
    iput-boolean v4, p1, Lkw/g0;->i:Z

    .line 399
    .line 400
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_b
    check-cast p1, Landroid/app/PendingIntent;

    .line 404
    .line 405
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lw7/v;

    .line 408
    .line 409
    :try_start_0
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 410
    .line 411
    iget-object v1, v0, Lw7/v;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lf/c;

    .line 414
    .line 415
    const-string v2, "pendingIntent"

    .line 416
    .line 417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const-string v2, "getIntentSender(...)"

    .line 425
    .line 426
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v2, "intentSender"

    .line 430
    .line 431
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 435
    .line 436
    invoke-direct {v2, p1, v5, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lf/c;->a(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :catchall_0
    move-exception p1

    .line 446
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 447
    .line 448
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    :goto_8
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-eqz p1, :cond_f

    .line 457
    .line 458
    new-instance v1, Lkw/f0;

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v3, "Failed to launch phone hint picker, "

    .line 463
    .line 464
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-direct {v1, p1}, Lkw/f0;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lw7/v;->V(Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;)V

    .line 482
    .line 483
    .line 484
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object p1

    .line 487
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 488
    .line 489
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance p1, Lj6/b;

    .line 493
    .line 494
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Landroid/content/Context;

    .line 497
    .line 498
    const-string v1, "context"

    .line 499
    .line 500
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lan/n1;->b(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v1, "get(context)"

    .line 508
    .line 509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {p1, v0}, Lj6/d;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 513
    .line 514
    .line 515
    return-object p1

    .line 516
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 517
    .line 518
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lj2/e0;

    .line 521
    .line 522
    iget-object v1, v0, Lj2/e0;->i:Lyu/k;

    .line 523
    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    invoke-virtual {v1, p1}, Lyu/k;->l(Ljava/lang/Throwable;)Z

    .line 527
    .line 528
    .line 529
    :cond_10
    iput-object v5, v0, Lj2/e0;->i:Lyu/k;

    .line 530
    .line 531
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    return-object p1

    .line 534
    :pswitch_e
    check-cast p1, Ljava/util/ArrayList;

    .line 535
    .line 536
    const-string v0, "mViews"

    .line 537
    .line 538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lio/sentry/android/replay/s;

    .line 544
    .line 545
    iget-object v1, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/util/a;

    .line 546
    .line 547
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :try_start_1
    iget-object v0, v0, Lio/sentry/android/replay/s;->v:Lio/sentry/android/replay/q;

    .line 552
    .line 553
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/q;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v5}, Lip/e0;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :catchall_1
    move-exception p1

    .line 561
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    invoke-static {v1, p1}, Lip/e0;->n(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :pswitch_f
    check-cast p1, Ljava/util/Date;

    .line 568
    .line 569
    const-string v0, "newTimestamp"

    .line 570
    .line 571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 577
    .line 578
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/o;

    .line 579
    .line 580
    if-nez v1, :cond_11

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_11
    move-object v2, v1

    .line 584
    check-cast v2, Lio/sentry/android/replay/capture/f;

    .line 585
    .line 586
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/f;->k()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    add-int/2addr v2, v4

    .line 599
    check-cast v1, Lio/sentry/android/replay/capture/f;

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/f;->m(I)V

    .line 602
    .line 603
    .line 604
    :goto_9
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->D:Lio/sentry/android/replay/capture/o;

    .line 605
    .line 606
    if-nez v0, :cond_12

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_12
    check-cast v0, Lio/sentry/android/replay/capture/f;

    .line 610
    .line 611
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/f;->n(Ljava/util/Date;)V

    .line 612
    .line 613
    .line 614
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object p1

    .line 617
    :pswitch_10
    check-cast p1, Ljava/io/File;

    .line 618
    .line 619
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lh5/o0;

    .line 623
    .line 624
    iget-object v1, p0, La2/b;->e:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Ldv/d;

    .line 627
    .line 628
    iget-object v1, v1, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 629
    .line 630
    invoke-direct {v0, v1, p1}, Lh5/o0;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 635
    .line 636
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lh5/w;

    .line 639
    .line 640
    iget-object v1, v0, Lh5/w;->j:Lkotlin/Lazy;

    .line 641
    .line 642
    if-eqz p1, :cond_13

    .line 643
    .line 644
    iget-object v0, v0, Lh5/w;->h:Lks/c;

    .line 645
    .line 646
    new-instance v2, Lh5/g0;

    .line 647
    .line 648
    invoke-direct {v2, p1}, Lh5/g0;-><init>(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lks/c;->w(Lh5/y0;)V

    .line 652
    .line 653
    .line 654
    :cond_13
    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_14

    .line 659
    .line 660
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    check-cast p1, Lh5/d0;

    .line 665
    .line 666
    invoke-virtual {p1}, Lh5/d0;->close()V

    .line 667
    .line 668
    .line 669
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object p1

    .line 672
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 673
    .line 674
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lyu/k;

    .line 677
    .line 678
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 679
    .line 680
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 681
    .line 682
    invoke-virtual {p1, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_13
    check-cast p1, Ld6/y3;

    .line 687
    .line 688
    const-string v0, "stash"

    .line 689
    .line 690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p1, Ld6/y3;->a:[I

    .line 694
    .line 695
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 698
    .line 699
    array-length v1, p1

    .line 700
    move v2, v3

    .line 701
    :goto_b
    if-ge v2, v1, :cond_16

    .line 702
    .line 703
    aget v5, p1, v2

    .line 704
    .line 705
    invoke-virtual {v0, v5}, Lkotlin/ranges/IntRange;->a(I)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_15

    .line 710
    .line 711
    move v3, v4

    .line 712
    goto :goto_c

    .line 713
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_16
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    return-object p1

    .line 721
    :pswitch_14
    check-cast p1, Ld6/d;

    .line 722
    .line 723
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Ld6/l0;->d:Ld6/l0;

    .line 727
    .line 728
    invoke-virtual {p1, v0}, Ld6/d;->a(Ld6/l0;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Ld6/g0;

    .line 732
    .line 733
    iget-object v2, p0, La2/b;->e:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Ld6/b3;

    .line 736
    .line 737
    iget-object v2, v2, Ld6/b3;->a:Ljava/lang/Throwable;

    .line 738
    .line 739
    invoke-direct {v1, v2}, Ld6/g0;-><init>(Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v0, v1}, Ld6/d;->e(Ld6/l0;Ld6/g0;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1}, Ld6/d;->c()Lkotlin/Pair;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    if-eqz p1, :cond_17

    .line 750
    .line 751
    move v3, v4

    .line 752
    :cond_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    return-object p1

    .line 757
    :pswitch_15
    check-cast p1, Ld6/d;

    .line 758
    .line 759
    sget-object v0, Ld6/l0;->i:Ld6/l0;

    .line 760
    .line 761
    sget-object v1, Ld6/l0;->e:Ld6/l0;

    .line 762
    .line 763
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    sget-object v2, Ld6/l0;->d:Ld6/l0;

    .line 767
    .line 768
    invoke-virtual {p1, v2}, Ld6/d;->a(Ld6/l0;)V

    .line 769
    .line 770
    .line 771
    iget-object v6, p0, La2/b;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v6, Ld6/c3;

    .line 774
    .line 775
    iget-boolean v6, v6, Ld6/c3;->a:Z

    .line 776
    .line 777
    if-eqz v6, :cond_18

    .line 778
    .line 779
    sget-object v6, Ld6/a;->e:Ld6/a;

    .line 780
    .line 781
    invoke-virtual {p1, v2, v6}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1, v1, v6}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1, v0, v6}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 788
    .line 789
    .line 790
    iget-object v2, p1, Ld6/d;->c:Lkotlin/collections/r;

    .line 791
    .line 792
    invoke-virtual {v2}, Lkotlin/collections/r;->clear()V

    .line 793
    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_18
    sget-object v2, Ld6/a;->d:Ld6/a;

    .line 797
    .line 798
    invoke-virtual {p1, v1, v2}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p1, v0, v2}, Ld6/d;->d(Ld6/l0;Ld6/a;)V

    .line 802
    .line 803
    .line 804
    :goto_d
    invoke-virtual {p1, v1, v5}, Ld6/d;->e(Ld6/l0;Ld6/g0;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1, v0, v5}, Ld6/d;->e(Ld6/l0;Ld6/g0;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p1}, Ld6/d;->c()Lkotlin/Pair;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-eqz p1, :cond_19

    .line 815
    .line 816
    move v3, v4

    .line 817
    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    return-object p1

    .line 822
    :pswitch_16
    check-cast p1, Ld6/q;

    .line 823
    .line 824
    const-string v0, "loadStates"

    .line 825
    .line 826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Laf/e;

    .line 832
    .line 833
    iget-object p1, p1, Ld6/q;->c:Ld6/j0;

    .line 834
    .line 835
    iget-object v2, v0, Lm6/h0;->a:Lm6/i0;

    .line 836
    .line 837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Laf/e;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Ld6/j0;

    .line 843
    .line 844
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-nez v1, :cond_1d

    .line 849
    .line 850
    iget-object v1, v0, Laf/e;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Ld6/j0;

    .line 853
    .line 854
    invoke-static {v1}, Laf/e;->w(Ld6/j0;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-static {p1}, Laf/e;->w(Ld6/j0;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v1, :cond_1a

    .line 863
    .line 864
    if-nez v6, :cond_1a

    .line 865
    .line 866
    invoke-virtual {v2, v3, v4}, Lm6/i0;->f(II)V

    .line 867
    .line 868
    .line 869
    goto :goto_e

    .line 870
    :cond_1a
    if-eqz v6, :cond_1b

    .line 871
    .line 872
    if-nez v1, :cond_1b

    .line 873
    .line 874
    invoke-virtual {v2, v3, v4}, Lm6/i0;->e(II)V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_1b
    if-eqz v1, :cond_1c

    .line 879
    .line 880
    if-eqz v6, :cond_1c

    .line 881
    .line 882
    invoke-virtual {v2, v3, v4, v5}, Lm6/i0;->d(IILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1c
    :goto_e
    iput-object p1, v0, Laf/e;->e:Ljava/lang/Object;

    .line 886
    .line 887
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    return-object p1

    .line 890
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 891
    .line 892
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p1, Ld6/r3;

    .line 895
    .line 896
    invoke-virtual {p1, v5}, Ld6/r3;->c(Ljava/lang/Throwable;)Z

    .line 897
    .line 898
    .line 899
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 903
    .line 904
    iget-object p1, p0, La2/b;->e:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p1, La3/y;

    .line 907
    .line 908
    iget-object p1, p1, La3/y;->i:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p1, Lbv/g1;

    .line 911
    .line 912
    invoke-virtual {p1, v5}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 916
    .line 917
    return-object p1

    .line 918
    :pswitch_19
    check-cast p1, Ld6/q;

    .line 919
    .line 920
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ld6/l;

    .line 926
    .line 927
    iget-object v1, v0, Ld6/l;->e:Lbv/t1;

    .line 928
    .line 929
    invoke-virtual {v1}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_1e

    .line 940
    .line 941
    iget-object v0, v0, Ld6/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_1f

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    goto :goto_f

    .line 963
    :cond_1e
    iget-object v1, v0, Ld6/l;->m:Lkotlin/Lazy;

    .line 964
    .line 965
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Landroid/os/Handler;

    .line 970
    .line 971
    iget-object v0, v0, Ld6/l;->n:Lip/m0;

    .line 972
    .line 973
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 974
    .line 975
    .line 976
    iget-object v2, v0, Lip/m0;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 979
    .line 980
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 984
    .line 985
    .line 986
    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    return-object p1

    .line 989
    :pswitch_1a
    check-cast p1, Ld6/b;

    .line 990
    .line 991
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-object p1, p1, Ld6/b;->a:Ld6/l0;

    .line 995
    .line 996
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Ld6/l0;

    .line 999
    .line 1000
    if-ne p1, v0, :cond_20

    .line 1001
    .line 1002
    move v3, v4

    .line 1003
    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    return-object p1

    .line 1008
    :pswitch_1b
    check-cast p1, Ld2/b0;

    .line 1009
    .line 1010
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Ld2/c;

    .line 1013
    .line 1014
    invoke-virtual {v0, p1}, Ld2/c;->g(Ld2/b0;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v0, Ld2/c;->i:Lkotlin/jvm/functions/Function1;

    .line 1018
    .line 1019
    if-eqz v0, :cond_21

    .line 1020
    .line 1021
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object p1

    .line 1027
    :pswitch_1c
    check-cast p1, Lz1/d;

    .line 1028
    .line 1029
    iget-object v0, p0, La2/b;->e:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, La2/d;

    .line 1032
    .line 1033
    iget-object v1, v0, La2/d;->l:Lx1/h;

    .line 1034
    .line 1035
    iget-boolean v2, v0, La2/d;->n:Z

    .line 1036
    .line 1037
    if-eqz v2, :cond_22

    .line 1038
    .line 1039
    iget-boolean v2, v0, La2/d;->w:Z

    .line 1040
    .line 1041
    if-eqz v2, :cond_22

    .line 1042
    .line 1043
    if-eqz v1, :cond_22

    .line 1044
    .line 1045
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v2}, Llp/q;->x()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v3

    .line 1053
    invoke-virtual {v2}, Llp/q;->r()Lx1/p;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-interface {v5}, Lx1/p;->g()V

    .line 1058
    .line 1059
    .line 1060
    :try_start_3
    iget-object v5, v2, Llp/q;->e:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v5, Lm6/p0;

    .line 1063
    .line 1064
    iget-object v5, v5, Lm6/p0;->e:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v5, Llp/q;

    .line 1067
    .line 1068
    invoke-virtual {v5}, Llp/q;->r()Lx1/p;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-interface {v5, v1}, Lx1/p;->n(Lx1/h;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, p1}, La2/d;->c(Lz1/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v2, v3, v4}, La0/o;->w(Llp/q;J)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_10

    .line 1082
    :catchall_3
    move-exception p1

    .line 1083
    invoke-static {v2, v3, v4}, La0/o;->w(Llp/q;J)V

    .line 1084
    .line 1085
    .line 1086
    throw p1

    .line 1087
    :cond_22
    invoke-virtual {v0, p1}, La2/d;->c(Lz1/d;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object p1

    .line 1093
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
