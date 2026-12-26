.class public final La1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/r0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/r0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1/r0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/r0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Le1/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lw0/e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v0, La1/r0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    check-cast v8, Lw0/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 57
    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v6, La0/t0;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0x10

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const-class v9, Lw0/e;

    .line 67
    .line 68
    const-string v10, "data"

    .line 69
    .line 70
    const-string v11, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 71
    .line 72
    invoke-direct/range {v6 .. v13}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v3, Le1/i2;

    .line 83
    .line 84
    iget-object v2, v0, La1/r0;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lw0/b;

    .line 87
    .line 88
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ls0/c;

    .line 93
    .line 94
    invoke-static {v2, v3, v1, v5}, Lu0/l;->a(Lw0/b;Ls0/c;Le1/p;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v1}, Le1/p;->R()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Le1/p;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    and-int/lit8 v3, v2, 0x3

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x1

    .line 121
    if-eq v3, v4, :cond_4

    .line 122
    .line 123
    move v3, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v5

    .line 126
    :goto_2
    and-int/2addr v2, v6

    .line 127
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    new-array v4, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2, v3, v1, v4}, Lfm/f;->K(Ljava/lang/String;Ljava/lang/String;Le1/p;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1}, Le1/p;->R()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_1
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Le1/p;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    and-int/lit8 v3, v2, 0x3

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x1

    .line 170
    if-eq v3, v4, :cond_6

    .line 171
    .line 172
    move v3, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move v3, v5

    .line 175
    :goto_4
    and-int/2addr v2, v6

    .line 176
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lm1/c;

    .line 185
    .line 186
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lk0/o0;

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v3, v1, v4}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-virtual {v1}, Le1/p;->R()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_2
    move-object/from16 v6, p1

    .line 205
    .line 206
    check-cast v6, Le1/p;

    .line 207
    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lk0/r;

    .line 219
    .line 220
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v8, v3

    .line 223
    check-cast v8, Lk0/q;

    .line 224
    .line 225
    and-int/lit8 v3, v1, 0x3

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    const/4 v5, 0x1

    .line 229
    const/4 v9, 0x0

    .line 230
    if-eq v3, v4, :cond_8

    .line 231
    .line 232
    move v3, v5

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move v3, v9

    .line 235
    :goto_6
    and-int/2addr v1, v5

    .line 236
    invoke-virtual {v6, v1, v3}, Le1/p;->O(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    iget-object v1, v2, Lk0/r;->b:Lee/a;

    .line 243
    .line 244
    invoke-virtual {v1}, Lee/a;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lk0/t;

    .line 249
    .line 250
    iget v3, v8, Lk0/q;->c:I

    .line 251
    .line 252
    iget-object v10, v8, Lk0/q;->a:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v1}, Lk0/t;->a()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v5, -0x1

    .line 259
    if-ge v3, v4, :cond_a

    .line 260
    .line 261
    invoke-interface {v1, v3}, Lk0/t;->b(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_9

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    :goto_7
    move v4, v3

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    :goto_8
    invoke-interface {v1, v10}, Lk0/t;->d(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eq v3, v5, :cond_9

    .line 279
    .line 280
    iput v3, v8, Lk0/q;->c:I

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_9
    if-eq v4, v5, :cond_b

    .line 284
    .line 285
    const v3, -0x6339ef97

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v3}, Le1/p;->W(I)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v2, Lk0/r;->a:Ln1/c;

    .line 292
    .line 293
    iget-object v5, v8, Lk0/q;->a:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v2, v1

    .line 297
    invoke-static/range {v2 .. v7}, Lk0/x;->d(Lk0/t;Ljava/lang/Object;ILjava/lang/Object;Le1/p;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v9}, Le1/p;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    const v1, -0x633657e2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v1}, Le1/p;->W(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v9}, Le1/p;->p(Z)V

    .line 311
    .line 312
    .line 313
    :goto_a
    invoke-virtual {v6, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v1, :cond_c

    .line 322
    .line 323
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 324
    .line 325
    if-ne v2, v1, :cond_d

    .line 326
    .line 327
    :cond_c
    new-instance v2, Li0/u;

    .line 328
    .line 329
    const/16 v1, 0x8

    .line 330
    .line 331
    invoke-direct {v2, v1, v8}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v10, v2, v6}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_e
    invoke-virtual {v6}, Le1/p;->R()V

    .line 344
    .line 345
    .line 346
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_3
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Le1/p;

    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    check-cast v2, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    and-int/lit8 v3, v2, 0x3

    .line 362
    .line 363
    const/4 v4, 0x2

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x1

    .line 366
    if-eq v3, v4, :cond_f

    .line 367
    .line 368
    move v3, v6

    .line 369
    goto :goto_c

    .line 370
    :cond_f
    move v3, v5

    .line 371
    :goto_c
    and-int/2addr v2, v6

    .line 372
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_10

    .line 377
    .line 378
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lm1/c;

    .line 381
    .line 382
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Lg0/t;

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v2, v3, v1, v4}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_10
    invoke-virtual {v1}, Le1/p;->R()V

    .line 395
    .line 396
    .line 397
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_4
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Le1/p;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    and-int/lit8 v3, v2, 0x3

    .line 413
    .line 414
    const/4 v4, 0x2

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x1

    .line 417
    if-eq v3, v4, :cond_11

    .line 418
    .line 419
    move v3, v6

    .line 420
    goto :goto_e

    .line 421
    :cond_11
    move v3, v5

    .line 422
    :goto_e
    and-int/2addr v2, v6

    .line 423
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_12

    .line 428
    .line 429
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lm1/c;

    .line 432
    .line 433
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v3, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v2, v3, v1, v4}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_12
    invoke-virtual {v1}, Le1/p;->R()V

    .line 446
    .line 447
    .line 448
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_5
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Le1/p;

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    check-cast v2, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    and-int/lit8 v3, v2, 0x3

    .line 464
    .line 465
    const/4 v4, 0x2

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x1

    .line 468
    if-eq v3, v4, :cond_13

    .line 469
    .line 470
    move v3, v6

    .line 471
    goto :goto_10

    .line 472
    :cond_13
    move v3, v5

    .line 473
    :goto_10
    and-int/2addr v2, v6

    .line 474
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_14

    .line 479
    .line 480
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lnu/c;

    .line 483
    .line 484
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Lb1/z2;

    .line 487
    .line 488
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v2, v3, v1, v4}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_14
    invoke-virtual {v1}, Le1/p;->R()V

    .line 500
    .line 501
    .line 502
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_6
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Le1/p;

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    and-int/lit8 v3, v2, 0x3

    .line 518
    .line 519
    const/4 v4, 0x2

    .line 520
    const/4 v5, 0x1

    .line 521
    if-eq v3, v4, :cond_15

    .line 522
    .line 523
    move v3, v5

    .line 524
    goto :goto_12

    .line 525
    :cond_15
    const/4 v3, 0x0

    .line 526
    :goto_12
    and-int/2addr v2, v5

    .line 527
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    sget-object v2, Lb1/o2;->a:Le1/j2;

    .line 534
    .line 535
    iget-object v3, v0, La1/r0;->e:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v3, Lb1/h1;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    const/16 v4, 0x8

    .line 548
    .line 549
    invoke-static {v2, v3, v1, v4}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_16
    invoke-virtual {v1}, Le1/p;->R()V

    .line 554
    .line 555
    .line 556
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_7
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Le1/p;

    .line 562
    .line 563
    move-object/from16 v2, p2

    .line 564
    .line 565
    check-cast v2, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    and-int/lit8 v3, v2, 0x3

    .line 572
    .line 573
    const/4 v4, 0x2

    .line 574
    const/4 v5, 0x1

    .line 575
    if-eq v3, v4, :cond_17

    .line 576
    .line 577
    move v3, v5

    .line 578
    goto :goto_14

    .line 579
    :cond_17
    const/4 v3, 0x0

    .line 580
    :goto_14
    and-int/2addr v2, v5

    .line 581
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_18

    .line 586
    .line 587
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lm1/c;

    .line 590
    .line 591
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lb1/n2;

    .line 594
    .line 595
    const/4 v4, 0x6

    .line 596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v2, v3, v1, v4}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_18
    invoke-virtual {v1}, Le1/p;->R()V

    .line 605
    .line 606
    .line 607
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_8
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Le1/p;

    .line 613
    .line 614
    move-object/from16 v2, p2

    .line 615
    .line 616
    check-cast v2, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    and-int/lit8 v3, v2, 0x3

    .line 623
    .line 624
    const/4 v4, 0x2

    .line 625
    const/4 v5, 0x0

    .line 626
    const/4 v6, 0x1

    .line 627
    if-eq v3, v4, :cond_19

    .line 628
    .line 629
    move v3, v6

    .line 630
    goto :goto_16

    .line 631
    :cond_19
    move v3, v5

    .line 632
    :goto_16
    and-int/2addr v2, v6

    .line 633
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_1a

    .line 638
    .line 639
    iget-object v2, v0, La1/r0;->e:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Lnu/c;

    .line 642
    .line 643
    iget-object v3, v0, La1/r0;->i:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v3, Lb1/q2;

    .line 646
    .line 647
    iget-object v3, v3, Lb1/q2;->b:Lb1/b3;

    .line 648
    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-interface {v2, v3, v1, v4}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_1a
    invoke-virtual {v1}, Le1/p;->R()V

    .line 658
    .line 659
    .line 660
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v1

    .line 663
    :pswitch_9
    move-object/from16 v10, p1

    .line 664
    .line 665
    check-cast v10, Le1/p;

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    iget-object v2, v0, La1/r0;->i:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v12, v2

    .line 678
    check-cast v12, La1/t1;

    .line 679
    .line 680
    and-int/lit8 v2, v1, 0x3

    .line 681
    .line 682
    const/4 v3, 0x2

    .line 683
    const/4 v4, 0x1

    .line 684
    const/4 v13, 0x0

    .line 685
    if-eq v2, v3, :cond_1b

    .line 686
    .line 687
    move v2, v4

    .line 688
    goto :goto_18

    .line 689
    :cond_1b
    move v2, v13

    .line 690
    :goto_18
    and-int/2addr v1, v4

    .line 691
    invoke-virtual {v10, v1, v2}, Le1/p;->O(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_2e

    .line 696
    .line 697
    iget-object v1, v0, La1/r0;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lm1/c;

    .line 700
    .line 701
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v10, v2}, Lm1/c;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12}, La1/t1;->h()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_2d

    .line 713
    .line 714
    iget-object v1, v12, La1/t1;->i:Le1/w0;

    .line 715
    .line 716
    check-cast v1, Le1/d2;

    .line 717
    .line 718
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_2d

    .line 729
    .line 730
    invoke-virtual {v12}, La1/t1;->g()La1/g0;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_1c

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_1c
    iget-object v2, v1, La1/g0;->a:La1/f0;

    .line 738
    .line 739
    iget-object v1, v1, La1/g0;->b:La1/f0;

    .line 740
    .line 741
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    :goto_19
    if-nez v4, :cond_2d

    .line 746
    .line 747
    const v1, -0x677cb21b

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10, v1}, Le1/p;->W(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12}, La1/t1;->g()La1/g0;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-nez v1, :cond_1d

    .line 758
    .line 759
    const v1, 0x77e70677

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v1}, Le1/p;->W(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10, v13}, Le1/p;->p(Z)V

    .line 766
    .line 767
    .line 768
    move v2, v13

    .line 769
    goto/16 :goto_20

    .line 770
    .line 771
    :cond_1d
    const v2, 0x77e70678

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10, v2}, Le1/p;->W(I)V

    .line 775
    .line 776
    .line 777
    const v2, -0x677ca73e

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v2}, Le1/p;->W(I)V

    .line 781
    .line 782
    .line 783
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 784
    .line 785
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v2}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    move-object v2, v14

    .line 796
    check-cast v2, Ljava/util/Collection;

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    move v2, v13

    .line 803
    :goto_1a
    if-ge v2, v15, :cond_2c

    .line 804
    .line 805
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-virtual {v10, v3}, Le1/p;->g(Z)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 824
    .line 825
    if-nez v4, :cond_1e

    .line 826
    .line 827
    if-ne v5, v6, :cond_1f

    .line 828
    .line 829
    :cond_1e
    new-instance v5, La1/p2;

    .line 830
    .line 831
    invoke-direct {v5, v3, v12}, La1/p2;-><init>(ZLa1/t1;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_1f
    check-cast v5, Lp0/y0;

    .line 838
    .line 839
    invoke-virtual {v10, v3}, Le1/p;->g(Z)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    if-nez v4, :cond_20

    .line 848
    .line 849
    if-ne v7, v6, :cond_22

    .line 850
    .line 851
    :cond_20
    if-eqz v3, :cond_21

    .line 852
    .line 853
    new-instance v4, La1/p0;

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-direct {v4, v12, v7}, La1/p0;-><init>(La1/t1;I)V

    .line 857
    .line 858
    .line 859
    :goto_1b
    move-object v7, v4

    .line 860
    goto :goto_1c

    .line 861
    :cond_21
    new-instance v4, La1/p0;

    .line 862
    .line 863
    const/4 v7, 0x1

    .line 864
    invoke-direct {v4, v12, v7}, La1/p0;-><init>(La1/t1;I)V

    .line 865
    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :goto_1c
    invoke-virtual {v10, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    if-eqz v3, :cond_23

    .line 874
    .line 875
    iget-object v4, v1, La1/g0;->a:La1/f0;

    .line 876
    .line 877
    iget-object v4, v4, La1/f0;->a:Lm3/j;

    .line 878
    .line 879
    goto :goto_1d

    .line 880
    :cond_23
    iget-object v4, v1, La1/g0;->b:La1/f0;

    .line 881
    .line 882
    iget-object v4, v4, La1/f0;->a:Lm3/j;

    .line 883
    .line 884
    :goto_1d
    const/4 v8, 0x0

    .line 885
    if-eqz v3, :cond_27

    .line 886
    .line 887
    invoke-virtual {v12}, La1/t1;->g()La1/g0;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    if-nez v9, :cond_24

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_24
    iget-object v9, v9, La1/g0;->a:La1/f0;

    .line 895
    .line 896
    invoke-virtual {v12, v9}, La1/t1;->d(La1/f0;)La1/r;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    if-nez v11, :cond_25

    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_25
    iget v9, v9, La1/f0;->b:I

    .line 904
    .line 905
    iget-object v11, v11, La1/r;->c:Lz0/g;

    .line 906
    .line 907
    invoke-virtual {v11}, Lz0/g;->invoke()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    check-cast v11, La3/r0;

    .line 912
    .line 913
    if-eqz v11, :cond_26

    .line 914
    .line 915
    invoke-static {v11, v9}, Lp0/n0;->v(La3/r0;I)F

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    :cond_26
    :goto_1e
    move v9, v2

    .line 920
    goto :goto_1f

    .line 921
    :cond_27
    invoke-virtual {v12}, La1/t1;->g()La1/g0;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    if-nez v9, :cond_28

    .line 926
    .line 927
    goto :goto_1e

    .line 928
    :cond_28
    iget-object v9, v9, La1/g0;->b:La1/f0;

    .line 929
    .line 930
    invoke-virtual {v12, v9}, La1/t1;->d(La1/f0;)La1/r;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    if-nez v11, :cond_29

    .line 935
    .line 936
    goto :goto_1e

    .line 937
    :cond_29
    iget v9, v9, La1/f0;->b:I

    .line 938
    .line 939
    iget-object v11, v11, La1/r;->c:Lz0/g;

    .line 940
    .line 941
    invoke-virtual {v11}, Lz0/g;->invoke()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    check-cast v11, La3/r0;

    .line 946
    .line 947
    if-eqz v11, :cond_26

    .line 948
    .line 949
    invoke-static {v11, v9}, Lp0/n0;->v(La3/r0;I)F

    .line 950
    .line 951
    .line 952
    move-result v8

    .line 953
    goto :goto_1e

    .line 954
    :goto_1f
    new-instance v2, La1/u0;

    .line 955
    .line 956
    invoke-direct {v2, v7}, La1/u0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 957
    .line 958
    .line 959
    iget-boolean v7, v1, La1/g0;->c:Z

    .line 960
    .line 961
    invoke-virtual {v10, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    if-nez v11, :cond_2a

    .line 970
    .line 971
    if-ne v13, v6, :cond_2b

    .line 972
    .line 973
    :cond_2a
    new-instance v13, La1/q0;

    .line 974
    .line 975
    const/4 v6, 0x0

    .line 976
    invoke-direct {v13, v5, v6}, La1/q0;-><init>(Lp0/y0;I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v10, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_2b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 983
    .line 984
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 985
    .line 986
    invoke-static {v6, v5, v13}, Lj2/b0;->a(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    const/4 v11, 0x0

    .line 991
    move v13, v9

    .line 992
    move-object v9, v5

    .line 993
    move v5, v7

    .line 994
    const-wide/16 v6, 0x0

    .line 995
    .line 996
    invoke-static/range {v2 .. v11}, La1/v1;->d(La1/s;ZLm3/j;ZJFLq1/q;Le1/p;I)V

    .line 997
    .line 998
    .line 999
    add-int/lit8 v2, v13, 0x1

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    goto/16 :goto_1a

    .line 1003
    .line 1004
    :cond_2c
    move v2, v13

    .line 1005
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 1009
    .line 1010
    .line 1011
    :goto_20
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_21

    .line 1015
    :cond_2d
    move v2, v13

    .line 1016
    const v1, 0x7805236b

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10, v1}, Le1/p;->W(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v2}, Le1/p;->p(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :cond_2e
    invoke-virtual {v10}, Le1/p;->R()V

    .line 1027
    .line 1028
    .line 1029
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v1

    .line 1032
    nop

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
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
