.class public final synthetic La0/d;
.super Lou/j;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, La0/d;->A:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lou/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/d;->A:I

    .line 4
    .line 5
    const/16 v2, 0x457

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lei/a;

    .line 18
    .line 19
    const-string v2, "p0"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ltg/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of v3, v0, Lei/a;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ltg/l;

    .line 36
    .line 37
    iget-object v0, v0, Lei/a;->a:Landroid/content/Intent;

    .line 38
    .line 39
    const/16 v4, 0x11b4

    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lei/e;

    .line 59
    .line 60
    const-string v2, "p0"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ltg/e;

    .line 68
    .line 69
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ltg/m0;

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const v19, 0x17fff

    .line 78
    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object v5, v4

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v6, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v7, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v8, v7

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v9, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v10, v9

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v11, v10

    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v12, v11

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v13, v12

    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v14, v13

    .line 102
    const/4 v13, 0x0

    .line 103
    move-object v15, v14

    .line 104
    const/4 v14, 0x0

    .line 105
    move-object/from16 v16, v15

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    move-object/from16 v17, v16

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move-object/from16 v32, v17

    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    move-object/from16 v0, v32

    .line 117
    .line 118
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_1
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lae/c;

    .line 131
    .line 132
    const-string v2, "p0"

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ltg/e;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    instance-of v3, v0, Lae/c;

    .line 145
    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    new-instance v3, Ltg/l;

    .line 149
    .line 150
    iget-object v4, v0, Lae/c;->a:Landroid/content/Intent;

    .line 151
    .line 152
    iget v0, v0, Lae/c;->b:I

    .line 153
    .line 154
    invoke-direct {v3, v4, v0}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 164
    .line 165
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_2
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ltb/b;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ltb/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_3
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lcc/d;

    .line 185
    .line 186
    const-string v2, "p0"

    .line 187
    .line 188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ltb/b;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcc/d;->b:Lcc/c;

    .line 199
    .line 200
    iget-object v0, v0, Lcc/d;->d:[B

    .line 201
    .line 202
    sget-object v3, Ltb/a;->a:[I

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    aget v2, v3, v2

    .line 209
    .line 210
    if-ne v2, v6, :cond_2

    .line 211
    .line 212
    new-instance v7, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v7, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-object v7

    .line 221
    :pswitch_4
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ltb/b;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v3, Lkotlin/Pair;

    .line 233
    .line 234
    sget-object v4, Lqb/a;->e:Lqb/a;

    .line 235
    .line 236
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lvb/i;->c:Lvb/i;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v0}, Ltb/b;->b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, [B

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_5
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lcc/d;

    .line 251
    .line 252
    const-string v2, "p0"

    .line 253
    .line 254
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ltb/b;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lcc/d;->b:Lcc/c;

    .line 265
    .line 266
    iget-object v0, v0, Lcc/d;->d:[B

    .line 267
    .line 268
    sget-object v3, Ltb/a;->a:[I

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    aget v2, v3, v2

    .line 275
    .line 276
    if-ne v2, v6, :cond_3

    .line 277
    .line 278
    new-instance v7, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v7, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    return-object v7

    .line 287
    :pswitch_6
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ltb/b;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lkotlin/Pair;

    .line 299
    .line 300
    sget-object v4, Lqb/a;->i:Lqb/a;

    .line 301
    .line 302
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lvb/i;->c:Lvb/i;

    .line 306
    .line 307
    invoke-virtual {v2, v3, v0}, Ltb/b;->b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, [B

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_7
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lh2/b;

    .line 317
    .line 318
    iget-object v0, v0, Lh2/b;->a:Landroid/view/KeyEvent;

    .line 319
    .line 320
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lp0/d1;

    .line 323
    .line 324
    iget-object v8, v2, Lp0/d1;->f:La1/z2;

    .line 325
    .line 326
    iget-boolean v9, v2, Lp0/d1;->d:Z

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-nez v10, :cond_8

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(I)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-nez v10, :cond_8

    .line 343
    .line 344
    iget-object v10, v2, Lp0/d1;->i:Lp0/e0;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const/high16 v12, -0x80000000

    .line 354
    .line 355
    and-int/2addr v12, v11

    .line 356
    if-eqz v12, :cond_4

    .line 357
    .line 358
    const v12, 0x7fffffff

    .line 359
    .line 360
    .line 361
    and-int/2addr v11, v12

    .line 362
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iput-object v11, v10, Lp0/e0;->a:Ljava/lang/Integer;

    .line 367
    .line 368
    move-object v10, v7

    .line 369
    goto :goto_0

    .line 370
    :cond_4
    iget-object v12, v10, Lp0/e0;->a:Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz v12, :cond_7

    .line 373
    .line 374
    iput-object v7, v10, Lp0/e0;->a:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v10, v11}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-nez v10, :cond_5

    .line 389
    .line 390
    move-object v12, v7

    .line 391
    :cond_5
    if-eqz v12, :cond_6

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    goto :goto_0

    .line 402
    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    :goto_0
    if-eqz v10, :cond_8

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    new-instance v11, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    new-instance v11, Lg3/a;

    .line 426
    .line 427
    invoke-direct {v11, v10, v6}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_8
    move-object v11, v7

    .line 432
    :goto_1
    if-eqz v11, :cond_9

    .line 433
    .line 434
    if-eqz v9, :cond_e

    .line 435
    .line 436
    invoke-static {v11}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Lp0/d1;->a(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    iput-object v7, v8, La1/z2;->a:Ljava/lang/Float;

    .line 444
    .line 445
    move v4, v6

    .line 446
    goto :goto_2

    .line 447
    :cond_9
    invoke-static {v0}, Lh2/c;->B(Landroid/view/KeyEvent;)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-ne v7, v5, :cond_e

    .line 452
    .line 453
    iget-object v5, v2, Lp0/d1;->j:Lp0/k0;

    .line 454
    .line 455
    invoke-virtual {v5, v0}, Lp0/k0;->a(Landroid/view/KeyEvent;)Lp0/j0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    iget-boolean v5, v0, Lp0/j0;->d:Z

    .line 462
    .line 463
    if-eqz v5, :cond_a

    .line 464
    .line 465
    if-nez v9, :cond_a

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_a
    new-instance v4, Lou/x;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-boolean v6, v4, Lou/x;->d:Z

    .line 474
    .line 475
    new-instance v5, La1/w0;

    .line 476
    .line 477
    const/16 v7, 0x19

    .line 478
    .line 479
    invoke-direct {v5, v0, v2, v4, v7}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    new-instance v0, La1/i2;

    .line 483
    .line 484
    iget-object v7, v2, Lp0/d1;->c:Lg3/v;

    .line 485
    .line 486
    iget-object v9, v2, Lp0/d1;->g:Lb1/h1;

    .line 487
    .line 488
    iget-object v10, v2, Lp0/d1;->a:Lp0/r0;

    .line 489
    .line 490
    invoke-virtual {v10}, Lp0/r0;->d()Lp0/l1;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-direct {v0, v7, v9, v10, v8}, La1/i2;-><init>(Lg3/v;Lb1/h1;Lp0/l1;La1/z2;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v0}, La1/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-wide v8, v0, La1/i2;->f:J

    .line 501
    .line 502
    iget-wide v10, v7, Lg3/v;->b:J

    .line 503
    .line 504
    invoke-static {v8, v9, v10, v11}, La3/t0;->b(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_b

    .line 509
    .line 510
    iget-object v5, v0, La1/i2;->g:La3/g;

    .line 511
    .line 512
    iget-object v8, v7, Lg3/v;->a:La3/g;

    .line 513
    .line 514
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_c

    .line 519
    .line 520
    :cond_b
    iget-object v5, v2, Lp0/d1;->k:Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    iget-object v8, v0, La1/i2;->g:La3/g;

    .line 523
    .line 524
    iget-wide v9, v0, La1/i2;->f:J

    .line 525
    .line 526
    invoke-static {v7, v8, v9, v10, v3}, Lg3/v;->a(Lg3/v;La3/g;JI)Lg3/v;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_c
    iget-object v0, v2, Lp0/d1;->h:Lp0/q1;

    .line 534
    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    iput-boolean v6, v0, Lp0/q1;->e:Z

    .line 538
    .line 539
    :cond_d
    iget-boolean v4, v4, Lou/x;->d:Z

    .line 540
    .line 541
    :cond_e
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_8
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lae/c;

    .line 549
    .line 550
    const-string v2, "p0"

    .line 551
    .line 552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Lod/l;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    instance-of v3, v0, Lae/c;

    .line 563
    .line 564
    if-eqz v3, :cond_f

    .line 565
    .line 566
    new-instance v3, Lod/m;

    .line 567
    .line 568
    iget-object v4, v0, Lae/c;->a:Landroid/content/Intent;

    .line 569
    .line 570
    iget v0, v0, Lae/c;->b:I

    .line 571
    .line 572
    invoke-direct {v3, v4, v0}, Lod/m;-><init>(Landroid/content/Intent;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 582
    .line 583
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_9
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Lae/i;

    .line 590
    .line 591
    const-string v2, "p0"

    .line 592
    .line 593
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lod/l;

    .line 599
    .line 600
    iget-object v3, v2, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 601
    .line 602
    const-string v4, "format(...)"

    .line 603
    .line 604
    iget-object v5, v2, Lod/l;->i:Ljava/text/NumberFormat;

    .line 605
    .line 606
    iget-object v0, v0, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    const-wide/16 v7, 0x0

    .line 613
    .line 614
    move-wide v9, v7

    .line 615
    :goto_3
    move-object v11, v6

    .line 616
    check-cast v11, Lbu/b;

    .line 617
    .line 618
    invoke-virtual {v11}, Lbu/b;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_10

    .line 623
    .line 624
    invoke-virtual {v11}, Lbu/b;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    check-cast v11, Lae/b;

    .line 629
    .line 630
    iget-wide v12, v11, Lae/b;->e:D

    .line 631
    .line 632
    add-double/2addr v9, v12

    .line 633
    iget-wide v11, v11, Lae/b;->f:D

    .line 634
    .line 635
    add-double/2addr v7, v11

    .line 636
    goto :goto_3

    .line 637
    :cond_10
    new-instance v12, Lod/a0;

    .line 638
    .line 639
    invoke-virtual {v5, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v12, v6, v5}, Lod/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lod/l;->j()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object v11, v3

    .line 671
    check-cast v11, Lod/j;

    .line 672
    .line 673
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v17

    .line 681
    const/16 v18, 0x98

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    invoke-static/range {v11 .. v18}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_a
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Ljava/util/Set;

    .line 698
    .line 699
    const-string v2, "p0"

    .line 700
    .line 701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Ln6/h;

    .line 707
    .line 708
    iget-object v3, v2, Ln6/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 711
    .line 712
    .line 713
    :try_start_0
    iget-object v2, v2, Ln6/h;->c:Ljava/util/LinkedHashMap;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 726
    .line 727
    .line 728
    check-cast v2, Ljava/lang/Iterable;

    .line 729
    .line 730
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_11

    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Ln6/n;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const-string v2, "invalidatedTablesIds"

    .line 753
    .line 754
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v7

    .line 758
    :catchall_0
    move-exception v0

    .line 759
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :pswitch_b
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    iget-object v0, v1, Lou/c;->e:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v2, v0

    .line 774
    check-cast v2, Lm9/b;

    .line 775
    .line 776
    monitor-enter v2

    .line 777
    :try_start_1
    iget v0, v2, Lm9/b;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 778
    .line 779
    if-ge v0, v3, :cond_12

    .line 780
    .line 781
    monitor-exit v2

    .line 782
    goto :goto_4

    .line 783
    :cond_12
    :try_start_2
    const-string v0, "identify_interceptor"

    .line 784
    .line 785
    invoke-virtual {v2, v0, v4, v5}, Lm9/b;->o(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786
    .line 787
    .line 788
    monitor-exit v2

    .line 789
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :catchall_1
    move-exception v0

    .line 793
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 794
    throw v0

    .line 795
    :pswitch_c
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    iget-object v0, v1, Lou/c;->e:Ljava/lang/Object;

    .line 804
    .line 805
    move-object v4, v0

    .line 806
    check-cast v4, Lm9/b;

    .line 807
    .line 808
    monitor-enter v4

    .line 809
    :try_start_4
    const-string v0, "identifys"

    .line 810
    .line 811
    invoke-virtual {v4, v0, v2, v3}, Lm9/b;->o(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 812
    .line 813
    .line 814
    monitor-exit v4

    .line 815
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :catchall_2
    move-exception v0

    .line 819
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 820
    throw v0

    .line 821
    :pswitch_d
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    iget-object v0, v1, Lou/c;->e:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v4, v0

    .line 832
    check-cast v4, Lm9/b;

    .line 833
    .line 834
    monitor-enter v4

    .line 835
    :try_start_6
    const-string v0, "events"

    .line 836
    .line 837
    invoke-virtual {v4, v0, v2, v3}, Lm9/b;->o(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 838
    .line 839
    .line 840
    monitor-exit v4

    .line 841
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :catchall_3
    move-exception v0

    .line 845
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 846
    throw v0

    .line 847
    :pswitch_e
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Ljava/lang/String;

    .line 850
    .line 851
    iget-object v0, v1, Lou/c;->e:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lone/upswing/sdk/ui/UpswingActivity;

    .line 854
    .line 855
    sget v2, Lone/upswing/sdk/ui/UpswingActivity;->Z:I

    .line 856
    .line 857
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_f
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Ljava/lang/String;

    .line 866
    .line 867
    iget-object v0, v1, Lou/c;->e:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lone/upswing/sdk/ui/UpswingActivity;

    .line 870
    .line 871
    sget v2, Lone/upswing/sdk/ui/UpswingActivity;->Z:I

    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_10
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lsj/e;

    .line 885
    .line 886
    const-string v3, "p0"

    .line 887
    .line 888
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v3, v1, Lou/c;->e:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Lje/c;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    instance-of v4, v0, Lsj/d;

    .line 899
    .line 900
    if-eqz v4, :cond_13

    .line 901
    .line 902
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 903
    .line 904
    const-string v3, "permissionFor"

    .line 905
    .line 906
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Landroid/os/Bundle;

    .line 910
    .line 911
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 912
    .line 913
    .line 914
    const-string v3, "PermissionFor"

    .line 915
    .line 916
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    new-instance v3, Lnj/k;

    .line 920
    .line 921
    invoke-direct {v3}, Lnj/k;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 925
    .line 926
    .line 927
    check-cast v0, Lsj/d;

    .line 928
    .line 929
    iget-object v0, v0, Lsj/d;->a:Landroidx/fragment/app/e;

    .line 930
    .line 931
    const-string v2, "DayZeroPermFrag"

    .line 932
    .line 933
    invoke-virtual {v3, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_5

    .line 937
    :cond_13
    instance-of v4, v0, Lsj/c;

    .line 938
    .line 939
    if-eqz v4, :cond_14

    .line 940
    .line 941
    new-instance v4, Lje/i;

    .line 942
    .line 943
    check-cast v0, Lsj/c;

    .line 944
    .line 945
    iget-object v0, v0, Lsj/c;->a:Landroid/content/Intent;

    .line 946
    .line 947
    invoke-direct {v4, v0, v2}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 954
    .line 955
    return-object v0

    .line 956
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 957
    .line 958
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 959
    .line 960
    .line 961
    throw v0

    .line 962
    :pswitch_11
    move-object/from16 v0, p1

    .line 963
    .line 964
    check-cast v0, Lsj/j;

    .line 965
    .line 966
    const-string v2, "p0"

    .line 967
    .line 968
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Lje/c;

    .line 974
    .line 975
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Lje/j0;

    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    const v31, 0x7bffffff

    .line 984
    .line 985
    .line 986
    move-object v4, v2

    .line 987
    move-object v2, v3

    .line 988
    const/4 v3, 0x0

    .line 989
    move-object v5, v4

    .line 990
    const/4 v4, 0x0

    .line 991
    move-object v6, v5

    .line 992
    const/4 v5, 0x0

    .line 993
    move-object v7, v6

    .line 994
    const/4 v6, 0x0

    .line 995
    move-object v8, v7

    .line 996
    const/4 v7, 0x0

    .line 997
    move-object v9, v8

    .line 998
    const/4 v8, 0x0

    .line 999
    move-object v10, v9

    .line 1000
    const/4 v9, 0x0

    .line 1001
    move-object v11, v10

    .line 1002
    const/4 v10, 0x0

    .line 1003
    move-object v12, v11

    .line 1004
    const/4 v11, 0x0

    .line 1005
    move-object v13, v12

    .line 1006
    const/4 v12, 0x0

    .line 1007
    move-object v14, v13

    .line 1008
    const/4 v13, 0x0

    .line 1009
    move-object v15, v14

    .line 1010
    const/4 v14, 0x0

    .line 1011
    move-object/from16 v16, v15

    .line 1012
    .line 1013
    const/4 v15, 0x0

    .line 1014
    move-object/from16 v17, v16

    .line 1015
    .line 1016
    const/16 v16, 0x0

    .line 1017
    .line 1018
    move-object/from16 v18, v17

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    move-object/from16 v19, v18

    .line 1023
    .line 1024
    const/16 v18, 0x0

    .line 1025
    .line 1026
    move-object/from16 v20, v19

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    move-object/from16 v21, v20

    .line 1031
    .line 1032
    const/16 v20, 0x0

    .line 1033
    .line 1034
    move-object/from16 v22, v21

    .line 1035
    .line 1036
    const/16 v21, 0x0

    .line 1037
    .line 1038
    move-object/from16 v23, v22

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    move-object/from16 v24, v23

    .line 1043
    .line 1044
    const/16 v23, 0x0

    .line 1045
    .line 1046
    move-object/from16 v25, v24

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    move-object/from16 v26, v25

    .line 1051
    .line 1052
    const/16 v25, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const/16 v29, 0x0

    .line 1059
    .line 1060
    move-object/from16 v32, v26

    .line 1061
    .line 1062
    move-object/from16 v26, v0

    .line 1063
    .line 1064
    move-object/from16 v0, v32

    .line 1065
    .line 1066
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_12
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Lae/c;

    .line 1079
    .line 1080
    const-string v2, "p0"

    .line 1081
    .line 1082
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lje/c;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    instance-of v3, v0, Lae/c;

    .line 1093
    .line 1094
    if-eqz v3, :cond_15

    .line 1095
    .line 1096
    new-instance v3, Lje/i;

    .line 1097
    .line 1098
    iget-object v4, v0, Lae/c;->a:Landroid/content/Intent;

    .line 1099
    .line 1100
    iget v0, v0, Lae/c;->b:I

    .line 1101
    .line 1102
    invoke-direct {v3, v4, v0}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1109
    .line 1110
    return-object v0

    .line 1111
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1112
    .line 1113
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :pswitch_13
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lae/i;

    .line 1120
    .line 1121
    const-string v2, "p0"

    .line 1122
    .line 1123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lje/c;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v3, Lje/j0;

    .line 1135
    .line 1136
    const/16 v30, 0x0

    .line 1137
    .line 1138
    const v31, 0x7dffffff

    .line 1139
    .line 1140
    .line 1141
    move-object v4, v2

    .line 1142
    move-object v2, v3

    .line 1143
    const/4 v3, 0x0

    .line 1144
    move-object v5, v4

    .line 1145
    const/4 v4, 0x0

    .line 1146
    move-object v6, v5

    .line 1147
    const/4 v5, 0x0

    .line 1148
    move-object v7, v6

    .line 1149
    const/4 v6, 0x0

    .line 1150
    move-object v8, v7

    .line 1151
    const/4 v7, 0x0

    .line 1152
    move-object v9, v8

    .line 1153
    const/4 v8, 0x0

    .line 1154
    move-object v10, v9

    .line 1155
    const/4 v9, 0x0

    .line 1156
    move-object v11, v10

    .line 1157
    const/4 v10, 0x0

    .line 1158
    move-object v12, v11

    .line 1159
    const/4 v11, 0x0

    .line 1160
    move-object v13, v12

    .line 1161
    const/4 v12, 0x0

    .line 1162
    move-object v14, v13

    .line 1163
    const/4 v13, 0x0

    .line 1164
    move-object v15, v14

    .line 1165
    const/4 v14, 0x0

    .line 1166
    move-object/from16 v16, v15

    .line 1167
    .line 1168
    const/4 v15, 0x0

    .line 1169
    move-object/from16 v17, v16

    .line 1170
    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    move-object/from16 v18, v17

    .line 1174
    .line 1175
    const/16 v17, 0x0

    .line 1176
    .line 1177
    move-object/from16 v19, v18

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    move-object/from16 v20, v19

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    move-object/from16 v21, v20

    .line 1186
    .line 1187
    const/16 v20, 0x0

    .line 1188
    .line 1189
    move-object/from16 v22, v21

    .line 1190
    .line 1191
    const/16 v21, 0x0

    .line 1192
    .line 1193
    move-object/from16 v23, v22

    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    move-object/from16 v24, v23

    .line 1198
    .line 1199
    const/16 v23, 0x0

    .line 1200
    .line 1201
    move-object/from16 v25, v24

    .line 1202
    .line 1203
    const/16 v24, 0x0

    .line 1204
    .line 1205
    const/16 v26, 0x0

    .line 1206
    .line 1207
    const/16 v27, 0x0

    .line 1208
    .line 1209
    const/16 v28, 0x0

    .line 1210
    .line 1211
    const/16 v29, 0x0

    .line 1212
    .line 1213
    move-object/from16 v32, v25

    .line 1214
    .line 1215
    move-object/from16 v25, v0

    .line 1216
    .line 1217
    move-object/from16 v0, v32

    .line 1218
    .line 1219
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_14
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Lfg/c;

    .line 1232
    .line 1233
    const-string v2, "p0"

    .line 1234
    .line 1235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lje/c;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    instance-of v3, v0, Lfg/a;

    .line 1246
    .line 1247
    if-eqz v3, :cond_16

    .line 1248
    .line 1249
    new-instance v3, Lje/d;

    .line 1250
    .line 1251
    check-cast v0, Lfg/a;

    .line 1252
    .line 1253
    iget-object v4, v0, Lfg/a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 1254
    .line 1255
    iget-object v5, v0, Lfg/a;->b:Ljava/util/ArrayList;

    .line 1256
    .line 1257
    iget-object v6, v2, Lje/c;->q:Lof/a;

    .line 1258
    .line 1259
    iget-object v0, v0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    .line 1260
    .line 1261
    invoke-direct {v3, v4, v5, v6, v0}, Lje/d;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_6

    .line 1265
    :cond_16
    instance-of v3, v0, Lfg/b;

    .line 1266
    .line 1267
    if-eqz v3, :cond_17

    .line 1268
    .line 1269
    new-instance v3, Lje/i;

    .line 1270
    .line 1271
    check-cast v0, Lfg/b;

    .line 1272
    .line 1273
    iget-object v4, v0, Lfg/b;->a:Landroid/content/Intent;

    .line 1274
    .line 1275
    iget v0, v0, Lfg/b;->b:I

    .line 1276
    .line 1277
    invoke-direct {v3, v4, v0}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1278
    .line 1279
    .line 1280
    :goto_6
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1287
    .line 1288
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    throw v0

    .line 1292
    :pswitch_15
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Lfg/j;

    .line 1295
    .line 1296
    const-string v2, "p0"

    .line 1297
    .line 1298
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v2, Lje/c;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, Lje/j0;

    .line 1310
    .line 1311
    const/16 v30, 0x0

    .line 1312
    .line 1313
    const v31, 0x7effffff

    .line 1314
    .line 1315
    .line 1316
    move-object v4, v2

    .line 1317
    move-object v2, v3

    .line 1318
    const/4 v3, 0x0

    .line 1319
    move-object v5, v4

    .line 1320
    const/4 v4, 0x0

    .line 1321
    move-object v6, v5

    .line 1322
    const/4 v5, 0x0

    .line 1323
    move-object v7, v6

    .line 1324
    const/4 v6, 0x0

    .line 1325
    move-object v8, v7

    .line 1326
    const/4 v7, 0x0

    .line 1327
    move-object v9, v8

    .line 1328
    const/4 v8, 0x0

    .line 1329
    move-object v10, v9

    .line 1330
    const/4 v9, 0x0

    .line 1331
    move-object v11, v10

    .line 1332
    const/4 v10, 0x0

    .line 1333
    move-object v12, v11

    .line 1334
    const/4 v11, 0x0

    .line 1335
    move-object v13, v12

    .line 1336
    const/4 v12, 0x0

    .line 1337
    move-object v14, v13

    .line 1338
    const/4 v13, 0x0

    .line 1339
    move-object v15, v14

    .line 1340
    const/4 v14, 0x0

    .line 1341
    move-object/from16 v16, v15

    .line 1342
    .line 1343
    const/4 v15, 0x0

    .line 1344
    move-object/from16 v17, v16

    .line 1345
    .line 1346
    const/16 v16, 0x0

    .line 1347
    .line 1348
    move-object/from16 v18, v17

    .line 1349
    .line 1350
    const/16 v17, 0x0

    .line 1351
    .line 1352
    move-object/from16 v19, v18

    .line 1353
    .line 1354
    const/16 v18, 0x0

    .line 1355
    .line 1356
    move-object/from16 v20, v19

    .line 1357
    .line 1358
    const/16 v19, 0x0

    .line 1359
    .line 1360
    move-object/from16 v21, v20

    .line 1361
    .line 1362
    const/16 v20, 0x0

    .line 1363
    .line 1364
    move-object/from16 v22, v21

    .line 1365
    .line 1366
    const/16 v21, 0x0

    .line 1367
    .line 1368
    move-object/from16 v23, v22

    .line 1369
    .line 1370
    const/16 v22, 0x0

    .line 1371
    .line 1372
    move-object/from16 v24, v23

    .line 1373
    .line 1374
    const/16 v23, 0x0

    .line 1375
    .line 1376
    const/16 v25, 0x0

    .line 1377
    .line 1378
    const/16 v26, 0x0

    .line 1379
    .line 1380
    const/16 v27, 0x0

    .line 1381
    .line 1382
    const/16 v28, 0x0

    .line 1383
    .line 1384
    const/16 v29, 0x0

    .line 1385
    .line 1386
    move-object/from16 v32, v24

    .line 1387
    .line 1388
    move-object/from16 v24, v0

    .line 1389
    .line 1390
    move-object/from16 v0, v32

    .line 1391
    .line 1392
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_16
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lqi/f;

    .line 1405
    .line 1406
    const-string v2, "p0"

    .line 1407
    .line 1408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Lje/c;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    instance-of v3, v0, Lqi/c;

    .line 1419
    .line 1420
    if-eqz v3, :cond_18

    .line 1421
    .line 1422
    new-instance v3, Lje/i;

    .line 1423
    .line 1424
    check-cast v0, Lqi/c;

    .line 1425
    .line 1426
    iget-object v4, v0, Lqi/c;->a:Landroid/content/Intent;

    .line 1427
    .line 1428
    iget v0, v0, Lqi/c;->b:I

    .line 1429
    .line 1430
    invoke-direct {v3, v4, v0}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_7

    .line 1437
    :cond_18
    instance-of v2, v0, Lqi/d;

    .line 1438
    .line 1439
    if-nez v2, :cond_1a

    .line 1440
    .line 1441
    instance-of v0, v0, Lqi/e;

    .line 1442
    .line 1443
    if-eqz v0, :cond_19

    .line 1444
    .line 1445
    goto :goto_7

    .line 1446
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1447
    .line 1448
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_17
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lqi/n;

    .line 1458
    .line 1459
    const-string v2, "p0"

    .line 1460
    .line 1461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v2, Lje/c;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    check-cast v3, Lje/j0;

    .line 1473
    .line 1474
    const/16 v30, 0x0

    .line 1475
    .line 1476
    const v31, 0x7f7fffff    # Float.MAX_VALUE

    .line 1477
    .line 1478
    .line 1479
    move-object v4, v2

    .line 1480
    move-object v2, v3

    .line 1481
    const/4 v3, 0x0

    .line 1482
    move-object v5, v4

    .line 1483
    const/4 v4, 0x0

    .line 1484
    move-object v6, v5

    .line 1485
    const/4 v5, 0x0

    .line 1486
    move-object v7, v6

    .line 1487
    const/4 v6, 0x0

    .line 1488
    move-object v8, v7

    .line 1489
    const/4 v7, 0x0

    .line 1490
    move-object v9, v8

    .line 1491
    const/4 v8, 0x0

    .line 1492
    move-object v10, v9

    .line 1493
    const/4 v9, 0x0

    .line 1494
    move-object v11, v10

    .line 1495
    const/4 v10, 0x0

    .line 1496
    move-object v12, v11

    .line 1497
    const/4 v11, 0x0

    .line 1498
    move-object v13, v12

    .line 1499
    const/4 v12, 0x0

    .line 1500
    move-object v14, v13

    .line 1501
    const/4 v13, 0x0

    .line 1502
    move-object v15, v14

    .line 1503
    const/4 v14, 0x0

    .line 1504
    move-object/from16 v16, v15

    .line 1505
    .line 1506
    const/4 v15, 0x0

    .line 1507
    move-object/from16 v17, v16

    .line 1508
    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    move-object/from16 v18, v17

    .line 1512
    .line 1513
    const/16 v17, 0x0

    .line 1514
    .line 1515
    move-object/from16 v19, v18

    .line 1516
    .line 1517
    const/16 v18, 0x0

    .line 1518
    .line 1519
    move-object/from16 v20, v19

    .line 1520
    .line 1521
    const/16 v19, 0x0

    .line 1522
    .line 1523
    move-object/from16 v21, v20

    .line 1524
    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    move-object/from16 v22, v21

    .line 1528
    .line 1529
    const/16 v21, 0x0

    .line 1530
    .line 1531
    move-object/from16 v23, v22

    .line 1532
    .line 1533
    const/16 v22, 0x0

    .line 1534
    .line 1535
    const/16 v24, 0x0

    .line 1536
    .line 1537
    const/16 v25, 0x0

    .line 1538
    .line 1539
    const/16 v26, 0x0

    .line 1540
    .line 1541
    const/16 v27, 0x0

    .line 1542
    .line 1543
    const/16 v28, 0x0

    .line 1544
    .line 1545
    const/16 v29, 0x0

    .line 1546
    .line 1547
    move-object/from16 v32, v23

    .line 1548
    .line 1549
    move-object/from16 v23, v0

    .line 1550
    .line 1551
    move-object/from16 v0, v32

    .line 1552
    .line 1553
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1561
    .line 1562
    return-object v0

    .line 1563
    :pswitch_18
    move-object/from16 v0, p1

    .line 1564
    .line 1565
    check-cast v0, Lsj/e;

    .line 1566
    .line 1567
    const-string v3, "p0"

    .line 1568
    .line 1569
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v3, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v3, Ldj/e;

    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    instance-of v4, v0, Lsj/d;

    .line 1580
    .line 1581
    if-eqz v4, :cond_1b

    .line 1582
    .line 1583
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 1584
    .line 1585
    const-string v3, "permissionFor"

    .line 1586
    .line 1587
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Landroid/os/Bundle;

    .line 1591
    .line 1592
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    const-string v3, "PermissionFor"

    .line 1596
    .line 1597
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v3, Lnj/k;

    .line 1601
    .line 1602
    invoke-direct {v3}, Lnj/k;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1606
    .line 1607
    .line 1608
    check-cast v0, Lsj/d;

    .line 1609
    .line 1610
    iget-object v0, v0, Lsj/d;->a:Landroidx/fragment/app/e;

    .line 1611
    .line 1612
    const-string v2, "DayZeroPermFrag"

    .line 1613
    .line 1614
    invoke-virtual {v3, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_8

    .line 1618
    :cond_1b
    instance-of v4, v0, Lsj/c;

    .line 1619
    .line 1620
    if-eqz v4, :cond_1c

    .line 1621
    .line 1622
    new-instance v4, Ldj/k;

    .line 1623
    .line 1624
    check-cast v0, Lsj/c;

    .line 1625
    .line 1626
    iget-object v0, v0, Lsj/c;->a:Landroid/content/Intent;

    .line 1627
    .line 1628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    invoke-direct {v4, v0, v2}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1639
    .line 1640
    return-object v0

    .line 1641
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1642
    .line 1643
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    throw v0

    .line 1647
    :pswitch_19
    move-object/from16 v0, p1

    .line 1648
    .line 1649
    check-cast v0, Lsj/j;

    .line 1650
    .line 1651
    const-string v2, "p0"

    .line 1652
    .line 1653
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v2, Ldj/e;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    move-object v4, v3

    .line 1665
    check-cast v4, Ldj/p0;

    .line 1666
    .line 1667
    iget-boolean v0, v0, Lsj/j;->d:Z

    .line 1668
    .line 1669
    const/16 v18, 0x0

    .line 1670
    .line 1671
    const/16 v19, 0x5fff

    .line 1672
    .line 1673
    const/4 v5, 0x0

    .line 1674
    const/4 v6, 0x0

    .line 1675
    const/4 v7, 0x0

    .line 1676
    const/4 v8, 0x0

    .line 1677
    const/4 v9, 0x0

    .line 1678
    const/4 v10, 0x0

    .line 1679
    const/4 v11, 0x0

    .line 1680
    const/4 v12, 0x0

    .line 1681
    const/4 v13, 0x0

    .line 1682
    const/4 v14, 0x0

    .line 1683
    const/4 v15, 0x0

    .line 1684
    const/16 v16, 0x0

    .line 1685
    .line 1686
    move/from16 v17, v0

    .line 1687
    .line 1688
    invoke-static/range {v4 .. v19}, Ldj/p0;->a(Ldj/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZI)Ldj/p0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1699
    .line 1700
    check-cast v0, Lfg/c;

    .line 1701
    .line 1702
    const-string v2, "p0"

    .line 1703
    .line 1704
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lag/m;

    .line 1710
    .line 1711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    instance-of v3, v0, Lfg/a;

    .line 1715
    .line 1716
    if-eqz v3, :cond_1d

    .line 1717
    .line 1718
    new-instance v3, Lag/n;

    .line 1719
    .line 1720
    check-cast v0, Lfg/a;

    .line 1721
    .line 1722
    iget-object v4, v0, Lfg/a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 1723
    .line 1724
    iget-object v5, v0, Lfg/a;->b:Ljava/util/ArrayList;

    .line 1725
    .line 1726
    iget-object v6, v2, Lag/m;->h:Lof/a;

    .line 1727
    .line 1728
    iget-object v0, v0, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    .line 1729
    .line 1730
    invoke-direct {v3, v4, v5, v6, v0}, Lag/n;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_9

    .line 1737
    :cond_1d
    instance-of v3, v0, Lfg/b;

    .line 1738
    .line 1739
    if-eqz v3, :cond_1e

    .line 1740
    .line 1741
    new-instance v3, Lag/p;

    .line 1742
    .line 1743
    check-cast v0, Lfg/b;

    .line 1744
    .line 1745
    iget-object v4, v0, Lfg/b;->a:Landroid/content/Intent;

    .line 1746
    .line 1747
    iget v0, v0, Lfg/b;->b:I

    .line 1748
    .line 1749
    invoke-direct {v3, v4, v0}, Lag/p;-><init>(Landroid/content/Intent;I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1756
    .line 1757
    return-object v0

    .line 1758
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1759
    .line 1760
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    throw v0

    .line 1764
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1765
    .line 1766
    check-cast v0, Lfg/j;

    .line 1767
    .line 1768
    const-string v2, "p0"

    .line 1769
    .line 1770
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v2, Lag/m;

    .line 1776
    .line 1777
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Lag/l;

    .line 1782
    .line 1783
    iget-object v0, v0, Lfg/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1784
    .line 1785
    const-string v3, "creditCardList"

    .line 1786
    .line 1787
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v3, Lag/l;

    .line 1791
    .line 1792
    invoke-direct {v3, v0}, Lag/l;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1799
    .line 1800
    return-object v0

    .line 1801
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1802
    .line 1803
    check-cast v0, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    iget-object v2, v1, Lou/c;->e:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, La0/k;

    .line 1812
    .line 1813
    iget-object v3, v2, La0/k;->V:Lv/z;

    .line 1814
    .line 1815
    if-eqz v0, :cond_1f

    .line 1816
    .line 1817
    invoke-virtual {v2}, La0/k;->X0()V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_d

    .line 1821
    :cond_1f
    iget-object v0, v2, La0/k;->I:Le0/i;

    .line 1822
    .line 1823
    if-eqz v0, :cond_23

    .line 1824
    .line 1825
    iget-object v0, v3, Lv/z;->c:[Ljava/lang/Object;

    .line 1826
    .line 1827
    iget-object v6, v3, Lv/z;->a:[J

    .line 1828
    .line 1829
    array-length v8, v6

    .line 1830
    sub-int/2addr v8, v5

    .line 1831
    if-ltz v8, :cond_23

    .line 1832
    .line 1833
    move v5, v4

    .line 1834
    :goto_a
    aget-wide v9, v6, v5

    .line 1835
    .line 1836
    not-long v11, v9

    .line 1837
    const/4 v13, 0x7

    .line 1838
    shl-long/2addr v11, v13

    .line 1839
    and-long/2addr v11, v9

    .line 1840
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    and-long/2addr v11, v13

    .line 1846
    cmp-long v11, v11, v13

    .line 1847
    .line 1848
    if-eqz v11, :cond_22

    .line 1849
    .line 1850
    sub-int v11, v5, v8

    .line 1851
    .line 1852
    not-int v11, v11

    .line 1853
    ushr-int/lit8 v11, v11, 0x1f

    .line 1854
    .line 1855
    const/16 v12, 0x8

    .line 1856
    .line 1857
    rsub-int/lit8 v11, v11, 0x8

    .line 1858
    .line 1859
    move v13, v4

    .line 1860
    :goto_b
    if-ge v13, v11, :cond_21

    .line 1861
    .line 1862
    const-wide/16 v14, 0xff

    .line 1863
    .line 1864
    and-long/2addr v14, v9

    .line 1865
    const-wide/16 v16, 0x80

    .line 1866
    .line 1867
    cmp-long v14, v14, v16

    .line 1868
    .line 1869
    if-gez v14, :cond_20

    .line 1870
    .line 1871
    shl-int/lit8 v14, v5, 0x3

    .line 1872
    .line 1873
    add-int/2addr v14, v13

    .line 1874
    aget-object v14, v0, v14

    .line 1875
    .line 1876
    check-cast v14, Le0/k;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Lq1/p;->D0()Lyu/y;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v15

    .line 1882
    move/from16 p1, v12

    .line 1883
    .line 1884
    new-instance v12, La0/i;

    .line 1885
    .line 1886
    invoke-direct {v12, v2, v14, v7, v4}, La0/i;-><init>(La0/k;Le0/k;Lkotlin/coroutines/Continuation;I)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v14, 0x3

    .line 1890
    invoke-static {v15, v7, v7, v12, v14}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1891
    .line 1892
    .line 1893
    goto :goto_c

    .line 1894
    :cond_20
    move/from16 p1, v12

    .line 1895
    .line 1896
    :goto_c
    shr-long v9, v9, p1

    .line 1897
    .line 1898
    add-int/lit8 v13, v13, 0x1

    .line 1899
    .line 1900
    move/from16 v12, p1

    .line 1901
    .line 1902
    goto :goto_b

    .line 1903
    :cond_21
    move v9, v12

    .line 1904
    if-ne v11, v9, :cond_23

    .line 1905
    .line 1906
    :cond_22
    if-eq v5, v8, :cond_23

    .line 1907
    .line 1908
    add-int/lit8 v5, v5, 0x1

    .line 1909
    .line 1910
    goto :goto_a

    .line 1911
    :cond_23
    invoke-virtual {v3}, Lv/z;->a()V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2}, La0/k;->Y0()V

    .line 1915
    .line 1916
    .line 1917
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1918
    .line 1919
    return-object v0

    .line 1920
    nop

    .line 1921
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
