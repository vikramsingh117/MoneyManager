.class public final Luh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lzj/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzj/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Luh/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Luh/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luh/b;->i:Lzj/i;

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
    .locals 11

    .line 1
    iget v0, p0, Luh/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, Le1/p;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string p4, "$this$items"

    .line 24
    .line 25
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x30

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Le1/p;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr p3, p1

    .line 44
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 45
    .line 46
    const/16 p4, 0x90

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq p1, p4, :cond_2

    .line 51
    .line 52
    move p1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p1, v7

    .line 55
    :goto_1
    and-int/2addr p3, v6

    .line 56
    invoke-virtual {v4, p3, p1}, Le1/p;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1b

    .line 61
    .line 62
    iget-object p1, p0, Luh/b;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lzd/i0;

    .line 65
    .line 66
    iget-object p1, p1, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lzd/h0;

    .line 73
    .line 74
    iget-object p2, p0, Luh/b;->i:Lzj/i;

    .line 75
    .line 76
    check-cast p2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 77
    .line 78
    sget-object p3, Lg0/i;->a:Lg0/b;

    .line 79
    .line 80
    sget-object p4, Lq1/d;->B:Lq1/h;

    .line 81
    .line 82
    invoke-static {p3, p4, v4, v7}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-wide v0, v4, Le1/p;->T:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {v4}, Le1/p;->l()Le1/e1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 97
    .line 98
    invoke-static {v4, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lp2/j;->t:Lp2/i;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v2, Lp2/i;->b:Lp2/a0;

    .line 108
    .line 109
    invoke-virtual {v4}, Le1/p;->a0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, v4, Le1/p;->S:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v4}, Le1/p;->k0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v2, Lp2/i;->e:Lp2/h;

    .line 124
    .line 125
    invoke-static {v4, p3, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p3, Lp2/i;->d:Lp2/h;

    .line 129
    .line 130
    invoke-static {v4, v0, p3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object p3, Lp2/i;->f:Lp2/h;

    .line 134
    .line 135
    iget-boolean v0, v4, Le1/p;->S:Z

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    :cond_4
    invoke-static {p4, v4, p4, p3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object p3, Lp2/i;->c:Lp2/h;

    .line 157
    .line 158
    invoke-static {v4, v1, p3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    instance-of p3, p1, Lzd/f0;

    .line 162
    .line 163
    sget-object p4, Le1/l;->a:Le1/s0;

    .line 164
    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    const p3, 0x3c253a7d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p3}, Le1/p;->W(I)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lzd/f0;

    .line 174
    .line 175
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez p3, :cond_6

    .line 184
    .line 185
    if-ne v0, p4, :cond_7

    .line 186
    .line 187
    :cond_6
    new-instance v0, Lzd/b1;

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    invoke-direct {v0, p2, p3}, Lzd/b1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-static {p1, v0, v4, v7}, Lzd/a;->d(Lzd/f0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_8
    instance-of p3, p1, Lzd/a0;

    .line 207
    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    const p2, 0x3c307658

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p2}, Le1/p;->W(I)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Lzd/a0;

    .line 217
    .line 218
    invoke-static {p1, v4, v7}, Lzd/a;->c(Lzd/a0;Le1/p;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_9
    instance-of p3, p1, Lzd/b0;

    .line 227
    .line 228
    if-eqz p3, :cond_a

    .line 229
    .line 230
    const p2, 0x3c336b6c

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p2}, Le1/p;->W(I)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Lzd/b0;

    .line 237
    .line 238
    invoke-static {p1, v4, v7}, Lzd/a;->a(Lzd/b0;Le1/p;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_a
    instance-of p3, p1, Lzd/e0;

    .line 247
    .line 248
    if-eqz p3, :cond_b

    .line 249
    .line 250
    const p2, 0x3c36a3b5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p2}, Le1/p;->W(I)V

    .line 254
    .line 255
    .line 256
    check-cast p1, Lzd/e0;

    .line 257
    .line 258
    invoke-static {p1, v4, v7}, Lzd/a;->f(Lzd/e0;Le1/p;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_b
    instance-of p3, p1, Lzd/g0;

    .line 267
    .line 268
    if-eqz p3, :cond_12

    .line 269
    .line 270
    const p3, 0x3c3a4631

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p3}, Le1/p;->W(I)V

    .line 274
    .line 275
    .line 276
    move-object v0, p1

    .line 277
    check-cast v0, Lzd/g0;

    .line 278
    .line 279
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    or-int/2addr p3, v1

    .line 288
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez p3, :cond_c

    .line 293
    .line 294
    if-ne v1, p4, :cond_d

    .line 295
    .line 296
    :cond_c
    new-instance v1, Lzd/c1;

    .line 297
    .line 298
    const/4 p3, 0x0

    .line 299
    invoke-direct {v1, p2, v0, p3}, Lzd/c1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/g0;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    or-int/2addr p3, v2

    .line 316
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez p3, :cond_e

    .line 321
    .line 322
    if-ne v2, p4, :cond_f

    .line 323
    .line 324
    :cond_e
    new-instance v2, Lzd/c1;

    .line 325
    .line 326
    const/4 p3, 0x1

    .line 327
    invoke-direct {v2, p2, v0, p3}, Lzd/c1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/g0;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    or-int/2addr p1, p3

    .line 344
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    if-nez p1, :cond_10

    .line 349
    .line 350
    if-ne p3, p4, :cond_11

    .line 351
    .line 352
    :cond_10
    new-instance p3, Lzd/c1;

    .line 353
    .line 354
    const/4 p1, 0x2

    .line 355
    invoke-direct {p3, p2, v0, p1}, Lzd/c1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/g0;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, p3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_11
    move-object v3, p3

    .line 362
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v0 .. v5}, Lzd/a;->h(Lzd/g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    .line 373
    :cond_12
    instance-of p3, p1, Lzd/c0;

    .line 374
    .line 375
    if-eqz p3, :cond_15

    .line 376
    .line 377
    const p3, 0x3c533359

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, p3}, Le1/p;->W(I)V

    .line 381
    .line 382
    .line 383
    move-object p3, p1

    .line 384
    check-cast p3, Lzd/c0;

    .line 385
    .line 386
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    or-int/2addr p1, v0

    .line 395
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-nez p1, :cond_13

    .line 400
    .line 401
    if-ne v0, p4, :cond_14

    .line 402
    .line 403
    :cond_13
    new-instance v0, Lah/q;

    .line 404
    .line 405
    const/16 p1, 0xe

    .line 406
    .line 407
    invoke-direct {v0, p1, p2, p3}, Lah/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    invoke-static {p3, v0, v4, v7}, Lzd/a;->g(Lzd/c0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_15
    instance-of p3, p1, Lzd/d0;

    .line 423
    .line 424
    if-eqz p3, :cond_1a

    .line 425
    .line 426
    const p3, 0x3c5f1080

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, p3}, Le1/p;->W(I)V

    .line 430
    .line 431
    .line 432
    move-object p3, p1

    .line 433
    check-cast p3, Lzd/d0;

    .line 434
    .line 435
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    or-int/2addr v0, v1

    .line 444
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v0, :cond_16

    .line 449
    .line 450
    if-ne v1, p4, :cond_17

    .line 451
    .line 452
    :cond_16
    new-instance v1, Lzd/d1;

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-direct {v1, p2, p3, v0}, Lzd/d1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/d0;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    invoke-virtual {v4, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {v4, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    or-int/2addr p1, v0

    .line 472
    invoke-virtual {v4}, Le1/p;->L()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez p1, :cond_18

    .line 477
    .line 478
    if-ne v0, p4, :cond_19

    .line 479
    .line 480
    :cond_18
    new-instance v0, Lzd/d1;

    .line 481
    .line 482
    const/4 p1, 0x1

    .line 483
    invoke-direct {v0, p2, p3, p1}, Lzd/d1;-><init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lzd/d0;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    invoke-static {p3, v1, v0, v4, v7}, Lzd/a;->b(Lzd/d0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 495
    .line 496
    .line 497
    :goto_3
    invoke-virtual {v4, v6}, Le1/p;->p(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_1a
    const p1, -0x50a3f07b

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, p1}, Le1/p;->W(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v7}, Le1/p;->p(Z)V

    .line 508
    .line 509
    .line 510
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 511
    .line 512
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 513
    .line 514
    .line 515
    throw p1

    .line 516
    :cond_1b
    invoke-virtual {v4}, Le1/p;->R()V

    .line 517
    .line 518
    .line 519
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 523
    .line 524
    check-cast p2, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    move-object v3, p3

    .line 531
    check-cast v3, Le1/p;

    .line 532
    .line 533
    check-cast p4, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    iget-object p3, p0, Luh/b;->i:Lzj/i;

    .line 540
    .line 541
    check-cast p3, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 542
    .line 543
    const-string p4, "$this$items"

    .line 544
    .line 545
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    and-int/lit8 p1, p2, 0x30

    .line 549
    .line 550
    if-nez p1, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v3, v0}, Le1/p;->d(I)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-eqz p1, :cond_1c

    .line 557
    .line 558
    const/16 p1, 0x20

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_1c
    const/16 p1, 0x10

    .line 562
    .line 563
    :goto_5
    or-int/2addr p2, p1

    .line 564
    :cond_1d
    and-int/lit16 p1, p2, 0x91

    .line 565
    .line 566
    const/16 p4, 0x90

    .line 567
    .line 568
    if-eq p1, p4, :cond_1e

    .line 569
    .line 570
    const/4 p1, 0x1

    .line 571
    goto :goto_6

    .line 572
    :cond_1e
    const/4 p1, 0x0

    .line 573
    :goto_6
    and-int/lit8 p4, p2, 0x1

    .line 574
    .line 575
    invoke-virtual {v3, p4, p1}, Le1/p;->O(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_27

    .line 580
    .line 581
    iget-object p1, p0, Luh/b;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    move-object v9, p1

    .line 590
    check-cast v9, Lpi/l;

    .line 591
    .line 592
    iget-object v4, v9, Lpi/l;->s:Ljava/util/List;

    .line 593
    .line 594
    invoke-virtual {v3, p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p4

    .line 602
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 603
    .line 604
    if-nez p1, :cond_1f

    .line 605
    .line 606
    if-ne p4, v1, :cond_20

    .line 607
    .line 608
    :cond_1f
    new-instance p4, Lui/j;

    .line 609
    .line 610
    const/4 p1, 0x0

    .line 611
    invoke-direct {p4, p3, p1}, Lui/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_20
    move-object v5, p4

    .line 618
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 619
    .line 620
    invoke-virtual {v3, p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p4

    .line 628
    if-nez p1, :cond_21

    .line 629
    .line 630
    if-ne p4, v1, :cond_22

    .line 631
    .line 632
    :cond_21
    new-instance p4, Lui/k;

    .line 633
    .line 634
    const/4 p1, 0x0

    .line 635
    invoke-direct {p4, p3, p1}, Lui/k;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_22
    move-object v7, p4

    .line 642
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    invoke-virtual {v3, p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p4

    .line 652
    if-nez p1, :cond_23

    .line 653
    .line 654
    if-ne p4, v1, :cond_24

    .line 655
    .line 656
    :cond_23
    new-instance p4, Lui/j;

    .line 657
    .line 658
    const/4 p1, 0x1

    .line 659
    invoke-direct {p4, p3, p1}, Lui/j;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_24
    move-object v6, p4

    .line 666
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    invoke-virtual {v3, p3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    invoke-virtual {v3}, Le1/p;->L()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p4

    .line 676
    if-nez p1, :cond_25

    .line 677
    .line 678
    if-ne p4, v1, :cond_26

    .line 679
    .line 680
    :cond_25
    new-instance p4, Lui/k;

    .line 681
    .line 682
    const/4 p1, 0x1

    .line 683
    invoke-direct {p4, p3, p1}, Lui/k;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_26
    move-object v8, p4

    .line 690
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    and-int/lit8 v1, p2, 0x70

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-static/range {v0 .. v10}, Lpi/a;->d(IIILe1/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpi/l;Lq1/q;)V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_27
    invoke-virtual {v3}, Le1/p;->R()V

    .line 701
    .line 702
    .line 703
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    return-object p1

    .line 706
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 707
    .line 708
    check-cast p2, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p2

    .line 714
    check-cast p3, Le1/p;

    .line 715
    .line 716
    check-cast p4, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result p4

    .line 722
    iget-object v0, p0, Luh/b;->i:Lzj/i;

    .line 723
    .line 724
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 725
    .line 726
    and-int/lit8 v1, p4, 0x6

    .line 727
    .line 728
    if-nez v1, :cond_29

    .line 729
    .line 730
    invoke-virtual {p3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    if-eqz p1, :cond_28

    .line 735
    .line 736
    const/4 p1, 0x4

    .line 737
    goto :goto_8

    .line 738
    :cond_28
    const/4 p1, 0x2

    .line 739
    :goto_8
    or-int/2addr p1, p4

    .line 740
    goto :goto_9

    .line 741
    :cond_29
    move p1, p4

    .line 742
    :goto_9
    and-int/lit8 p4, p4, 0x30

    .line 743
    .line 744
    if-nez p4, :cond_2b

    .line 745
    .line 746
    invoke-virtual {p3, p2}, Le1/p;->d(I)Z

    .line 747
    .line 748
    .line 749
    move-result p4

    .line 750
    if-eqz p4, :cond_2a

    .line 751
    .line 752
    const/16 p4, 0x20

    .line 753
    .line 754
    goto :goto_a

    .line 755
    :cond_2a
    const/16 p4, 0x10

    .line 756
    .line 757
    :goto_a
    or-int/2addr p1, p4

    .line 758
    :cond_2b
    and-int/lit16 p4, p1, 0x93

    .line 759
    .line 760
    const/16 v1, 0x92

    .line 761
    .line 762
    const/4 v2, 0x1

    .line 763
    const/4 v3, 0x0

    .line 764
    if-eq p4, v1, :cond_2c

    .line 765
    .line 766
    move p4, v2

    .line 767
    goto :goto_b

    .line 768
    :cond_2c
    move p4, v3

    .line 769
    :goto_b
    and-int/2addr p1, v2

    .line 770
    invoke-virtual {p3, p1, p4}, Le1/p;->O(IZ)Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-eqz p1, :cond_2f

    .line 775
    .line 776
    iget-object p1, p0, Luh/b;->e:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    check-cast p1, Luh/o;

    .line 785
    .line 786
    const p2, -0x9e24813

    .line 787
    .line 788
    .line 789
    invoke-virtual {p3, p2}, Le1/p;->W(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p3, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result p2

    .line 796
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p4

    .line 800
    if-nez p2, :cond_2d

    .line 801
    .line 802
    sget-object p2, Le1/l;->a:Le1/s0;

    .line 803
    .line 804
    if-ne p4, p2, :cond_2e

    .line 805
    .line 806
    :cond_2d
    new-instance p4, La1/r1;

    .line 807
    .line 808
    const/16 p2, 0xc

    .line 809
    .line 810
    invoke-direct {p4, p2, v0}, La1/r1;-><init>(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {p3, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_2e
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 817
    .line 818
    invoke-static {p1, p4, p3, v3}, Ll4/d;->f(Luh/o;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p3, v3}, Le1/p;->p(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_2f
    invoke-virtual {p3}, Le1/p;->R()V

    .line 826
    .line 827
    .line 828
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 829
    .line 830
    return-object p1

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
