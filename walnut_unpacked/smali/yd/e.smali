.class public final Lyd/e;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Lu3/h;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lwd/g;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lwd/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p8, p0, Lyd/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd/e;->e:Le1/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lyd/e;->i:Lu3/h;

    .line 6
    .line 7
    iput-object p3, p0, Lyd/e;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lyd/e;->w:Lwd/g;

    .line 10
    .line 11
    iput-object p5, p0, Lyd/e;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lyd/e;->y:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Lyd/e;->z:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyd/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Le1/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Le1/p;->A()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lyd/e;->e:Le1/w0;

    .line 33
    .line 34
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v0, p0, Lyd/e;->i:Lu3/h;

    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 39
    .line 40
    .line 41
    const p1, -0x7df8f768

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p1}, Le1/p;->W(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lu3/h;->c()Lmh/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lu3/h;

    .line 54
    .line 55
    invoke-virtual {p1}, Lu3/h;->b()Lu3/c;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Lu3/h;->b()Lu3/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v0, v10, :cond_2

    .line 70
    .line 71
    sget-object v0, Lyd/a;->y:Lyd/a;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 79
    .line 80
    invoke-static {v11, p2, v0}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0x180

    .line 85
    .line 86
    iget-object v2, p0, Lyd/e;->w:Lwd/g;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static {v0, v2, v12, v6, v1}, Lol/a;->d(Lq1/q;Lwd/g;ZLe1/p;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-ne v1, v10, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v1, Lpg/k;

    .line 105
    .line 106
    const/16 v0, 0x19

    .line 107
    .line 108
    invoke-direct {v1, p2, v0}, Lpg/k;-><init>(Lu3/c;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v11, p1, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const p2, 0x7f060140

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v6}, Lse/c;->o(ILe1/p;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    const/16 p2, 0x10

    .line 128
    .line 129
    int-to-float p2, p2

    .line 130
    invoke-static {p2}, Lo0/e;->a(F)Lo0/d;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lg0/i;->c:Lg0/d;

    .line 139
    .line 140
    sget-object v0, Lq1/d;->E:Lq1/g;

    .line 141
    .line 142
    invoke-static {p2, v0, v6, v12}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-wide v0, v6, Le1/p;->T:J

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v6}, Le1/p;->l()Le1/e1;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v6, p1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v3, Lp2/j;->t:Lp2/i;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v3, Lp2/i;->b:Lp2/a0;

    .line 166
    .line 167
    invoke-virtual {v6}, Le1/p;->a0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v4, v6, Le1/p;->S:Z

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v6, v3}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {v6}, Le1/p;->k0()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v3, Lp2/i;->e:Lp2/h;

    .line 182
    .line 183
    invoke-static {v6, p2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lp2/i;->d:Lp2/h;

    .line 187
    .line 188
    invoke-static {v6, v1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 192
    .line 193
    iget-boolean v1, v6, Le1/p;->S:Z

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    :cond_6
    invoke-static {v0, v6, v0, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    sget-object p2, Lp2/i;->c:Lp2/h;

    .line 215
    .line 216
    invoke-static {v6, p1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const p1, -0x3d56d7aa

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, p1}, Le1/p;->W(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v2, Lwd/g;->b:Ljava/util/List;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    const/4 v0, 0x1

    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    move-object v4, p2

    .line 245
    check-cast v4, Lwd/c;

    .line 246
    .line 247
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v10, :cond_8

    .line 252
    .line 253
    sget-object p2, Lyd/a;->z:Lyd/a;

    .line 254
    .line 255
    invoke-virtual {v6, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    move-object v2, p2

    .line 259
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    iget-object p2, p0, Lyd/e;->x:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-virtual {v6, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v6}, Le1/p;->L()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    if-ne v3, v10, :cond_a

    .line 274
    .line 275
    :cond_9
    new-instance v3, Laj/r;

    .line 276
    .line 277
    const/16 v1, 0x8

    .line 278
    .line 279
    invoke-direct {v3, v1, p2}, Laj/r;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    iget-object v7, p0, Lyd/e;->z:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/16 v9, 0x6030

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v8, v6

    .line 294
    iget-object v6, p0, Lyd/e;->y:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-static/range {v1 .. v9}, Lo7/s;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 297
    .line 298
    .line 299
    const/high16 p2, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v11, p2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const p2, 0x7f06014c

    .line 306
    .line 307
    .line 308
    invoke-static {p2, v8}, Lse/c;->o(ILe1/p;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    int-to-float v4, v0

    .line 313
    const/16 v7, 0x186

    .line 314
    .line 315
    move-object v6, v8

    .line 316
    const/16 v8, 0x8

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-static/range {v1 .. v8}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_b
    move-object v8, v6

    .line 324
    invoke-static {v8, v12, v0, v12}, La0/o;->u(Le1/p;ZZZ)V

    .line 325
    .line 326
    .line 327
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_0
    move-object v5, p1

    .line 331
    check-cast v5, Le1/p;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    and-int/lit8 p1, p1, 0x3

    .line 340
    .line 341
    const/4 p2, 0x2

    .line 342
    if-ne p1, p2, :cond_d

    .line 343
    .line 344
    invoke-virtual {v5}, Le1/p;->A()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_c

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-virtual {v5}, Le1/p;->R()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_d
    :goto_4
    iget-object p1, p0, Lyd/e;->e:Le1/w0;

    .line 357
    .line 358
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    iget-object v0, p0, Lyd/e;->i:Lu3/h;

    .line 361
    .line 362
    invoke-static {p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 363
    .line 364
    .line 365
    const p1, 0x3d75c4

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, p1}, Le1/p;->W(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lu3/h;->c()Lmh/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-object p1, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, Lu3/h;

    .line 378
    .line 379
    invoke-virtual {p1}, Lu3/h;->b()Lu3/c;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {p1}, Lu3/h;->b()Lu3/c;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 392
    .line 393
    if-ne v0, v9, :cond_e

    .line 394
    .line 395
    sget-object v0, Lyd/a;->A:Lyd/a;

    .line 396
    .line 397
    invoke-virtual {v5, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 403
    .line 404
    invoke-static {v10, p2, v0}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const/16 v1, 0x180

    .line 409
    .line 410
    iget-object v2, p0, Lyd/e;->w:Lwd/g;

    .line 411
    .line 412
    const/4 v11, 0x1

    .line 413
    invoke-static {v0, v2, v11, v5, v1}, Lol/a;->d(Lq1/q;Lwd/g;ZLe1/p;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, p2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-nez v0, :cond_f

    .line 425
    .line 426
    if-ne v1, v9, :cond_10

    .line 427
    .line 428
    :cond_f
    new-instance v1, Lpg/k;

    .line 429
    .line 430
    const/16 v0, 0x1a

    .line 431
    .line 432
    invoke-direct {v1, p2, v0}, Lpg/k;-><init>(Lu3/c;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-static {v10, p1, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    const p2, 0x7f060140

    .line 445
    .line 446
    .line 447
    invoke-static {p2, v5}, Lse/c;->o(ILe1/p;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    const/16 p2, 0x10

    .line 452
    .line 453
    int-to-float p2, p2

    .line 454
    invoke-static {p2}, Lo0/e;->a(F)Lo0/d;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget-object p2, Lg0/i;->c:Lg0/d;

    .line 463
    .line 464
    sget-object v0, Lq1/d;->E:Lq1/g;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static {p2, v0, v5, v12}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iget-wide v0, v5, Le1/p;->T:J

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v5}, Le1/p;->l()Le1/e1;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v5, p1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    sget-object v3, Lp2/j;->t:Lp2/i;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v3, Lp2/i;->b:Lp2/a0;

    .line 491
    .line 492
    invoke-virtual {v5}, Le1/p;->a0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v4, v5, Le1/p;->S:Z

    .line 496
    .line 497
    if-eqz v4, :cond_11

    .line 498
    .line 499
    invoke-virtual {v5, v3}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_11
    invoke-virtual {v5}, Le1/p;->k0()V

    .line 504
    .line 505
    .line 506
    :goto_5
    sget-object v3, Lp2/i;->e:Lp2/h;

    .line 507
    .line 508
    invoke-static {v5, p2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object p2, Lp2/i;->d:Lp2/h;

    .line 512
    .line 513
    invoke-static {v5, v1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 517
    .line 518
    iget-boolean v1, v5, Le1/p;->S:Z

    .line 519
    .line 520
    if-nez v1, :cond_12

    .line 521
    .line 522
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_13

    .line 535
    .line 536
    :cond_12
    invoke-static {v0, v5, v0, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    sget-object p2, Lp2/i;->c:Lp2/h;

    .line 540
    .line 541
    invoke-static {v5, p1, p2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    const p1, 0x276dfaed

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, p1}, Le1/p;->W(I)V

    .line 548
    .line 549
    .line 550
    iget-object p1, v2, Lwd/g;->d:Ljava/util/List;

    .line 551
    .line 552
    check-cast p1, Ljava/lang/Iterable;

    .line 553
    .line 554
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result p2

    .line 562
    if-eqz p2, :cond_15

    .line 563
    .line 564
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    move-object v3, p2

    .line 569
    check-cast v3, Lwd/c;

    .line 570
    .line 571
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    if-ne p2, v9, :cond_14

    .line 576
    .line 577
    sget-object p2, Lyd/a;->B:Lyd/a;

    .line 578
    .line 579
    invoke-virtual {v5, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_14
    move-object v2, p2

    .line 583
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    iget-object v6, p0, Lyd/e;->z:Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    const/16 v8, 0x6180

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    iget-object v1, p0, Lyd/e;->x:Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    move-object v7, v5

    .line 594
    iget-object v5, p0, Lyd/e;->y:Lkotlin/jvm/functions/Function1;

    .line 595
    .line 596
    invoke-static/range {v0 .. v8}, Lo7/s;->a(Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwd/c;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 597
    .line 598
    .line 599
    const/high16 p2, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v10, p2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const p2, 0x7f06014c

    .line 606
    .line 607
    .line 608
    invoke-static {p2, v7}, Lse/c;->o(ILe1/p;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    int-to-float v3, v11

    .line 613
    const/16 v6, 0x186

    .line 614
    .line 615
    move-object v5, v7

    .line 616
    const/16 v7, 0x8

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-static/range {v0 .. v7}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_15
    move-object v7, v5

    .line 624
    invoke-static {v7, v12, v11, v12}, La0/o;->u(Le1/p;ZZZ)V

    .line 625
    .line 626
    .line 627
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p1

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
