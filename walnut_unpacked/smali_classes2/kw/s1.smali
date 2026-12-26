.class public final Lkw/s1;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkw/s1;->d:I

    iput-object p2, p0, Lkw/s1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lkw/s1;->d:I

    .line 2
    check-cast p1, Lou/l;

    iput-object p1, p0, Lkw/s1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkw/s1;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lou/l;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ls3/m;

    .line 21
    .line 22
    invoke-static {v1}, Ls3/m;->h(Ls3/m;)Ln2/x;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ln2/x;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v3

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ls3/m;->getPopupContentSize-bOM6tXw()Lo3/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_1
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkw/s1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/lifecycle/l1;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lqj/b;

    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_3
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lkw/s1;

    .line 72
    .line 73
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/lifecycle/l1;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lqh/a;

    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lou/c0;

    .line 88
    .line 89
    iget-object v1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_7
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lq2/m0;

    .line 105
    .line 106
    iget-object v1, v1, Lq2/m0;->i:Lyu/y;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v1, v2}, Lyu/b0;->j(Lyu/y;Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_8
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    sget-object v2, Lp2/g1;->b0:Lx1/i0;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lx1/i0;->G:Lx1/l0;

    .line 125
    .line 126
    iget-wide v3, v2, Lx1/i0;->I:J

    .line 127
    .line 128
    iget-object v5, v2, Lx1/i0;->K:Lo3/m;

    .line 129
    .line 130
    iget-object v6, v2, Lx1/i0;->J:Lo3/c;

    .line 131
    .line 132
    invoke-interface {v1, v3, v4, v5, v6}, Lx1/l0;->a(JLo3/m;Lo3/c;)Lx1/n;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v2, Lx1/i0;->M:Lx1/n;

    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_9
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lp2/h0;

    .line 144
    .line 145
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 146
    .line 147
    iget-object v2, v1, Lp2/l0;->p:Lp2/y0;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    iput-boolean v3, v2, Lp2/y0;->R:Z

    .line 151
    .line 152
    iget-object v1, v1, Lp2/l0;->q:Lp2/u0;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    iput-boolean v3, v1, Lp2/u0;->L:Z

    .line 157
    .line 158
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_a
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lkw/s1;

    .line 164
    .line 165
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroidx/lifecycle/l1;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_b
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Loh/a;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_c
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lkw/s1;

    .line 180
    .line 181
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroidx/lifecycle/l1;

    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_d
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Log/e;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_e
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lkw/s1;

    .line 196
    .line 197
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroidx/lifecycle/l1;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_f
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lod/h;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_10
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lo2/d;

    .line 212
    .line 213
    iget-object v2, v1, Lo2/d;->c:Lg1/e;

    .line 214
    .line 215
    iget-object v3, v1, Lo2/d;->b:Lg1/e;

    .line 216
    .line 217
    iget-object v4, v1, Lo2/d;->e:Lg1/e;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    iput-boolean v5, v1, Lo2/d;->f:Z

    .line 221
    .line 222
    new-instance v6, Ljava/util/HashSet;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lo2/d;->d:Lg1/e;

    .line 228
    .line 229
    iget-object v7, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 230
    .line 231
    iget v8, v1, Lg1/e;->i:I

    .line 232
    .line 233
    move v9, v5

    .line 234
    :goto_2
    if-ge v9, v8, :cond_4

    .line 235
    .line 236
    aget-object v10, v7, v9

    .line 237
    .line 238
    check-cast v10, Lp2/h0;

    .line 239
    .line 240
    iget-object v11, v4, Lg1/e;->d:[Ljava/lang/Object;

    .line 241
    .line 242
    aget-object v11, v11, v9

    .line 243
    .line 244
    check-cast v11, Lo2/g;

    .line 245
    .line 246
    iget-object v10, v10, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 247
    .line 248
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Lq1/p;

    .line 251
    .line 252
    iget-boolean v12, v10, Lq1/p;->F:Z

    .line 253
    .line 254
    if-eqz v12, :cond_3

    .line 255
    .line 256
    invoke-static {v10, v11, v6}, Lo2/d;->b(Lq1/p;Lo2/g;Ljava/util/HashSet;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-virtual {v1}, Lg1/e;->h()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lg1/e;->h()V

    .line 266
    .line 267
    .line 268
    iget-object v1, v3, Lg1/e;->d:[Ljava/lang/Object;

    .line 269
    .line 270
    iget v4, v3, Lg1/e;->i:I

    .line 271
    .line 272
    :goto_3
    if-ge v5, v4, :cond_6

    .line 273
    .line 274
    aget-object v7, v1, v5

    .line 275
    .line 276
    check-cast v7, Lp2/c;

    .line 277
    .line 278
    iget-object v8, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 279
    .line 280
    aget-object v8, v8, v5

    .line 281
    .line 282
    check-cast v8, Lo2/g;

    .line 283
    .line 284
    iget-boolean v9, v7, Lq1/p;->F:Z

    .line 285
    .line 286
    if-eqz v9, :cond_5

    .line 287
    .line 288
    invoke-static {v7, v8, v6}, Lo2/d;->b(Lq1/p;Lo2/g;Ljava/util/HashSet;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    invoke-virtual {v3}, Lg1/e;->h()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_7

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lp2/c;

    .line 315
    .line 316
    invoke-virtual {v2}, Lp2/c;->R0()V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_11
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lkw/s1;

    .line 326
    .line 327
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Landroidx/lifecycle/l1;

    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_12
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lnj/k;

    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_13
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lkw/s1;

    .line 342
    .line 343
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroidx/lifecycle/l1;

    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_14
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lni/c;

    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_15
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ln2/o1;

    .line 358
    .line 359
    invoke-virtual {v1}, Ln2/o1;->a()Ln2/l0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v2, v1, Ln2/l0;->d:Lp2/h0;

    .line 364
    .line 365
    invoke-virtual {v2}, Lp2/h0;->p()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lg1/b;

    .line 370
    .line 371
    iget-object v3, v3, Lg1/b;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lg1/e;

    .line 374
    .line 375
    iget v3, v3, Lg1/e;->i:I

    .line 376
    .line 377
    iget v4, v1, Ln2/l0;->F:I

    .line 378
    .line 379
    if-eq v4, v3, :cond_d

    .line 380
    .line 381
    iget-object v1, v1, Ln2/l0;->x:Lv/g0;

    .line 382
    .line 383
    iget-object v3, v1, Lv/g0;->c:[Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v1, v1, Lv/g0;->a:[J

    .line 386
    .line 387
    array-length v4, v1

    .line 388
    add-int/lit8 v4, v4, -0x2

    .line 389
    .line 390
    const/4 v5, 0x7

    .line 391
    const/4 v6, 0x0

    .line 392
    if-ltz v4, :cond_b

    .line 393
    .line 394
    move v7, v6

    .line 395
    :goto_5
    aget-wide v8, v1, v7

    .line 396
    .line 397
    not-long v10, v8

    .line 398
    shl-long/2addr v10, v5

    .line 399
    and-long/2addr v10, v8

    .line 400
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    and-long/2addr v10, v12

    .line 406
    cmp-long v10, v10, v12

    .line 407
    .line 408
    if-eqz v10, :cond_a

    .line 409
    .line 410
    sub-int v10, v7, v4

    .line 411
    .line 412
    not-int v10, v10

    .line 413
    ushr-int/lit8 v10, v10, 0x1f

    .line 414
    .line 415
    const/16 v11, 0x8

    .line 416
    .line 417
    rsub-int/lit8 v10, v10, 0x8

    .line 418
    .line 419
    move v12, v6

    .line 420
    :goto_6
    if-ge v12, v10, :cond_9

    .line 421
    .line 422
    const-wide/16 v13, 0xff

    .line 423
    .line 424
    and-long/2addr v13, v8

    .line 425
    const-wide/16 v15, 0x80

    .line 426
    .line 427
    cmp-long v13, v13, v15

    .line 428
    .line 429
    if-gez v13, :cond_8

    .line 430
    .line 431
    shl-int/lit8 v13, v7, 0x3

    .line 432
    .line 433
    add-int/2addr v13, v12

    .line 434
    aget-object v13, v3, v13

    .line 435
    .line 436
    check-cast v13, Ln2/e0;

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    iput-boolean v14, v13, Ln2/e0;->d:Z

    .line 440
    .line 441
    :cond_8
    shr-long/2addr v8, v11

    .line 442
    add-int/lit8 v12, v12, 0x1

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_9
    if-ne v10, v11, :cond_b

    .line 446
    .line 447
    :cond_a
    if-eq v7, v4, :cond_b

    .line 448
    .line 449
    add-int/lit8 v7, v7, 0x1

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_b
    iget-object v1, v2, Lp2/h0;->y:Lp2/h0;

    .line 453
    .line 454
    if-eqz v1, :cond_c

    .line 455
    .line 456
    iget-object v1, v2, Lp2/h0;->X:Lp2/l0;

    .line 457
    .line 458
    iget-boolean v1, v1, Lp2/l0;->e:Z

    .line 459
    .line 460
    if-nez v1, :cond_d

    .line 461
    .line 462
    invoke-static {v2, v6, v5}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_c
    invoke-virtual {v2}, Lp2/h0;->t()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_d

    .line 471
    .line 472
    invoke-static {v2, v6, v5}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 473
    .line 474
    .line 475
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_16
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Ln2/e0;

    .line 481
    .line 482
    iget-object v2, v1, Ln2/e0;->g:Le1/w0;

    .line 483
    .line 484
    check-cast v2, Le1/d2;

    .line 485
    .line 486
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_e

    .line 497
    .line 498
    iget-object v1, v1, Ln2/e0;->c:Le1/v;

    .line 499
    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    invoke-virtual {v1}, Le1/v;->m()V

    .line 503
    .line 504
    .line 505
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_17
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lkw/s1;

    .line 511
    .line 512
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroidx/lifecycle/l1;

    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_18
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lmi/b;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_19
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lkw/s1;

    .line 527
    .line 528
    invoke-virtual {v1}, Lkw/s1;->invoke()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Landroidx/lifecycle/l1;

    .line 533
    .line 534
    return-object v1

    .line 535
    :pswitch_1a
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Llg/d;

    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_1b
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lfi/s;

    .line 543
    .line 544
    invoke-virtual {v1}, Lfi/s;->invoke()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ljava/io/File;

    .line 549
    .line 550
    invoke-static {v1}, Lku/k;->e(Ljava/io/File;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v3, "preferences_pb"

    .line 555
    .line 556
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_f

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const-string v2, "file.absoluteFile"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v1

    .line 572
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v3, "File extension for file: "

    .line 575
    .line 576
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v2

    .line 601
    :pswitch_1c
    iget-object v1, v0, Lkw/s1;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lkw/y1;

    .line 604
    .line 605
    iget-object v1, v1, Lkw/y1;->a:Landroid/content/Context;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v2, "one.upswing.sdk.secure_shared_pref_storage"

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    return-object v1

    .line 619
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
