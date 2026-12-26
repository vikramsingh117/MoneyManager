.class public final Ld6/c0;
.super Lou/l;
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
    iput p1, p0, Ld6/c0;->d:I

    iput-object p2, p0, Ld6/c0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld6/c0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Ld6/c0;->d:I

    iput-object p1, p0, Ld6/c0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld6/c0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld6/c0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ld6/c0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Ld6/c0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Le1/p;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    check-cast v5, Lq8/h;

    .line 21
    .line 22
    check-cast v4, Lq1/q;

    .line 23
    .line 24
    const p2, 0x180001

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Le1/b;->u(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v5, v4, p1, p2}, Lse/c;->e(Lq8/h;Lq1/q;Le1/p;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Le1/p;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    check-cast v5, Ls3/m;

    .line 46
    .line 47
    and-int/lit8 v0, p2, 0x3

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v2

    .line 54
    :goto_0
    and-int/2addr p2, v3

    .line 55
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_9

    .line 60
    .line 61
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Le1/l;->a:Le1/s0;

    .line 66
    .line 67
    if-ne p2, v0, :cond_1

    .line 68
    .line 69
    sget-object p2, Ls3/e;->v:Ls3/e;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 77
    .line 78
    invoke-static {v1, v2, p2}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, v5}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    if-ne v6, v0, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v6, Ls3/f;

    .line 95
    .line 96
    invoke-direct {v6, v5, v3}, Ls3/f;-><init>(Ls3/m;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {p2, v6}, Landroidx/compose/ui/layout/a;->e(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v5}, Ls3/m;->getCanCalculatePosition()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v1, 0x0

    .line 118
    :goto_1
    invoke-static {p2, v1}, Lyp/b;->n(Lq1/q;F)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast v4, Le1/w0;

    .line 123
    .line 124
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v0, :cond_5

    .line 135
    .line 136
    sget-object v4, Ls3/h;->a:Ls3/h;

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v4, Ln2/p0;

    .line 142
    .line 143
    iget-wide v5, p1, Le1/p;->T:J

    .line 144
    .line 145
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {p1, p2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 163
    .line 164
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v7, p1, Le1/p;->S:Z

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 179
    .line 180
    invoke-static {p1, v4, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 184
    .line 185
    invoke-static {p1, v5, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lp2/i;->f:Lp2/h;

    .line 189
    .line 190
    iget-boolean v5, p1, Le1/p;->S:Z

    .line 191
    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_8

    .line 207
    .line 208
    :cond_7
    invoke-static {v0, p1, v0, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 212
    .line 213
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Le1/p;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    invoke-virtual {p1}, Le1/p;->R()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    check-cast p2, Lx2/m;

    .line 240
    .line 241
    check-cast v4, Ls1/d;

    .line 242
    .line 243
    check-cast v5, Lq2/b2;

    .line 244
    .line 245
    iget-object v0, v5, Lq2/b2;->b:Lv/w;

    .line 246
    .line 247
    iget v1, p2, Lx2/m;->g:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lv/w;->b(I)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4, p1, p2}, Ls1/d;->j(ILx2/m;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v4, Ls1/d;->z:Lav/h;

    .line 259
    .line 260
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-interface {p1, p2}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_2
    check-cast p1, Le1/p;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 276
    .line 277
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v3}, Le1/b;->u(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {v5, v4, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_3
    check-cast p1, Lx1/p;

    .line 290
    .line 291
    check-cast p2, La2/d;

    .line 292
    .line 293
    check-cast v5, Lp2/g1;

    .line 294
    .line 295
    iget-object v0, v5, Lp2/g1;->G:Lp2/h0;

    .line 296
    .line 297
    invoke-virtual {v0}, Lp2/h0;->N()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    iput-object p1, v5, Lp2/g1;->W:Lx1/p;

    .line 304
    .line 305
    iput-object p2, v5, Lp2/g1;->V:La2/d;

    .line 306
    .line 307
    invoke-static {v0}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-interface {p1}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    sget-object p2, Lp2/g1;->b0:Lx1/i0;

    .line 316
    .line 317
    sget-object p2, Lp2/e;->v:Lp2/e;

    .line 318
    .line 319
    check-cast v4, Lp2/d1;

    .line 320
    .line 321
    invoke-virtual {p1, v5, p2, v4}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    iput-boolean v2, v5, Lp2/g1;->Z:Z

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    iput-boolean v3, v5, Lp2/g1;->Z:Z

    .line 328
    .line 329
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_4
    check-cast p1, Le1/p;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    and-int/lit8 v0, p2, 0x3

    .line 341
    .line 342
    if-eq v0, v1, :cond_c

    .line 343
    .line 344
    move v0, v3

    .line 345
    goto :goto_5

    .line 346
    :cond_c
    move v0, v2

    .line 347
    :goto_5
    and-int/2addr p2, v3

    .line 348
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_12

    .line 353
    .line 354
    check-cast v5, Ln2/e0;

    .line 355
    .line 356
    iget-object p2, v5, Ln2/e0;->g:Le1/w0;

    .line 357
    .line 358
    check-cast p2, Le1/d2;

    .line 359
    .line 360
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Le1/p;->Z(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Le1/p;->g(Z)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-interface {v4, p1, p2}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    iget v0, p1, Le1/p;->l:I

    .line 390
    .line 391
    if-nez v0, :cond_e

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_e
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 395
    .line 396
    invoke-static {v0}, Le1/q;->c(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_6
    iget-boolean v0, p1, Le1/p;->S:Z

    .line 400
    .line 401
    if-nez v0, :cond_10

    .line 402
    .line 403
    if-nez p2, :cond_f

    .line 404
    .line 405
    invoke-virtual {p1}, Le1/p;->Q()V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_f
    iget-object p2, p1, Le1/p;->G:Le1/t1;

    .line 410
    .line 411
    iget v0, p2, Le1/t1;->g:I

    .line 412
    .line 413
    iget p2, p2, Le1/t1;->h:I

    .line 414
    .line 415
    iget-object v1, p1, Le1/p;->M:Lf1/b;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lf1/b;->d(Z)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v1, Lf1/b;->b:Lf1/a;

    .line 424
    .line 425
    iget-object v1, v1, Lf1/a;->A:Lf1/l0;

    .line 426
    .line 427
    sget-object v3, Lf1/i;->c:Lf1/i;

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lf1/l0;->Q(Lf1/j0;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, p1, Le1/p;->s:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-static {v1, v0, p2}, Le1/q;->a(Ljava/util/List;II)V

    .line 435
    .line 436
    .line 437
    iget-object p2, p1, Le1/p;->G:Le1/t1;

    .line 438
    .line 439
    invoke-virtual {p2}, Le1/t1;->t()V

    .line 440
    .line 441
    .line 442
    :cond_10
    :goto_7
    iget-boolean p2, p1, Le1/p;->y:Z

    .line 443
    .line 444
    if-eqz p2, :cond_11

    .line 445
    .line 446
    iget-object p2, p1, Le1/p;->G:Le1/t1;

    .line 447
    .line 448
    iget p2, p2, Le1/t1;->i:I

    .line 449
    .line 450
    iget v0, p1, Le1/p;->z:I

    .line 451
    .line 452
    if-ne p2, v0, :cond_11

    .line 453
    .line 454
    const/4 p2, -0x1

    .line 455
    iput p2, p1, Le1/p;->z:I

    .line 456
    .line 457
    iput-boolean v2, p1, Le1/p;->y:Z

    .line 458
    .line 459
    :cond_11
    invoke-virtual {p1, v2}, Le1/p;->p(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_12
    invoke-virtual {p1}, Le1/p;->R()V

    .line 464
    .line 465
    .line 466
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_5
    check-cast p1, Ld6/b0;

    .line 470
    .line 471
    check-cast p2, Ld6/b0;

    .line 472
    .line 473
    check-cast v4, Ld6/d4;

    .line 474
    .line 475
    const-string v0, "prependHint"

    .line 476
    .line 477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "appendHint"

    .line 481
    .line 482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    check-cast v5, Ld6/l0;

    .line 486
    .line 487
    sget-object v0, Ld6/l0;->e:Ld6/l0;

    .line 488
    .line 489
    if-ne v5, v0, :cond_13

    .line 490
    .line 491
    iput-object v4, p1, Ld6/b0;->a:Ld6/d4;

    .line 492
    .line 493
    if-eqz v4, :cond_14

    .line 494
    .line 495
    iget-object p1, p1, Ld6/b0;->b:Lbv/g1;

    .line 496
    .line 497
    invoke-virtual {p1, v4}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_13
    iput-object v4, p2, Ld6/b0;->a:Ld6/d4;

    .line 502
    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    iget-object p1, p2, Ld6/b0;->b:Lbv/g1;

    .line 506
    .line 507
    invoke-virtual {p1, v4}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_14
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
