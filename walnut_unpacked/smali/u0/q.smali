.class public final synthetic Lu0/q;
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
    iput p1, p0, Lu0/q;->d:I

    iput-object p2, p0, Lu0/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu0/q;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lu0/q;->d:I

    iput-object p1, p0, Lu0/q;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu0/q;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0/q;->d:I

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v10, v0, Lu0/q;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lu0/q;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lzs/b0;

    .line 22
    .line 23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Le1/p;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v12}, Le1/b;->u(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v11, v10, v1, v2}, Lzs/j0;->a(Lzs/b0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    move-object v14, v11

    .line 47
    check-cast v14, Lzs/y0;

    .line 48
    .line 49
    iget-object v1, v14, Lzs/y0;->c:Le1/w0;

    .line 50
    .line 51
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    check-cast v11, Le1/p;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    check-cast v13, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    and-int/lit8 v15, v13, 0x3

    .line 66
    .line 67
    if-eq v15, v8, :cond_0

    .line 68
    .line 69
    move v15, v12

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v15, v9

    .line 72
    :goto_0
    and-int/2addr v13, v12

    .line 73
    invoke-virtual {v11, v13, v15}, Le1/p;->O(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    iget-object v15, v11, Le1/p;->a:Lah/e;

    .line 78
    .line 79
    if-eqz v13, :cond_7

    .line 80
    .line 81
    const v13, -0x72fba785

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v13}, Le1/p;->W(I)V

    .line 85
    .line 86
    .line 87
    move-object v13, v15

    .line 88
    check-cast v13, Lzs/r;

    .line 89
    .line 90
    move-object/from16 v16, v15

    .line 91
    .line 92
    iget-object v15, v13, Lzs/r;->v:Lvm/a;

    .line 93
    .line 94
    iget-object v13, v13, Lzs/r;->w:Lvm/b;

    .line 95
    .line 96
    iget-object v6, v14, Lzs/y0;->a:Le1/w0;

    .line 97
    .line 98
    check-cast v6, Le1/d2;

    .line 99
    .line 100
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v13, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object v6, Lq2/g1;->h:Le1/j2;

    .line 116
    .line 117
    invoke-virtual {v11, v6}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lo3/c;

    .line 122
    .line 123
    sget-object v13, Lq2/g1;->n:Le1/j2;

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move-object/from16 v17, v13

    .line 130
    .line 131
    check-cast v17, Lo3/m;

    .line 132
    .line 133
    invoke-virtual {v11, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v11, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    or-int v13, v13, v18

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    or-int v13, v13, v18

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v11, v2}, Le1/p;->d(I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr v2, v13

    .line 158
    invoke-virtual {v11}, Le1/p;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    if-ne v13, v4, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object/from16 v2, v16

    .line 168
    .line 169
    move-object/from16 v4, v17

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    :goto_1
    new-instance v13, Lhi/b;

    .line 173
    .line 174
    const/16 v18, 0x2

    .line 175
    .line 176
    move-object/from16 v2, v16

    .line 177
    .line 178
    move-object/from16 v16, v6

    .line 179
    .line 180
    invoke-direct/range {v13 .. v18}, Lhi/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, v17

    .line 184
    .line 185
    invoke-virtual {v11, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    instance-of v2, v2, Lzs/r;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    const/16 v2, 0x7d

    .line 195
    .line 196
    invoke-virtual {v11, v5, v2, v5, v12}, Le1/p;->S(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iput-boolean v12, v11, Le1/p;->r:Z

    .line 200
    .line 201
    iget-boolean v2, v11, Le1/p;->S:Z

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-virtual {v11, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-virtual {v11}, Le1/p;->k0()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object v2, Lzs/w0;->e:Lzs/w0;

    .line 213
    .line 214
    invoke-static {v11, v6, v2}, Le1/b;->t(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lzs/w0;->v:Lzs/w0;

    .line 218
    .line 219
    invoke-static {v11, v4, v2}, Le1/b;->t(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v14, Lzs/y0;->b:Le1/w0;

    .line 223
    .line 224
    check-cast v2, Le1/d2;

    .line 225
    .line 226
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    sget-object v4, Lzs/w0;->w:Lzs/w0;

    .line 233
    .line 234
    invoke-static {v11, v2, v4}, Le1/b;->t(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v14, Lzs/y0;->d:Le1/w0;

    .line 238
    .line 239
    check-cast v2, Le1/d2;

    .line 240
    .line 241
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lg0/t0;

    .line 246
    .line 247
    new-instance v4, Lzs/v0;

    .line 248
    .line 249
    invoke-direct {v4, v15, v3}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v2, v4}, Le1/b;->t(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v14, Lzs/y0;->e:Le1/w0;

    .line 256
    .line 257
    check-cast v2, Le1/d2;

    .line 258
    .line 259
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_5

    .line 264
    .line 265
    new-instance v2, Lzs/v0;

    .line 266
    .line 267
    const/16 v3, 0x11

    .line 268
    .line 269
    invoke-direct {v2, v15, v3}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    new-instance v3, Lzs/v0;

    .line 285
    .line 286
    const/16 v4, 0x12

    .line 287
    .line 288
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v3, Lzs/v0;

    .line 302
    .line 303
    const/16 v4, 0x13

    .line 304
    .line 305
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v3, Lzs/v0;

    .line 319
    .line 320
    const/16 v4, 0x14

    .line 321
    .line 322
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v3, Lzs/v0;

    .line 336
    .line 337
    const/16 v4, 0x15

    .line 338
    .line 339
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v2, Lzs/v0;

    .line 353
    .line 354
    invoke-direct {v2, v15, v9}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v11, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v2, v2, Lzs/o0;->a:Lcom/google/android/gms/maps/model/MapStyleOptions;

    .line 365
    .line 366
    new-instance v3, Lzs/v0;

    .line 367
    .line 368
    invoke-direct {v3, v15, v12}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v2, v2, Lzs/o0;->b:Lzs/s0;

    .line 379
    .line 380
    new-instance v3, Lzs/v0;

    .line 381
    .line 382
    invoke-direct {v3, v15, v8}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget v2, v2, Lzs/o0;->c:F

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    new-instance v3, Lzs/v0;

    .line 399
    .line 400
    const/4 v4, 0x3

    .line 401
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14}, Lzs/y0;->a()Lzs/o0;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget v2, v2, Lzs/o0;->d:F

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v3, Lzs/v0;

    .line 418
    .line 419
    invoke-direct {v3, v15, v7}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v14, Lzs/y0;->h:Le1/w0;

    .line 426
    .line 427
    check-cast v2, Le1/d2;

    .line 428
    .line 429
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    new-instance v3, Lzs/v0;

    .line 436
    .line 437
    const/4 v4, 0x5

    .line 438
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-boolean v2, v2, Lzs/t0;->a:Z

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Lzs/v0;

    .line 455
    .line 456
    const/4 v4, 0x6

    .line 457
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-boolean v2, v2, Lzs/t0;->b:Z

    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Lzs/v0;

    .line 474
    .line 475
    const/4 v4, 0x7

    .line 476
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-boolean v2, v2, Lzs/t0;->c:Z

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Lzs/v0;

    .line 493
    .line 494
    const/16 v4, 0x8

    .line 495
    .line 496
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-boolean v2, v2, Lzs/t0;->d:Z

    .line 507
    .line 508
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v3, Lzs/v0;

    .line 513
    .line 514
    const/16 v4, 0x9

    .line 515
    .line 516
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-boolean v2, v2, Lzs/t0;->e:Z

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-instance v3, Lzs/v0;

    .line 533
    .line 534
    const/16 v4, 0xa

    .line 535
    .line 536
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-boolean v2, v2, Lzs/t0;->f:Z

    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Lzs/v0;

    .line 553
    .line 554
    const/16 v4, 0xb

    .line 555
    .line 556
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-boolean v2, v2, Lzs/t0;->g:Z

    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lzs/v0;

    .line 573
    .line 574
    const/16 v4, 0xc

    .line 575
    .line 576
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-boolean v2, v2, Lzs/t0;->h:Z

    .line 587
    .line 588
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v3, Lzs/v0;

    .line 593
    .line 594
    const/16 v4, 0xd

    .line 595
    .line 596
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-boolean v2, v2, Lzs/t0;->i:Z

    .line 607
    .line 608
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Lzs/v0;

    .line 613
    .line 614
    const/16 v4, 0xe

    .line 615
    .line 616
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14}, Lzs/y0;->b()Lzs/t0;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    iget-boolean v2, v2, Lzs/t0;->j:Z

    .line 627
    .line 628
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v3, Lzs/v0;

    .line 633
    .line 634
    const/16 v4, 0xf

    .line 635
    .line 636
    invoke-direct {v3, v15, v4}, Lzs/v0;-><init>(Lvm/a;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v11, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    move-object v2, v1

    .line 643
    check-cast v2, Le1/d2;

    .line 644
    .line 645
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lzs/g;

    .line 650
    .line 651
    sget-object v3, Lzs/w0;->i:Lzs/w0;

    .line 652
    .line 653
    invoke-static {v11, v2, v3}, Le1/b;->t(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v12}, Le1/p;->p(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11, v9}, Le1/p;->p(Z)V

    .line 660
    .line 661
    .line 662
    invoke-static {v9, v11}, Lzs/j0;->c(ILe1/p;)V

    .line 663
    .line 664
    .line 665
    sget-object v2, Lzs/h;->a:Le1/j2;

    .line 666
    .line 667
    check-cast v1, Le1/d2;

    .line 668
    .line 669
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lzs/g;

    .line 674
    .line 675
    invoke-virtual {v2, v1}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const/16 v4, 0x8

    .line 680
    .line 681
    invoke-static {v1, v10, v11, v4}, Le1/b;->a(Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 682
    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 686
    .line 687
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 688
    .line 689
    .line 690
    throw v1

    .line 691
    :cond_6
    invoke-static {}, Le1/b;->n()V

    .line 692
    .line 693
    .line 694
    throw v5

    .line 695
    :cond_7
    invoke-virtual {v11}, Le1/p;->R()V

    .line 696
    .line 697
    .line 698
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v1

    .line 701
    :pswitch_1
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;

    .line 702
    .line 703
    check-cast v10, Lzh/c;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Le1/p;

    .line 708
    .line 709
    move-object/from16 v2, p2

    .line 710
    .line 711
    check-cast v2, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;->X:I

    .line 717
    .line 718
    invoke-static {v12}, Le1/b;->u(I)I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/sms/smsview/SmsViewActivity;->G(Lzh/c;Le1/p;I)V

    .line 723
    .line 724
    .line 725
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_2
    check-cast v11, Lzg/d;

    .line 729
    .line 730
    check-cast v10, Lyg/t;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Le1/p;

    .line 735
    .line 736
    move-object/from16 v2, p2

    .line 737
    .line 738
    check-cast v2, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v12}, Le1/b;->u(I)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-virtual {v11, v10, v1, v2}, Lzg/d;->w0(Lyg/t;Le1/p;I)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v1

    .line 753
    :pswitch_3
    check-cast v11, Lzg/b;

    .line 754
    .line 755
    check-cast v10, Lyg/t;

    .line 756
    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, Le1/p;

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    check-cast v2, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Le1/b;->u(I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v11, v10, v1, v2}, Lzg/b;->w0(Lyg/t;Le1/p;I)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v1

    .line 778
    :pswitch_4
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    .line 779
    .line 780
    check-cast v10, Lzf/m;

    .line 781
    .line 782
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Le1/p;

    .line 785
    .line 786
    move-object/from16 v2, p2

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 794
    .line 795
    invoke-static {v12}, Le1/b;->u(I)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->G(Lzf/m;Le1/p;I)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v1

    .line 805
    :pswitch_5
    check-cast v11, Lzd/c0;

    .line 806
    .line 807
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Le1/p;

    .line 812
    .line 813
    move-object/from16 v2, p2

    .line 814
    .line 815
    check-cast v2, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v12}, Le1/b;->u(I)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-static {v11, v10, v1, v2}, Lzd/a;->g(Lzd/c0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 825
    .line 826
    .line 827
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v1

    .line 830
    :pswitch_6
    check-cast v11, Lzd/f0;

    .line 831
    .line 832
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    move-object/from16 v1, p1

    .line 835
    .line 836
    check-cast v1, Le1/p;

    .line 837
    .line 838
    move-object/from16 v2, p2

    .line 839
    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v12}, Le1/b;->u(I)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-static {v11, v10, v1, v2}, Lzd/a;->d(Lzd/f0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 850
    .line 851
    .line 852
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 853
    .line 854
    return-object v1

    .line 855
    :pswitch_7
    check-cast v11, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 856
    .line 857
    check-cast v10, Lzd/i0;

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Le1/p;

    .line 862
    .line 863
    move-object/from16 v2, p2

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    sget v2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 871
    .line 872
    invoke-static {v12}, Le1/b;->u(I)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->G(Lzd/i0;Le1/p;I)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object v1

    .line 882
    :pswitch_8
    check-cast v11, Lyi/j;

    .line 883
    .line 884
    check-cast v10, Lyi/a;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Le1/p;

    .line 889
    .line 890
    move-object/from16 v2, p2

    .line 891
    .line 892
    check-cast v2, Ljava/lang/Integer;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {v12}, Le1/b;->u(I)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v11, v10, v1, v2}, Lyi/j;->w0(Lyi/a;Le1/p;I)V

    .line 902
    .line 903
    .line 904
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v1

    .line 907
    :pswitch_9
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 908
    .line 909
    check-cast v10, Lyg/t;

    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Le1/p;

    .line 914
    .line 915
    move-object/from16 v2, p2

    .line 916
    .line 917
    check-cast v2, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 923
    .line 924
    invoke-static {v12}, Le1/b;->u(I)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->G(Lyg/t;Le1/p;I)V

    .line 929
    .line 930
    .line 931
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 932
    .line 933
    return-object v1

    .line 934
    :pswitch_a
    check-cast v11, Lwd/g;

    .line 935
    .line 936
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Le1/p;

    .line 941
    .line 942
    move-object/from16 v2, p2

    .line 943
    .line 944
    check-cast v2, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v12}, Le1/b;->u(I)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-static {v11, v10, v1, v2}, Ln7/j0;->b(Lwd/g;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 954
    .line 955
    .line 956
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v1

    .line 959
    :pswitch_b
    check-cast v11, Lxi/c;

    .line 960
    .line 961
    check-cast v10, Lxi/j;

    .line 962
    .line 963
    move-object/from16 v1, p1

    .line 964
    .line 965
    check-cast v1, Le1/p;

    .line 966
    .line 967
    move-object/from16 v2, p2

    .line 968
    .line 969
    check-cast v2, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {v12}, Le1/b;->u(I)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-virtual {v11, v10, v1, v2}, Lxi/c;->w0(Lxi/j;Le1/p;I)V

    .line 979
    .line 980
    .line 981
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v1

    .line 984
    :pswitch_c
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 985
    .line 986
    check-cast v10, Lxh/s;

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Le1/p;

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    check-cast v2, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 1000
    .line 1001
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->G(Lxh/s;Le1/p;I)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v1

    .line 1011
    :pswitch_d
    check-cast v11, Lwi/b;

    .line 1012
    .line 1013
    check-cast v10, Lwi/l;

    .line 1014
    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Le1/p;

    .line 1018
    .line 1019
    move-object/from16 v2, p2

    .line 1020
    .line 1021
    check-cast v2, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual {v11, v10, v1, v2}, Lwi/b;->w0(Lwi/l;Le1/p;I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1034
    .line 1035
    return-object v1

    .line 1036
    :pswitch_e
    check-cast v11, Luh/o;

    .line 1037
    .line 1038
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1039
    .line 1040
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    check-cast v1, Le1/p;

    .line 1043
    .line 1044
    move-object/from16 v2, p2

    .line 1045
    .line 1046
    check-cast v2, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v11, v10, v1, v2}, Ll4/d;->f(Luh/o;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_f
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 1062
    .line 1063
    check-cast v10, Ljava/lang/String;

    .line 1064
    .line 1065
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Lyu/y;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 1072
    .line 1073
    iget-object v2, v11, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->z0:Ltf/w;

    .line 1074
    .line 1075
    new-instance v3, Lwg/b;

    .line 1076
    .line 1077
    invoke-direct {v3, v11, v12}, Lwg/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 1078
    .line 1079
    .line 1080
    check-cast v2, Ltf/z;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 1086
    .line 1087
    sget-object v4, Lfv/d;->i:Lfv/d;

    .line 1088
    .line 1089
    new-instance v6, Ltf/x;

    .line 1090
    .line 1091
    invoke-direct {v6, v2, v10, v3, v5}, Ltf/x;-><init>(Ltf/z;Ljava/lang/String;Lwg/b;Lkotlin/coroutines/Continuation;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v4, v6, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sget-object v2, Leu/a;->d:Leu/a;

    .line 1099
    .line 1100
    if-ne v1, v2, :cond_8

    .line 1101
    .line 1102
    goto :goto_5

    .line 1103
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    :goto_5
    return-object v1

    .line 1106
    :pswitch_10
    check-cast v11, Lwd/b0;

    .line 1107
    .line 1108
    check-cast v10, Lwd/g;

    .line 1109
    .line 1110
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    check-cast v1, Le1/p;

    .line 1113
    .line 1114
    move-object/from16 v2, p2

    .line 1115
    .line 1116
    check-cast v2, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    invoke-virtual {v11, v10, v1, v2}, Lwd/b0;->w0(Lwd/g;Le1/p;I)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1129
    .line 1130
    return-object v1

    .line 1131
    :pswitch_11
    check-cast v11, Lwd/z;

    .line 1132
    .line 1133
    check-cast v10, Lwd/g;

    .line 1134
    .line 1135
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Le1/p;

    .line 1138
    .line 1139
    move-object/from16 v2, p2

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v11, v10, v1, v2}, Lwd/z;->w0(Lwd/g;Le1/p;I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1154
    .line 1155
    return-object v1

    .line 1156
    :pswitch_12
    check-cast v11, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

    .line 1157
    .line 1158
    check-cast v10, Lwd/g;

    .line 1159
    .line 1160
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    check-cast v1, Le1/p;

    .line 1163
    .line 1164
    move-object/from16 v2, p2

    .line 1165
    .line 1166
    check-cast v2, Ljava/lang/Integer;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    sget v2, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 1172
    .line 1173
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->G(Lwd/g;Le1/p;I)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v1

    .line 1183
    :pswitch_13
    check-cast v11, Lvi/l;

    .line 1184
    .line 1185
    check-cast v10, Lvi/k2;

    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Le1/p;

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    check-cast v2, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-virtual {v11, v10, v1, v2}, Lvi/l;->w0(Lvi/k2;Le1/p;I)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v1

    .line 1208
    :pswitch_14
    check-cast v11, Lvg/r;

    .line 1209
    .line 1210
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1211
    .line 1212
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Le1/p;

    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-static {v11, v10, v1, v2}, Lvg/a;->b(Lvg/r;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :pswitch_15
    check-cast v11, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 1234
    .line 1235
    check-cast v10, Lve/n;

    .line 1236
    .line 1237
    move-object/from16 v1, p1

    .line 1238
    .line 1239
    check-cast v1, Le1/p;

    .line 1240
    .line 1241
    move-object/from16 v2, p2

    .line 1242
    .line 1243
    check-cast v2, Ljava/lang/Integer;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    sget v2, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 1249
    .line 1250
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/otp/OtpActivity;->G(Lve/n;Le1/p;I)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v1

    .line 1260
    :pswitch_16
    check-cast v11, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 1261
    .line 1262
    check-cast v10, Lvd/z;

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Le1/p;

    .line 1267
    .line 1268
    move-object/from16 v2, p2

    .line 1269
    .line 1270
    check-cast v2, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    sget v2, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 1276
    .line 1277
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->G(Lvd/z;Le1/p;I)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object v1

    .line 1287
    :pswitch_17
    check-cast v11, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 1288
    .line 1289
    check-cast v10, Le1/w0;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Le1/p;

    .line 1294
    .line 1295
    move-object/from16 v2, p2

    .line 1296
    .line 1297
    check-cast v2, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    sget v5, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 1304
    .line 1305
    and-int/lit8 v5, v2, 0x3

    .line 1306
    .line 1307
    if-eq v5, v8, :cond_9

    .line 1308
    .line 1309
    move v5, v12

    .line 1310
    goto :goto_6

    .line 1311
    :cond_9
    move v5, v9

    .line 1312
    :goto_6
    and-int/2addr v2, v12

    .line 1313
    invoke-virtual {v1, v2, v5}, Le1/p;->O(IZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_e

    .line 1318
    .line 1319
    const/16 v2, 0x8

    .line 1320
    .line 1321
    int-to-float v2, v2

    .line 1322
    const/4 v5, 0x0

    .line 1323
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 1324
    .line 1325
    invoke-static {v6, v2, v5, v8}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    sget-object v8, Lo0/e;->a:Lo0/d;

    .line 1330
    .line 1331
    const v13, 0x7f06006b

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v13, v1}, Lse/c;->o(ILe1/p;)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v13

    .line 1338
    invoke-static {v5, v13, v14, v8}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    const/16 v8, 0x20

    .line 1343
    .line 1344
    int-to-float v8, v8

    .line 1345
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    int-to-float v7, v7

    .line 1350
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v22

    .line 1354
    const v5, 0x7f06006c

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v5, v1}, Lse/c;->o(ILe1/p;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v7

    .line 1361
    new-instance v5, Lx1/l;

    .line 1362
    .line 1363
    const/4 v13, 0x5

    .line 1364
    invoke-direct {v5, v13, v7, v8}, Lx1/l;-><init>(IJ)V

    .line 1365
    .line 1366
    .line 1367
    const v7, 0x7f130246

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v7, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v25

    .line 1374
    int-to-float v3, v3

    .line 1375
    invoke-static {v6, v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v27

    .line 1379
    const v2, 0x7f130594

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v2, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v30

    .line 1386
    const v2, 0x7f0801fd

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v20

    .line 1393
    invoke-virtual {v1, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    if-nez v2, :cond_a

    .line 1402
    .line 1403
    if-ne v3, v4, :cond_b

    .line 1404
    .line 1405
    :cond_a
    new-instance v3, Lvd/e;

    .line 1406
    .line 1407
    invoke-direct {v3, v11, v9}, Lvd/e;-><init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_b
    move-object/from16 v21, v3

    .line 1414
    .line 1415
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1416
    .line 1417
    invoke-virtual {v1, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    if-nez v2, :cond_c

    .line 1426
    .line 1427
    if-ne v3, v4, :cond_d

    .line 1428
    .line 1429
    :cond_c
    new-instance v3, Lvd/d;

    .line 1430
    .line 1431
    invoke-direct {v3, v11, v10, v12}, Lvd/d;-><init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;Le1/w0;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_d
    move-object/from16 v29, v3

    .line 1438
    .line 1439
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1440
    .line 1441
    const/high16 v32, 0x30000000

    .line 1442
    .line 1443
    const/16 v33, 0x5a1

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v24, 0x0

    .line 1448
    .line 1449
    const/16 v26, 0x0

    .line 1450
    .line 1451
    const/16 v28, 0x0

    .line 1452
    .line 1453
    move-object/from16 v31, v1

    .line 1454
    .line 1455
    move-object/from16 v23, v5

    .line 1456
    .line 1457
    invoke-static/range {v19 .. v33}, Ldd/h0;->j(Lq1/q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Integer;Lq1/q;Lx1/l;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le1/p;II)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_7

    .line 1461
    :cond_e
    move-object/from16 v31, v1

    .line 1462
    .line 1463
    invoke-virtual/range {v31 .. v31}, Le1/p;->R()V

    .line 1464
    .line 1465
    .line 1466
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v1

    .line 1469
    :pswitch_18
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 1470
    .line 1471
    check-cast v10, Lui/w;

    .line 1472
    .line 1473
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    check-cast v1, Le1/p;

    .line 1476
    .line 1477
    move-object/from16 v2, p2

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 1485
    .line 1486
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->G(Lui/w;Le1/p;I)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1494
    .line 1495
    return-object v1

    .line 1496
    :pswitch_19
    check-cast v11, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 1497
    .line 1498
    check-cast v10, Luh/i;

    .line 1499
    .line 1500
    move-object/from16 v1, p1

    .line 1501
    .line 1502
    check-cast v1, Le1/p;

    .line 1503
    .line 1504
    move-object/from16 v2, p2

    .line 1505
    .line 1506
    check-cast v2, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->X:I

    .line 1512
    .line 1513
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->G(Luh/i;Le1/p;I)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1521
    .line 1522
    return-object v1

    .line 1523
    :pswitch_1a
    check-cast v11, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 1524
    .line 1525
    check-cast v10, Luc/c;

    .line 1526
    .line 1527
    move-object/from16 v1, p1

    .line 1528
    .line 1529
    check-cast v1, Le1/p;

    .line 1530
    .line 1531
    move-object/from16 v2, p2

    .line 1532
    .line 1533
    check-cast v2, Ljava/lang/Integer;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    sget v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 1539
    .line 1540
    invoke-static {v12}, Le1/b;->u(I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    invoke-virtual {v11, v10, v1, v2}, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->H(Luc/c;Le1/p;I)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1548
    .line 1549
    return-object v1

    .line 1550
    :pswitch_1b
    check-cast v11, Lu0/s;

    .line 1551
    .line 1552
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 1553
    .line 1554
    move-object/from16 v1, p1

    .line 1555
    .line 1556
    check-cast v1, Le1/p;

    .line 1557
    .line 1558
    move-object/from16 v2, p2

    .line 1559
    .line 1560
    check-cast v2, Ljava/lang/Integer;

    .line 1561
    .line 1562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    const/16 v2, 0x31

    .line 1566
    .line 1567
    invoke-static {v2}, Le1/b;->u(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-virtual {v11, v10, v1, v2}, Lu0/s;->a(Landroid/graphics/drawable/Drawable;Le1/p;I)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1575
    .line 1576
    return-object v1

    .line 1577
    :pswitch_data_0
    .packed-switch 0x0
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
