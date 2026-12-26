.class public final Lt3/m;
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
    iput p1, p0, Lt3/m;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lt3/m;->e:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lt3/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lk0/m0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lk0/m0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 28
    .line 29
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lx2/t;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 40
    .line 41
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lx2/h;

    .line 44
    .line 45
    iget v0, v0, Lx2/h;->a:I

    .line 46
    .line 47
    invoke-static {p1, v0}, Lx2/t;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lx1/i0;

    .line 54
    .line 55
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lx1/m0;

    .line 58
    .line 59
    iget v1, v0, Lx1/m0;->G:F

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lx1/i0;->i(F)V

    .line 62
    .line 63
    .line 64
    iget v1, v0, Lx1/m0;->H:F

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lx1/i0;->k(F)V

    .line 67
    .line 68
    .line 69
    iget v1, v0, Lx1/m0;->I:F

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lx1/i0;->a(F)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v1}, Lx1/i0;->u(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lx1/i0;->x(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lx1/i0;->l(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lx1/i0;->e(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lx1/i0;->f(F)V

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lx1/m0;->J:F

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lx1/i0;->g(F)V

    .line 93
    .line 94
    .line 95
    iget v1, v0, Lx1/m0;->K:F

    .line 96
    .line 97
    iget v2, p1, Lx1/i0;->E:F

    .line 98
    .line 99
    cmpg-float v2, v2, v1

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget v2, p1, Lx1/i0;->d:I

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x800

    .line 107
    .line 108
    iput v2, p1, Lx1/i0;->d:I

    .line 109
    .line 110
    iput v1, p1, Lx1/i0;->E:F

    .line 111
    .line 112
    :goto_0
    iget-wide v1, v0, Lx1/m0;->L:J

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lx1/i0;->r(J)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lx1/m0;->M:Lx1/l0;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lx1/i0;->m(Lx1/l0;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v1, v0, Lx1/m0;->N:Z

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lx1/i0;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget-wide v1, v0, Lx1/m0;->O:J

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Lx1/i0;->c(J)V

    .line 130
    .line 131
    .line 132
    iget-wide v1, v0, Lx1/m0;->P:J

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2}, Lx1/i0;->q(J)V

    .line 135
    .line 136
    .line 137
    iget v0, v0, Lx1/m0;->Q:I

    .line 138
    .line 139
    iget v1, p1, Lx1/i0;->L:I

    .line 140
    .line 141
    if-ne v1, v0, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    iget v1, p1, Lx1/i0;->d:I

    .line 145
    .line 146
    const/high16 v2, 0x80000

    .line 147
    .line 148
    or-int/2addr v1, v2

    .line 149
    iput v1, p1, Lx1/i0;->d:I

    .line 150
    .line 151
    iput v0, p1, Lx1/i0;->L:I

    .line 152
    .line 153
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    check-cast p1, Ly/n;

    .line 157
    .line 158
    iget v0, p1, Ly/n;->b:F

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    cmpg-float v2, v0, v1

    .line 162
    .line 163
    if-gez v2, :cond_2

    .line 164
    .line 165
    move v0, v1

    .line 166
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 167
    .line 168
    cmpl-float v3, v0, v2

    .line 169
    .line 170
    if-lez v3, :cond_3

    .line 171
    .line 172
    move v0, v2

    .line 173
    :cond_3
    iget v3, p1, Ly/n;->c:F

    .line 174
    .line 175
    const/high16 v4, -0x41000000    # -0.5f

    .line 176
    .line 177
    cmpg-float v5, v3, v4

    .line 178
    .line 179
    if-gez v5, :cond_4

    .line 180
    .line 181
    move v3, v4

    .line 182
    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 183
    .line 184
    cmpl-float v6, v3, v5

    .line 185
    .line 186
    if-lez v6, :cond_5

    .line 187
    .line 188
    move v3, v5

    .line 189
    :cond_5
    iget v6, p1, Ly/n;->d:F

    .line 190
    .line 191
    cmpg-float v7, v6, v4

    .line 192
    .line 193
    if-gez v7, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move v4, v6

    .line 197
    :goto_2
    cmpl-float v6, v4, v5

    .line 198
    .line 199
    if-lez v6, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v5, v4

    .line 203
    :goto_3
    iget p1, p1, Ly/n;->a:F

    .line 204
    .line 205
    cmpg-float v4, p1, v1

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v1, p1

    .line 211
    :goto_4
    cmpl-float p1, v1, v2

    .line 212
    .line 213
    if-lez p1, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move v2, v1

    .line 217
    :goto_5
    sget-object p1, Ly1/d;->x:Ly1/l;

    .line 218
    .line 219
    invoke-static {v0, v3, v5, v2, p1}, Lx1/n;->b(FFFFLy1/c;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iget-object p1, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ly1/c;

    .line 226
    .line 227
    invoke-static {v0, v1, p1}, Lx1/r;->a(JLy1/c;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    new-instance p1, Lx1/r;

    .line 232
    .line 233
    invoke-direct {p1, v0, v1}, Lx1/r;-><init>(J)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    iget-object p1, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroid/os/CancellationSignal;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 246
    .line 247
    .line 248
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_5
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lv/h0;

    .line 254
    .line 255
    if-ne p1, v0, :cond_b

    .line 256
    .line 257
    const-string p1, "(this)"

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :goto_6
    return-object p1

    .line 265
    :pswitch_6
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lv/d0;

    .line 268
    .line 269
    if-ne p1, v0, :cond_c

    .line 270
    .line 271
    const-string p1, "(this)"

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_7
    return-object p1

    .line 279
    :pswitch_7
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lv/c0;

    .line 282
    .line 283
    if-ne p1, v0, :cond_d

    .line 284
    .line 285
    const-string p1, "(this)"

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_8
    return-object p1

    .line 293
    :pswitch_8
    check-cast p1, Lx1/i0;

    .line 294
    .line 295
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lz3/k;

    .line 298
    .line 299
    iget v1, v0, Lz3/k;->d:F

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    iget v1, v0, Lz3/k;->e:F

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_11

    .line 314
    .line 315
    :cond_e
    iget v1, v0, Lz3/k;->d:F

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/high16 v2, 0x3f000000    # 0.5f

    .line 322
    .line 323
    if-eqz v1, :cond_f

    .line 324
    .line 325
    move v1, v2

    .line 326
    goto :goto_9

    .line 327
    :cond_f
    iget v1, v0, Lz3/k;->d:F

    .line 328
    .line 329
    :goto_9
    iget v3, v0, Lz3/k;->e:F

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_10

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_10
    iget v2, v0, Lz3/k;->e:F

    .line 339
    .line 340
    :goto_a
    invoke-static {v1, v2}, Lx1/n;->g(FF)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-virtual {p1, v1, v2}, Lx1/i0;->r(J)V

    .line 345
    .line 346
    .line 347
    :cond_11
    iget v1, v0, Lz3/k;->f:F

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_12

    .line 354
    .line 355
    iget v1, v0, Lz3/k;->f:F

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Lx1/i0;->e(F)V

    .line 358
    .line 359
    .line 360
    :cond_12
    iget v1, v0, Lz3/k;->g:F

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_13

    .line 367
    .line 368
    iget v1, v0, Lz3/k;->g:F

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lx1/i0;->f(F)V

    .line 371
    .line 372
    .line 373
    :cond_13
    iget v1, v0, Lz3/k;->h:F

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_14

    .line 380
    .line 381
    iget v1, v0, Lz3/k;->h:F

    .line 382
    .line 383
    invoke-virtual {p1, v1}, Lx1/i0;->g(F)V

    .line 384
    .line 385
    .line 386
    :cond_14
    iget v1, v0, Lz3/k;->i:F

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_15

    .line 393
    .line 394
    iget v1, v0, Lz3/k;->i:F

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Lx1/i0;->u(F)V

    .line 397
    .line 398
    .line 399
    :cond_15
    iget v1, v0, Lz3/k;->j:F

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_16

    .line 406
    .line 407
    iget v1, v0, Lz3/k;->j:F

    .line 408
    .line 409
    invoke-virtual {p1, v1}, Lx1/i0;->x(F)V

    .line 410
    .line 411
    .line 412
    :cond_16
    iget v1, v0, Lz3/k;->k:F

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_17

    .line 419
    .line 420
    iget v1, v0, Lz3/k;->k:F

    .line 421
    .line 422
    invoke-virtual {p1, v1}, Lx1/i0;->l(F)V

    .line 423
    .line 424
    .line 425
    :cond_17
    iget v1, v0, Lz3/k;->l:F

    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_18

    .line 432
    .line 433
    iget v1, v0, Lz3/k;->m:F

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_1b

    .line 440
    .line 441
    :cond_18
    iget v1, v0, Lz3/k;->l:F

    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    const/high16 v2, 0x3f800000    # 1.0f

    .line 448
    .line 449
    if-eqz v1, :cond_19

    .line 450
    .line 451
    move v1, v2

    .line 452
    goto :goto_b

    .line 453
    :cond_19
    iget v1, v0, Lz3/k;->l:F

    .line 454
    .line 455
    :goto_b
    invoke-virtual {p1, v1}, Lx1/i0;->i(F)V

    .line 456
    .line 457
    .line 458
    iget v1, v0, Lz3/k;->m:F

    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_1a

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_1a
    iget v2, v0, Lz3/k;->m:F

    .line 468
    .line 469
    :goto_c
    invoke-virtual {p1, v2}, Lx1/i0;->k(F)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    iget v1, v0, Lz3/k;->n:F

    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_1c

    .line 479
    .line 480
    iget v0, v0, Lz3/k;->n:F

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Lx1/i0;->a(F)V

    .line 483
    .line 484
    .line 485
    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_9
    check-cast p1, Lx1/i0;

    .line 489
    .line 490
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 493
    .line 494
    iget v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:F

    .line 495
    .line 496
    invoke-virtual {p1}, Lx1/i0;->getDensity()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    mul-float/2addr v2, v1

    .line 501
    invoke-virtual {p1, v2}, Lx1/i0;->l(F)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:Lx1/l0;

    .line 505
    .line 506
    invoke-virtual {p1, v1}, Lx1/i0;->m(Lx1/l0;)V

    .line 507
    .line 508
    .line 509
    iget-boolean v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->i:Z

    .line 510
    .line 511
    invoke-virtual {p1, v1}, Lx1/i0;->d(Z)V

    .line 512
    .line 513
    .line 514
    iget-wide v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->v:J

    .line 515
    .line 516
    invoke-virtual {p1, v1, v2}, Lx1/i0;->c(J)V

    .line 517
    .line 518
    .line 519
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->w:J

    .line 520
    .line 521
    invoke-virtual {p1, v0, v1}, Lx1/i0;->q(J)V

    .line 522
    .line 523
    .line 524
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p1

    .line 527
    :pswitch_a
    check-cast p1, Lp2/j0;

    .line 528
    .line 529
    iget-object v0, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Lp2/j0;->a()V

    .line 537
    .line 538
    .line 539
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p1

    .line 542
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 543
    .line 544
    iget-object p1, p0, Lt3/m;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 550
    .line 551
    .line 552
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object p1

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
