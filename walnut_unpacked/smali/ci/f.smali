.class public final synthetic Lci/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lci/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lci/f;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lci/f;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lci/f;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Le1/p;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "$this$items"

    .line 33
    .line 34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v4, 0x30

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Le1/p;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v5

    .line 53
    :goto_0
    or-int/2addr v4, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 55
    .line 56
    const/16 v6, 0x90

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v1, v6, :cond_2

    .line 61
    .line 62
    move v1, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v7

    .line 65
    :goto_1
    and-int/2addr v4, v8

    .line 66
    invoke-virtual {v3, v4, v1}, Le1/p;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_f

    .line 71
    .line 72
    iget-object v1, v0, Lci/f;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v12, v1

    .line 79
    check-cast v12, Lug/a;

    .line 80
    .line 81
    int-to-float v1, v5

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 86
    .line 87
    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1}, Lo0/e;->a(F)Lo0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v4, 0x7f060457

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3}, Lse/c;->o(ILe1/p;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 113
    .line 114
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v0, Lci/f;->i:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v3, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    or-int/2addr v5, v6

    .line 129
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    if-ne v6, v8, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v6, Lkh/b;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v6, v5, v4, v12}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-static {v2, v6}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v2, -0x3bced2e6

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Le1/p;->W(I)V

    .line 162
    .line 163
    .line 164
    const v2, 0xca3d8b5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2}, Le1/p;->W(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Le1/p;->p(Z)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lq2/g1;->h:Le1/j2;

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lo3/c;

    .line 180
    .line 181
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-ne v4, v8, :cond_5

    .line 186
    .line 187
    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->s(Lo3/c;Le1/p;)Lu3/m;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_5
    move-object v15, v4

    .line 192
    check-cast v15, Lu3/m;

    .line 193
    .line 194
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v8, :cond_6

    .line 199
    .line 200
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->q(Le1/p;)Lu3/h;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_6
    move-object v10, v2

    .line 205
    check-cast v10, Lu3/h;

    .line 206
    .line 207
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v8, :cond_7

    .line 212
    .line 213
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v3, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    move-object/from16 v17, v2

    .line 223
    .line 224
    check-cast v17, Le1/w0;

    .line 225
    .line 226
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v8, :cond_8

    .line 231
    .line 232
    invoke-static {v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->r(Lu3/h;Le1/p;)Lu3/j;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_8
    move-object/from16 v16, v2

    .line 237
    .line 238
    check-cast v16, Lu3/j;

    .line 239
    .line 240
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v8, :cond_9

    .line 245
    .line 246
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    sget-object v4, Le1/s0;->i:Le1/s0;

    .line 249
    .line 250
    invoke-static {v2, v4}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v3, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    move-object v14, v2

    .line 258
    check-cast v14, Le1/w0;

    .line 259
    .line 260
    invoke-virtual {v3, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const/16 v4, 0x101

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Le1/p;->d(I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    or-int/2addr v2, v4

    .line 271
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v2, :cond_b

    .line 276
    .line 277
    if-ne v4, v8, :cond_a

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    move-object v13, v4

    .line 281
    move-object/from16 v4, v16

    .line 282
    .line 283
    move-object/from16 v2, v17

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    :goto_2
    new-instance v13, Lah/u;

    .line 287
    .line 288
    const/16 v18, 0x17

    .line 289
    .line 290
    invoke-direct/range {v13 .. v18}, Lah/u;-><init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, v16

    .line 294
    .line 295
    move-object/from16 v2, v17

    .line 296
    .line 297
    invoke-virtual {v3, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    move-object v5, v13

    .line 301
    check-cast v5, Ln2/p0;

    .line 302
    .line 303
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-ne v6, v8, :cond_c

    .line 308
    .line 309
    new-instance v6, Lah/v;

    .line 310
    .line 311
    const/16 v9, 0x17

    .line 312
    .line 313
    invoke-direct {v6, v2, v4, v9}, Lah/v;-><init>(Le1/w0;Lu3/j;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    move-object v11, v6

    .line 320
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-virtual {v3, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v2, :cond_d

    .line 331
    .line 332
    if-ne v4, v8, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v4, Lah/w;

    .line 335
    .line 336
    const/16 v2, 0x17

    .line 337
    .line 338
    invoke-direct {v4, v15, v2}, Lah/w;-><init>(Lu3/m;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    invoke-static {v1, v7, v4}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v8, Lcj/a;

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    move-object v9, v14

    .line 354
    invoke-direct/range {v8 .. v13}, Lcj/a;-><init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    const v2, 0x478ef317

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v8, v3}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/16 v4, 0x30

    .line 365
    .line 366
    invoke-static {v1, v2, v5, v3, v4}, Ln2/k1;->a(Lq1/q;Lm1/c;Ln2/p0;Le1/p;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v7}, Le1/p;->p(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_f
    invoke-virtual {v3}, Le1/p;->R()V

    .line 374
    .line 375
    .line 376
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_0
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    check-cast v3, Le1/p;

    .line 394
    .line 395
    move-object/from16 v4, p4

    .line 396
    .line 397
    check-cast v4, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const-string v5, "$this$items"

    .line 404
    .line 405
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    and-int/lit8 v1, v4, 0x30

    .line 409
    .line 410
    if-nez v1, :cond_11

    .line 411
    .line 412
    invoke-virtual {v3, v2}, Le1/p;->d(I)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_10

    .line 417
    .line 418
    const/16 v1, 0x20

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_10
    const/16 v1, 0x10

    .line 422
    .line 423
    :goto_5
    or-int/2addr v4, v1

    .line 424
    :cond_11
    and-int/lit16 v1, v4, 0x91

    .line 425
    .line 426
    const/16 v5, 0x90

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x1

    .line 430
    if-eq v1, v5, :cond_12

    .line 431
    .line 432
    move v1, v7

    .line 433
    goto :goto_6

    .line 434
    :cond_12
    move v1, v6

    .line 435
    :goto_6
    and-int/2addr v4, v7

    .line 436
    invoke-virtual {v3, v4, v1}, Le1/p;->O(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_15

    .line 441
    .line 442
    iget-object v1, v0, Lci/f;->e:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/String;

    .line 449
    .line 450
    iget-object v2, v0, Lci/f;->i:Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v4, :cond_13

    .line 461
    .line 462
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 463
    .line 464
    if-ne v5, v4, :cond_14

    .line 465
    .line 466
    :cond_13
    new-instance v5, Laj/k;

    .line 467
    .line 468
    const/4 v4, 0x4

    .line 469
    invoke-direct {v5, v4, v2}, Laj/k;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    invoke-static {v1, v5, v3, v6}, Lcj/f;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_15
    invoke-virtual {v3}, Le1/p;->R()V

    .line 482
    .line 483
    .line 484
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_1
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move-object/from16 v6, p3

    .line 500
    .line 501
    check-cast v6, Le1/p;

    .line 502
    .line 503
    move-object/from16 v3, p4

    .line 504
    .line 505
    check-cast v3, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const-string v4, "$this$items"

    .line 512
    .line 513
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v1, v3, 0x30

    .line 517
    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    invoke-virtual {v6, v2}, Le1/p;->d(I)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_16

    .line 525
    .line 526
    const/16 v1, 0x20

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_16
    const/16 v1, 0x10

    .line 530
    .line 531
    :goto_8
    or-int/2addr v3, v1

    .line 532
    :cond_17
    and-int/lit16 v1, v3, 0x91

    .line 533
    .line 534
    const/16 v4, 0x90

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    if-eq v1, v4, :cond_18

    .line 538
    .line 539
    move v1, v5

    .line 540
    goto :goto_9

    .line 541
    :cond_18
    const/4 v1, 0x0

    .line 542
    :goto_9
    and-int/2addr v3, v5

    .line 543
    invoke-virtual {v6, v3, v1}, Le1/p;->O(IZ)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1b

    .line 548
    .line 549
    iget-object v1, v0, Lci/f;->e:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v4, v1

    .line 556
    check-cast v4, Lbg/a;

    .line 557
    .line 558
    iget-object v1, v0, Lci/f;->i:Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-virtual {v6, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-nez v2, :cond_19

    .line 569
    .line 570
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 571
    .line 572
    if-ne v3, v2, :cond_1a

    .line 573
    .line 574
    :cond_19
    new-instance v3, Laj/k;

    .line 575
    .line 576
    const/4 v2, 0x3

    .line 577
    invoke-direct {v3, v2, v1}, Laj/k;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1a
    move-object v5, v3

    .line 584
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x1

    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-static/range {v3 .. v8}, Lcj/f;->b(Lq1/q;Lbg/a;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_1b
    invoke-virtual {v6}, Le1/p;->R()V

    .line 594
    .line 595
    .line 596
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_2
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    move-object/from16 v7, p3

    .line 612
    .line 613
    check-cast v7, Le1/p;

    .line 614
    .line 615
    move-object/from16 v3, p4

    .line 616
    .line 617
    check-cast v3, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    const-string v4, "$this$items"

    .line 624
    .line 625
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    and-int/lit8 v1, v3, 0x30

    .line 629
    .line 630
    if-nez v1, :cond_1d

    .line 631
    .line 632
    invoke-virtual {v7, v2}, Le1/p;->d(I)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1c

    .line 637
    .line 638
    const/16 v1, 0x20

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_1c
    const/16 v1, 0x10

    .line 642
    .line 643
    :goto_b
    or-int/2addr v3, v1

    .line 644
    :cond_1d
    and-int/lit16 v1, v3, 0x91

    .line 645
    .line 646
    const/16 v4, 0x90

    .line 647
    .line 648
    const/4 v5, 0x1

    .line 649
    if-eq v1, v4, :cond_1e

    .line 650
    .line 651
    move v1, v5

    .line 652
    goto :goto_c

    .line 653
    :cond_1e
    const/4 v1, 0x0

    .line 654
    :goto_c
    and-int/2addr v3, v5

    .line 655
    invoke-virtual {v7, v3, v1}, Le1/p;->O(IZ)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_22

    .line 660
    .line 661
    const/16 v1, 0x12c

    .line 662
    .line 663
    int-to-float v1, v1

    .line 664
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 665
    .line 666
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iget-object v1, v0, Lci/f;->e:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    move-object v4, v1

    .line 677
    check-cast v4, Lle/g;

    .line 678
    .line 679
    iget-object v1, v0, Lci/f;->i:Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    invoke-virtual {v7, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 690
    .line 691
    if-nez v2, :cond_1f

    .line 692
    .line 693
    if-ne v5, v6, :cond_20

    .line 694
    .line 695
    :cond_1f
    new-instance v5, Laj/k;

    .line 696
    .line 697
    const/4 v2, 0x2

    .line 698
    invoke-direct {v5, v2, v1}, Laj/k;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-ne v1, v6, :cond_21

    .line 711
    .line 712
    new-instance v1, Lci/g;

    .line 713
    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-direct {v1, v2}, Lci/g;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_21
    move-object v6, v1

    .line 722
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    const/16 v8, 0xc06

    .line 725
    .line 726
    invoke-static/range {v3 .. v8}, Lvm/c;->i(Lq1/q;Lle/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 727
    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_22
    invoke-virtual {v7}, Le1/p;->R()V

    .line 731
    .line 732
    .line 733
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v1

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
