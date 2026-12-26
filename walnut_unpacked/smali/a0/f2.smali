.class public final synthetic La0/f2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/f2;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/f2;->d:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const-string v5, "<unused var>"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpi/l;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lpi/l;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const/16 v6, 0x11

    .line 67
    .line 68
    if-eq v3, v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide v7, v4

    .line 82
    :goto_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq v1, v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    :cond_1
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :pswitch_2
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ln1/b;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Lm3/s;

    .line 114
    .line 115
    iget v2, v1, Lm3/s;->a:I

    .line 116
    .line 117
    new-instance v3, Lm3/r;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lm3/r;-><init>(I)V

    .line 120
    .line 121
    .line 122
    sget-object v2, La3/k0;->a:Lw7/e;

    .line 123
    .line 124
    iget-boolean v1, v1, Lm3/s;->b:Z

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :pswitch_3
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ln1/b;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Lm3/e;

    .line 146
    .line 147
    iget v1, v1, Lm3/e;->a:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_4
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ln1/b;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, La3/e0;

    .line 161
    .line 162
    iget-boolean v1, v1, La3/e0;->a:Z

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, La3/k0;->a:Lw7/e;

    .line 169
    .line 170
    new-instance v2, La3/o;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :pswitch_5
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ln1/b;

    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    check-cast v2, La3/s0;

    .line 191
    .line 192
    iget-object v3, v2, La3/s0;->a:La3/l0;

    .line 193
    .line 194
    sget-object v4, La3/k0;->h:Lw7/e;

    .line 195
    .line 196
    invoke-static {v3, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v5, v2, La3/s0;->b:La3/l0;

    .line 201
    .line 202
    invoke-static {v5, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v6, v2, La3/s0;->c:La3/l0;

    .line 207
    .line 208
    invoke-static {v6, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v2, v2, La3/s0;->d:La3/l0;

    .line 213
    .line 214
    invoke-static {v2, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    return-object v1

    .line 227
    :pswitch_6
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Ln1/b;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, La3/l0;

    .line 234
    .line 235
    iget-object v3, v2, La3/l0;->a:Lm3/o;

    .line 236
    .line 237
    invoke-interface {v3}, Lm3/o;->b()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    new-instance v5, Lx1/r;

    .line 242
    .line 243
    invoke-direct {v5, v3, v4}, Lx1/r;-><init>(J)V

    .line 244
    .line 245
    .line 246
    sget-object v3, La3/k0;->p:La3/j0;

    .line 247
    .line 248
    invoke-static {v5, v3, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-wide v4, v2, La3/l0;->b:J

    .line 253
    .line 254
    new-instance v7, Lo3/o;

    .line 255
    .line 256
    invoke-direct {v7, v4, v5}, Lo3/o;-><init>(J)V

    .line 257
    .line 258
    .line 259
    sget-object v4, La3/k0;->q:La3/j0;

    .line 260
    .line 261
    invoke-static {v7, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-object v5, v2, La3/l0;->c:Le3/y;

    .line 266
    .line 267
    sget-object v8, Le3/y;->e:Le3/y;

    .line 268
    .line 269
    sget-object v8, La3/k0;->m:Lw7/e;

    .line 270
    .line 271
    invoke-static {v5, v8, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v9, v2, La3/l0;->d:Le3/u;

    .line 276
    .line 277
    iget-object v10, v2, La3/l0;->e:Le3/v;

    .line 278
    .line 279
    const/4 v5, -0x1

    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iget-object v12, v2, La3/l0;->g:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v13, v2, La3/l0;->h:J

    .line 287
    .line 288
    new-instance v5, Lo3/o;

    .line 289
    .line 290
    invoke-direct {v5, v13, v14}, Lo3/o;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v4, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    iget-object v4, v2, La3/l0;->i:Lm3/a;

    .line 298
    .line 299
    sget-object v5, La3/k0;->n:Lw7/e;

    .line 300
    .line 301
    invoke-static {v4, v5, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    iget-object v4, v2, La3/l0;->j:Lm3/p;

    .line 306
    .line 307
    sget-object v5, La3/k0;->k:Lw7/e;

    .line 308
    .line 309
    invoke-static {v4, v5, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    iget-object v4, v2, La3/l0;->k:Li3/b;

    .line 314
    .line 315
    sget-object v5, Li3/b;->i:Li3/b;

    .line 316
    .line 317
    sget-object v5, La3/k0;->s:Lw7/e;

    .line 318
    .line 319
    invoke-static {v4, v5, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    iget-wide v4, v2, La3/l0;->l:J

    .line 324
    .line 325
    new-instance v0, Lx1/r;

    .line 326
    .line 327
    invoke-direct {v0, v4, v5}, Lx1/r;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    iget-object v0, v2, La3/l0;->m:Lm3/l;

    .line 335
    .line 336
    sget-object v3, La3/k0;->j:Lw7/e;

    .line 337
    .line 338
    invoke-static {v0, v3, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    iget-object v0, v2, La3/l0;->n:Lx1/k0;

    .line 343
    .line 344
    sget-object v2, Lx1/k0;->d:Lx1/k0;

    .line 345
    .line 346
    sget-object v2, La3/k0;->o:Lw7/e;

    .line 347
    .line 348
    invoke-static {v0, v2, v1}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_7
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Ln1/b;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, La3/c0;

    .line 368
    .line 369
    iget v2, v1, La3/c0;->a:I

    .line 370
    .line 371
    new-instance v3, Lm3/k;

    .line 372
    .line 373
    invoke-direct {v3, v2}, Lm3/k;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iget v2, v1, La3/c0;->b:I

    .line 377
    .line 378
    new-instance v4, Lm3/m;

    .line 379
    .line 380
    invoke-direct {v4, v2}, Lm3/m;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iget-wide v5, v1, La3/c0;->c:J

    .line 384
    .line 385
    new-instance v2, Lo3/o;

    .line 386
    .line 387
    invoke-direct {v2, v5, v6}, Lo3/o;-><init>(J)V

    .line 388
    .line 389
    .line 390
    sget-object v5, La3/k0;->q:La3/j0;

    .line 391
    .line 392
    invoke-static {v2, v5, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v2, v1, La3/c0;->d:Lm3/q;

    .line 397
    .line 398
    sget-object v6, Lm3/q;->c:Lm3/q;

    .line 399
    .line 400
    sget-object v6, La3/k0;->l:Lw7/e;

    .line 401
    .line 402
    invoke-static {v2, v6, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iget-object v2, v1, La3/c0;->e:La3/e0;

    .line 407
    .line 408
    sget-object v7, La3/r;->b:Lw7/e;

    .line 409
    .line 410
    invoke-static {v2, v7, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iget-object v2, v1, La3/c0;->f:Lm3/i;

    .line 415
    .line 416
    sget-object v8, Lm3/i;->c:Lm3/i;

    .line 417
    .line 418
    sget-object v8, La3/k0;->u:Lw7/e;

    .line 419
    .line 420
    invoke-static {v2, v8, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget v2, v1, La3/c0;->g:I

    .line 425
    .line 426
    new-instance v9, Lm3/e;

    .line 427
    .line 428
    invoke-direct {v9, v2}, Lm3/e;-><init>(I)V

    .line 429
    .line 430
    .line 431
    sget-object v2, La3/r;->c:Lw7/e;

    .line 432
    .line 433
    invoke-static {v9, v2, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    iget v2, v1, La3/c0;->h:I

    .line 438
    .line 439
    new-instance v10, Lm3/d;

    .line 440
    .line 441
    invoke-direct {v10, v2}, Lm3/d;-><init>(I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v1, La3/c0;->i:Lm3/s;

    .line 445
    .line 446
    sget-object v2, La3/r;->d:Lw7/e;

    .line 447
    .line 448
    invoke-static {v1, v2, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_8
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ln1/b;

    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    check-cast v0, La3/v0;

    .line 468
    .line 469
    iget-object v0, v0, La3/v0;->a:Ljava/lang/String;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_9
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Ln1/b;

    .line 475
    .line 476
    move-object/from16 v0, p2

    .line 477
    .line 478
    check-cast v0, La3/w0;

    .line 479
    .line 480
    iget-object v0, v0, La3/w0;->a:Ljava/lang/String;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_a
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ln1/b;

    .line 486
    .line 487
    move-object/from16 v1, p2

    .line 488
    .line 489
    check-cast v1, La3/s;

    .line 490
    .line 491
    iget-object v2, v1, La3/s;->a:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v1, v1, La3/s;->b:La3/s0;

    .line 494
    .line 495
    sget-object v3, La3/k0;->i:Lw7/e;

    .line 496
    .line 497
    invoke-static {v1, v3, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_b
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Ln1/b;

    .line 513
    .line 514
    move-object/from16 v1, p2

    .line 515
    .line 516
    check-cast v1, La3/e;

    .line 517
    .line 518
    iget-object v2, v1, La3/e;->a:Ljava/lang/Object;

    .line 519
    .line 520
    instance-of v3, v2, La3/c0;

    .line 521
    .line 522
    if-eqz v3, :cond_2

    .line 523
    .line 524
    sget-object v3, La3/k;->d:La3/k;

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_2
    instance-of v3, v2, La3/l0;

    .line 528
    .line 529
    if-eqz v3, :cond_3

    .line 530
    .line 531
    sget-object v3, La3/k;->e:La3/k;

    .line 532
    .line 533
    goto :goto_1

    .line 534
    :cond_3
    instance-of v3, v2, La3/w0;

    .line 535
    .line 536
    if-eqz v3, :cond_4

    .line 537
    .line 538
    sget-object v3, La3/k;->i:La3/k;

    .line 539
    .line 540
    goto :goto_1

    .line 541
    :cond_4
    instance-of v3, v2, La3/v0;

    .line 542
    .line 543
    if-eqz v3, :cond_5

    .line 544
    .line 545
    sget-object v3, La3/k;->v:La3/k;

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_5
    instance-of v3, v2, La3/t;

    .line 549
    .line 550
    if-eqz v3, :cond_6

    .line 551
    .line 552
    sget-object v3, La3/k;->w:La3/k;

    .line 553
    .line 554
    goto :goto_1

    .line 555
    :cond_6
    instance-of v3, v2, La3/s;

    .line 556
    .line 557
    if-eqz v3, :cond_7

    .line 558
    .line 559
    sget-object v3, La3/k;->x:La3/k;

    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_7
    instance-of v3, v2, La3/n0;

    .line 563
    .line 564
    if-eqz v3, :cond_8

    .line 565
    .line 566
    sget-object v3, La3/k;->y:La3/k;

    .line 567
    .line 568
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    packed-switch v4, :pswitch_data_1

    .line 573
    .line 574
    .line 575
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 576
    .line 577
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :pswitch_c
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 582
    .line 583
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    check-cast v2, La3/n0;

    .line 587
    .line 588
    iget-object v0, v2, La3/n0;->a:Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_2

    .line 591
    :pswitch_d
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 592
    .line 593
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast v2, La3/s;

    .line 597
    .line 598
    sget-object v4, La3/k0;->f:Lw7/e;

    .line 599
    .line 600
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_2

    .line 605
    :pswitch_e
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 606
    .line 607
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    check-cast v2, La3/t;

    .line 611
    .line 612
    sget-object v4, La3/k0;->e:Lw7/e;

    .line 613
    .line 614
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_2

    .line 619
    :pswitch_f
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 620
    .line 621
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    check-cast v2, La3/v0;

    .line 625
    .line 626
    sget-object v4, La3/k0;->d:Lw7/e;

    .line 627
    .line 628
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_2

    .line 633
    :pswitch_10
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 634
    .line 635
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    check-cast v2, La3/w0;

    .line 639
    .line 640
    sget-object v4, La3/k0;->c:Lw7/e;

    .line 641
    .line 642
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto :goto_2

    .line 647
    :pswitch_11
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 648
    .line 649
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    check-cast v2, La3/l0;

    .line 653
    .line 654
    sget-object v4, La3/k0;->h:Lw7/e;

    .line 655
    .line 656
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_2

    .line 661
    :pswitch_12
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 662
    .line 663
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    check-cast v2, La3/c0;

    .line 667
    .line 668
    sget-object v4, La3/k0;->g:Lw7/e;

    .line 669
    .line 670
    invoke-static {v2, v4, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_2
    iget v2, v1, La3/e;->b:I

    .line 675
    .line 676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget v4, v1, La3/e;->c:I

    .line 681
    .line 682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-object v1, v1, La3/e;->d:Ljava/lang/String;

    .line 687
    .line 688
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 698
    .line 699
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :pswitch_13
    move-object/from16 v0, p1

    .line 704
    .line 705
    check-cast v0, Ln1/b;

    .line 706
    .line 707
    move-object/from16 v0, p2

    .line 708
    .line 709
    check-cast v0, Lm3/i;

    .line 710
    .line 711
    iget v1, v0, Lm3/i;->a:F

    .line 712
    .line 713
    new-instance v2, Lm3/f;

    .line 714
    .line 715
    invoke-direct {v2, v1}, Lm3/f;-><init>(F)V

    .line 716
    .line 717
    .line 718
    iget v0, v0, Lm3/i;->b:I

    .line 719
    .line 720
    new-instance v1, Lm3/h;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lm3/h;-><init>(I)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lm3/g;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_14
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ln1/b;

    .line 742
    .line 743
    move-object/from16 v0, p2

    .line 744
    .line 745
    check-cast v0, Li3/a;

    .line 746
    .line 747
    iget-object v0, v0, Li3/a;->a:Ljava/util/Locale;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_15
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Ln1/b;

    .line 757
    .line 758
    move-object/from16 v1, p2

    .line 759
    .line 760
    check-cast v1, Li3/b;

    .line 761
    .line 762
    iget-object v1, v1, Li3/b;->d:Ljava/util/List;

    .line 763
    .line 764
    new-instance v2, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    move-object v3, v1

    .line 774
    check-cast v3, Ljava/util/Collection;

    .line 775
    .line 776
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    :goto_3
    if-ge v6, v3, :cond_9

    .line 781
    .line 782
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Li3/a;

    .line 787
    .line 788
    sget-object v5, La3/k0;->t:Lw7/e;

    .line 789
    .line 790
    invoke-static {v4, v5, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    add-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    goto :goto_3

    .line 800
    :cond_9
    return-object v2

    .line 801
    :pswitch_16
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Ln1/b;

    .line 804
    .line 805
    move-object/from16 v0, p2

    .line 806
    .line 807
    check-cast v0, Lw1/b;

    .line 808
    .line 809
    if-nez v0, :cond_a

    .line 810
    .line 811
    goto :goto_4

    .line 812
    :cond_a
    iget-wide v5, v0, Lw1/b;->a:J

    .line 813
    .line 814
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    invoke-static {v5, v6, v7, v8}, Lw1/b;->b(JJ)Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    :goto_4
    if-eqz v6, :cond_b

    .line 824
    .line 825
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 826
    .line 827
    goto :goto_5

    .line 828
    :cond_b
    iget-wide v5, v0, Lw1/b;->a:J

    .line 829
    .line 830
    shr-long v4, v5, v4

    .line 831
    .line 832
    long-to-int v1, v4

    .line 833
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-wide v4, v0, Lw1/b;->a:J

    .line 842
    .line 843
    and-long/2addr v2, v4

    .line 844
    long-to-int v0, v2

    .line 845
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :goto_5
    return-object v0

    .line 862
    :pswitch_17
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Ln1/b;

    .line 865
    .line 866
    move-object/from16 v0, p2

    .line 867
    .line 868
    check-cast v0, Lo3/o;

    .line 869
    .line 870
    sget-wide v1, Lo3/o;->c:J

    .line 871
    .line 872
    if-nez v0, :cond_c

    .line 873
    .line 874
    goto :goto_6

    .line 875
    :cond_c
    iget-wide v3, v0, Lo3/o;->a:J

    .line 876
    .line 877
    invoke-static {v3, v4, v1, v2}, Lo3/o;->a(JJ)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    :goto_6
    if-eqz v6, :cond_d

    .line 882
    .line 883
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_d
    iget-wide v1, v0, Lo3/o;->a:J

    .line 887
    .line 888
    invoke-static {v1, v2}, Lo3/o;->c(J)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-wide v2, v0, Lo3/o;->a:J

    .line 897
    .line 898
    invoke-static {v2, v3}, Lo3/o;->b(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v2

    .line 902
    new-instance v0, Lo3/p;

    .line 903
    .line 904
    invoke-direct {v0, v2, v3}, Lo3/p;-><init>(J)V

    .line 905
    .line 906
    .line 907
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :goto_7
    return-object v0

    .line 916
    :pswitch_18
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Ln1/b;

    .line 919
    .line 920
    move-object/from16 v1, p2

    .line 921
    .line 922
    check-cast v1, Lx1/k0;

    .line 923
    .line 924
    iget-wide v2, v1, Lx1/k0;->a:J

    .line 925
    .line 926
    new-instance v4, Lx1/r;

    .line 927
    .line 928
    invoke-direct {v4, v2, v3}, Lx1/r;-><init>(J)V

    .line 929
    .line 930
    .line 931
    sget-object v2, La3/k0;->p:La3/j0;

    .line 932
    .line 933
    invoke-static {v4, v2, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-wide v3, v1, Lx1/k0;->b:J

    .line 938
    .line 939
    new-instance v5, Lw1/b;

    .line 940
    .line 941
    invoke-direct {v5, v3, v4}, Lw1/b;-><init>(J)V

    .line 942
    .line 943
    .line 944
    sget-object v3, La3/k0;->r:La3/j0;

    .line 945
    .line 946
    invoke-static {v5, v3, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iget v1, v1, Lx1/k0;->c:F

    .line 951
    .line 952
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_19
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Ln1/b;

    .line 968
    .line 969
    move-object/from16 v0, p2

    .line 970
    .line 971
    check-cast v0, La3/t0;

    .line 972
    .line 973
    iget-wide v5, v0, La3/t0;->a:J

    .line 974
    .line 975
    shr-long v4, v5, v4

    .line 976
    .line 977
    long-to-int v1, v4

    .line 978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iget-wide v4, v0, La3/t0;->a:J

    .line 983
    .line 984
    and-long/2addr v2, v4

    .line 985
    long-to-int v0, v2

    .line 986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Ln1/b;

    .line 1002
    .line 1003
    move-object/from16 v1, p2

    .line 1004
    .line 1005
    check-cast v1, Ljava/util/List;

    .line 1006
    .line 1007
    new-instance v2, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    move-object v3, v1

    .line 1017
    check-cast v3, Ljava/util/Collection;

    .line 1018
    .line 1019
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    :goto_8
    if-ge v6, v3, :cond_e

    .line 1024
    .line 1025
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, La3/e;

    .line 1030
    .line 1031
    sget-object v5, La3/k0;->b:Lw7/e;

    .line 1032
    .line 1033
    invoke-static {v4, v5, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v6, v6, 0x1

    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_e
    return-object v2

    .line 1044
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Ln1/b;

    .line 1047
    .line 1048
    move-object/from16 v0, p2

    .line 1049
    .line 1050
    check-cast v0, Lm3/a;

    .line 1051
    .line 1052
    iget v0, v0, Lm3/a;->a:F

    .line 1053
    .line 1054
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1060
    .line 1061
    check-cast v0, Ln1/b;

    .line 1062
    .line 1063
    move-object/from16 v1, p2

    .line 1064
    .line 1065
    check-cast v1, La3/t;

    .line 1066
    .line 1067
    iget-object v2, v1, La3/t;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v1, v1, La3/t;->b:La3/s0;

    .line 1070
    .line 1071
    sget-object v3, La3/k0;->i:Lw7/e;

    .line 1072
    .line 1073
    invoke-static {v1, v3, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    return-object v0

    .line 1086
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Ln1/b;

    .line 1089
    .line 1090
    move-object/from16 v0, p2

    .line 1091
    .line 1092
    check-cast v0, Le3/y;

    .line 1093
    .line 1094
    iget v0, v0, Le3/y;->d:I

    .line 1095
    .line 1096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    return-object v0

    .line 1101
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1102
    .line 1103
    check-cast v0, Ln1/b;

    .line 1104
    .line 1105
    move-object/from16 v1, p2

    .line 1106
    .line 1107
    check-cast v1, Lm3/q;

    .line 1108
    .line 1109
    iget-wide v2, v1, Lm3/q;->a:J

    .line 1110
    .line 1111
    new-instance v4, Lo3/o;

    .line 1112
    .line 1113
    invoke-direct {v4, v2, v3}, Lo3/o;-><init>(J)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v2, La3/k0;->q:La3/j0;

    .line 1117
    .line 1118
    invoke-static {v4, v2, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    iget-wide v4, v1, Lm3/q;->b:J

    .line 1123
    .line 1124
    new-instance v1, Lo3/o;

    .line 1125
    .line 1126
    invoke-direct {v1, v4, v5}, Lo3/o;-><init>(J)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v2, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Ln1/b;

    .line 1145
    .line 1146
    move-object/from16 v0, p2

    .line 1147
    .line 1148
    check-cast v0, Lm3/p;

    .line 1149
    .line 1150
    iget v1, v0, Lm3/p;->a:F

    .line 1151
    .line 1152
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget v0, v0, Lm3/p;->b:F

    .line 1157
    .line 1158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    return-object v0

    .line 1171
    :pswitch_20
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Ln1/b;

    .line 1174
    .line 1175
    move-object/from16 v0, p2

    .line 1176
    .line 1177
    check-cast v0, Lm3/l;

    .line 1178
    .line 1179
    iget v0, v0, Lm3/l;->a:I

    .line 1180
    .line 1181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    return-object v0

    .line 1186
    :pswitch_21
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Ln1/b;

    .line 1189
    .line 1190
    move-object/from16 v1, p2

    .line 1191
    .line 1192
    check-cast v1, La3/g;

    .line 1193
    .line 1194
    iget-object v2, v1, La3/g;->e:Ljava/lang/String;

    .line 1195
    .line 1196
    iget-object v1, v1, La3/g;->d:Ljava/util/List;

    .line 1197
    .line 1198
    sget-object v3, La3/k0;->a:Lw7/e;

    .line 1199
    .line 1200
    invoke-static {v1, v3, v0}, La3/k0;->a(Ljava/lang/Object;Ln1/k;Ln1/b;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :pswitch_22
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    check-cast v0, Ln1/b;

    .line 1216
    .line 1217
    move-object/from16 v0, p2

    .line 1218
    .line 1219
    check-cast v0, La1/c2;

    .line 1220
    .line 1221
    iget-object v0, v0, La1/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v0

    .line 1227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    return-object v0

    .line 1232
    :pswitch_23
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    check-cast v0, Ln1/b;

    .line 1235
    .line 1236
    move-object/from16 v0, p2

    .line 1237
    .line 1238
    check-cast v0, La0/g2;

    .line 1239
    .line 1240
    invoke-virtual {v0}, La0/g2;->g()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
