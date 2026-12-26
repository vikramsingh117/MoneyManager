.class public final synthetic La1/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d;->v:Ljava/lang/Object;

    iput-object p2, p0, La1/d;->w:Ljava/lang/Object;

    iput p3, p0, La1/d;->i:I

    iput-boolean p4, p0, La1/d;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;ZII)V
    .locals 0

    .line 2
    const/4 p5, 0x3

    iput p5, p0, La1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d;->v:Ljava/lang/Object;

    iput-object p2, p0, La1/d;->w:Ljava/lang/Object;

    iput-boolean p3, p0, La1/d;->e:Z

    iput p4, p0, La1/d;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, La1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d;->v:Ljava/lang/Object;

    iput-object p2, p0, La1/d;->w:Ljava/lang/Object;

    iput-boolean p3, p0, La1/d;->e:Z

    iput p4, p0, La1/d;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZLm3/j;La1/t2;I)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, La1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/d;->e:Z

    iput-object p2, p0, La1/d;->v:Ljava/lang/Object;

    iput-object p3, p0, La1/d;->w:Ljava/lang/Object;

    iput p4, p0, La1/d;->i:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/d;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La1/d;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lq1/q;

    .line 12
    .line 13
    iget-object v1, v0, La1/d;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Le1/p;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Le1/b;->u(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-boolean v4, v0, La1/d;->e:Z

    .line 35
    .line 36
    iget v5, v0, La1/d;->i:I

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lfm/f;->c(Lq1/q;Ljava/lang/String;ZILe1/p;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v1, v0, La1/d;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, v0, La1/d;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object/from16 v15, p1

    .line 53
    .line 54
    check-cast v15, Le1/p;

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    and-int/lit8 v4, v3, 0x3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x2

    .line 69
    if-eq v4, v7, :cond_0

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v4, v6

    .line 74
    :goto_0
    and-int/2addr v3, v5

    .line 75
    invoke-virtual {v15, v3, v4}, Le1/p;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v8, "getTag(...)"

    .line 102
    .line 103
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    const v4, 0x4b5cc994    # 1.4469524E7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v4}, Le1/p;->W(I)V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f060460

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v15}, Lse/c;->o(ILe1/p;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const/16 v4, 0x18

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    invoke-static {v4}, Lo0/e;->a(F)Lo0/d;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Lq1/n;->d:Lq1/n;

    .line 133
    .line 134
    invoke-static {v12, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    int-to-float v10, v5

    .line 139
    const v11, 0x7f060461

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v15}, Lse/c;->o(ILe1/p;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    invoke-static {v4}, Lo0/e;->a(F)Lo0/d;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v9, v10, v13, v14, v4}, La/a;->h(Lq1/q;FJLx1/l0;)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v15, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v15, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v9, v10

    .line 163
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v9, :cond_1

    .line 168
    .line 169
    sget-object v9, Le1/l;->a:Le1/s0;

    .line 170
    .line 171
    if-ne v10, v9, :cond_2

    .line 172
    .line 173
    :cond_1
    new-instance v10, Lbj/e;

    .line 174
    .line 175
    const/4 v9, 0x2

    .line 176
    invoke-direct {v10, v2, v3, v9}, Lbj/e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/daamitt/walnut/app/components/Tag;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v9, 0xf

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static {v4, v6, v13, v10, v9}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget v9, v0, La1/d;->i:I

    .line 192
    .line 193
    int-to-float v9, v9

    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static {v4, v10, v9, v5}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/4 v4, 0x6

    .line 200
    int-to-float v4, v4

    .line 201
    const/4 v9, 0x4

    .line 202
    int-to-float v9, v9

    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0xa

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move/from16 v17, v4

    .line 210
    .line 211
    move/from16 v19, v9

    .line 212
    .line 213
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v9, Lg0/i;->a:Lg0/b;

    .line 218
    .line 219
    sget-object v13, Lq1/d;->B:Lq1/h;

    .line 220
    .line 221
    invoke-static {v9, v13, v15, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget-wide v13, v15, Le1/p;->T:J

    .line 226
    .line 227
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v15, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v16, Lp2/j;->t:Lp2/i;

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v5, Lp2/i;->b:Lp2/a0;

    .line 245
    .line 246
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v7, v15, Le1/p;->S:Z

    .line 250
    .line 251
    if-eqz v7, :cond_3

    .line 252
    .line 253
    invoke-virtual {v15, v5}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 258
    .line 259
    .line 260
    :goto_2
    sget-object v5, Lp2/i;->e:Lp2/h;

    .line 261
    .line 262
    invoke-static {v15, v9, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 266
    .line 267
    invoke-static {v15, v14, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 271
    .line 272
    iget-boolean v7, v15, Le1/p;->S:Z

    .line 273
    .line 274
    if-nez v7, :cond_4

    .line 275
    .line 276
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_5

    .line 289
    .line 290
    :cond_4
    invoke-static {v13, v15, v13, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 294
    .line 295
    invoke-static {v15, v4, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v15, v6}, Ln6/w;->f(Ljava/lang/String;Le1/p;I)V

    .line 306
    .line 307
    .line 308
    iget-boolean v4, v0, La1/d;->e:Z

    .line 309
    .line 310
    if-eqz v4, :cond_6

    .line 311
    .line 312
    const v4, 0x5700f1da

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v4}, Le1/p;->W(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const v4, 0x7f060462

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v15}, Lse/c;->o(ILe1/p;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    move-wide/from16 v22, v4

    .line 334
    .line 335
    move v4, v6

    .line 336
    move-wide/from16 v6, v22

    .line 337
    .line 338
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 339
    .line 340
    invoke-static {v11, v15}, Lse/c;->o(ILe1/p;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    sget-object v11, Lo0/e;->a:Lo0/d;

    .line 345
    .line 346
    invoke-static {v12, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const/4 v9, 0x3

    .line 351
    int-to-float v9, v9

    .line 352
    const/4 v11, 0x2

    .line 353
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x7e0

    .line 360
    .line 361
    move v9, v4

    .line 362
    const/16 v4, 0xa

    .line 363
    .line 364
    move v10, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    move v12, v10

    .line 367
    move v13, v11

    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    move v14, v12

    .line 371
    const/4 v12, 0x0

    .line 372
    move/from16 v16, v13

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    move/from16 v19, v14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move/from16 v20, v16

    .line 379
    .line 380
    const/16 v16, 0x1b0

    .line 381
    .line 382
    move-object/from16 p2, v1

    .line 383
    .line 384
    move/from16 v1, v19

    .line 385
    .line 386
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    goto :goto_4

    .line 394
    :cond_6
    move-object/from16 p2, v1

    .line 395
    .line 396
    move v1, v6

    .line 397
    const/16 v20, 0x2

    .line 398
    .line 399
    const v3, 0x56d17711

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v3}, Le1/p;->W(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :goto_4
    invoke-virtual {v15, v3}, Le1/p;->p(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 410
    .line 411
    .line 412
    move v6, v1

    .line 413
    move v5, v3

    .line 414
    move/from16 v7, v20

    .line 415
    .line 416
    :goto_5
    move-object/from16 v1, p2

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_7
    move-object/from16 p2, v1

    .line 421
    .line 422
    move v3, v5

    .line 423
    move v1, v6

    .line 424
    move/from16 v20, v7

    .line 425
    .line 426
    const v4, 0x4b3918d0    # 1.2130512E7f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15, v4}, Le1/p;->W(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_8
    invoke-virtual {v15}, Le1/p;->R()V

    .line 437
    .line 438
    .line 439
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_1
    iget-object v1, v0, La1/d;->v:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lm3/j;

    .line 445
    .line 446
    iget-object v2, v0, La1/d;->w:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, La1/t2;

    .line 449
    .line 450
    move-object/from16 v3, p1

    .line 451
    .line 452
    check-cast v3, Le1/p;

    .line 453
    .line 454
    move-object/from16 v4, p2

    .line 455
    .line 456
    check-cast v4, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v4, v0, La1/d;->i:I

    .line 462
    .line 463
    or-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    invoke-static {v4}, Le1/b;->u(I)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget-boolean v5, v0, La1/d;->e:Z

    .line 470
    .line 471
    invoke-static {v5, v1, v2, v3, v4}, La1/v1;->g(ZLm3/j;La1/t2;Le1/p;I)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_2
    iget-object v1, v0, La1/d;->v:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lq1/q;

    .line 480
    .line 481
    iget-object v2, v0, La1/d;->w:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    move-object/from16 v3, p1

    .line 486
    .line 487
    check-cast v3, Le1/p;

    .line 488
    .line 489
    move-object/from16 v4, p2

    .line 490
    .line 491
    check-cast v4, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget v4, v0, La1/d;->i:I

    .line 497
    .line 498
    or-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    invoke-static {v4}, Le1/b;->u(I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    iget-boolean v5, v0, La1/d;->e:Z

    .line 505
    .line 506
    invoke-static {v1, v2, v5, v3, v4}, La1/v1;->e(Lq1/q;Lkotlin/jvm/functions/Function0;ZLe1/p;I)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v1

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
