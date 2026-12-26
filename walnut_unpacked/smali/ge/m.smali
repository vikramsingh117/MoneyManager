.class public final Lge/m;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Lu3/h;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lge/m;->d:I

    .line 1
    iput-object p1, p0, Lge/m;->e:Le1/w0;

    iput-object p2, p0, Lge/m;->i:Lu3/h;

    iput-object p3, p0, Lge/m;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lge/m;->x:Ljava/lang/Object;

    iput-object p5, p0, Lge/m;->y:Ljava/lang/Object;

    iput-boolean p6, p0, Lge/m;->w:Z

    iput-object p7, p0, Lge/m;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lng/d;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge/m;->d:I

    .line 2
    iput-object p1, p0, Lge/m;->e:Le1/w0;

    iput-object p2, p0, Lge/m;->i:Lu3/h;

    iput-object p3, p0, Lge/m;->v:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lge/m;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lge/m;->w:Z

    iput-object p6, p0, Lge/m;->y:Ljava/lang/Object;

    iput-object p7, p0, Lge/m;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge/m;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Le1/p;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lge/m;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v3, v0, Lge/m;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v4, v0, Lge/m;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lng/d;

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x3

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-ne v1, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v14}, Le1/p;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v14}, Le1/p;->R()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v1, v0, Lge/m;->e:Le1/w0;

    .line 50
    .line 51
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    iget-object v6, v0, Lge/m;->i:Lu3/h;

    .line 54
    .line 55
    invoke-static {v1, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 56
    .line 57
    .line 58
    const v1, -0x159ab8de

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lu3/h;->c()Lmh/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lu3/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Le1/l;->a:Le1/s0;

    .line 97
    .line 98
    if-ne v9, v10, :cond_2

    .line 99
    .line 100
    sget-object v9, Lng/b;->e:Lng/b;

    .line 101
    .line 102
    invoke-virtual {v14, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 108
    .line 109
    invoke-static {v11, v5, v9}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/16 v12, 0x20

    .line 114
    .line 115
    int-to-float v12, v12

    .line 116
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v12, v4, Lng/d;->c:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    iget v13, v4, Lng/d;->k:I

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static {v9, v12, v14, v15}, Ldd/h0;->p(Lq1/q;Landroid/graphics/drawable/Drawable;Le1/p;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-ne v9, v10, :cond_3

    .line 133
    .line 134
    sget-object v9, Lng/b;->i:Lng/b;

    .line 135
    .line 136
    invoke-virtual {v14, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {v11, v8, v9}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v12, v2

    .line 146
    iget-object v2, v4, Lng/d;->d:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v16, Ldd/i;->e:Ldd/i;

    .line 149
    .line 150
    move-object/from16 p1, v3

    .line 151
    .line 152
    iget-boolean v3, v0, Lge/m;->w:Z

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    const v15, 0x7f060486

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget v15, v4, Lng/d;->g:I

    .line 161
    .line 162
    :goto_1
    invoke-static {v15, v14}, Lse/c;->o(ILe1/p;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    move-object v15, v4

    .line 167
    move-object/from16 v4, v16

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v17, 0x7c0

    .line 174
    .line 175
    move/from16 v21, v3

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    move-object/from16 v22, v8

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    move-object/from16 v23, v7

    .line 183
    .line 184
    move-object v7, v9

    .line 185
    move-object/from16 v24, v10

    .line 186
    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    move-object/from16 v25, v11

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v26, v12

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    move/from16 v27, v13

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    move-object/from16 v28, v15

    .line 199
    .line 200
    const v15, 0x301b0

    .line 201
    .line 202
    .line 203
    move-object/from16 p2, v1

    .line 204
    .line 205
    move-object v1, v5

    .line 206
    move-object/from16 v0, v22

    .line 207
    .line 208
    move-object/from16 v29, v23

    .line 209
    .line 210
    move-object/from16 v32, v24

    .line 211
    .line 212
    move-object/from16 v31, v25

    .line 213
    .line 214
    move/from16 v30, v27

    .line 215
    .line 216
    move/from16 v22, v21

    .line 217
    .line 218
    move-object/from16 v21, v6

    .line 219
    .line 220
    move-wide/from16 v5, v18

    .line 221
    .line 222
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v14, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    or-int/2addr v2, v3

    .line 234
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v2, :cond_5

    .line 239
    .line 240
    move-object/from16 v2, v32

    .line 241
    .line 242
    if-ne v3, v2, :cond_6

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move-object/from16 v2, v32

    .line 246
    .line 247
    :goto_2
    new-instance v3, Lah/o;

    .line 248
    .line 249
    const/16 v5, 0xa

    .line 250
    .line 251
    invoke-direct {v3, v1, v0, v5}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    move-object/from16 v5, v21

    .line 260
    .line 261
    move-object/from16 v6, v31

    .line 262
    .line 263
    invoke-static {v6, v5, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object/from16 v32, v2

    .line 268
    .line 269
    move-object/from16 v3, v28

    .line 270
    .line 271
    iget-object v2, v3, Lng/d;->b:Ljava/lang/String;

    .line 272
    .line 273
    const v8, 0x7f060486

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v14}, Lse/c;->o(ILe1/p;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    const/16 v16, 0x6

    .line 281
    .line 282
    const/16 v17, 0x1c0

    .line 283
    .line 284
    const/16 v3, 0xe

    .line 285
    .line 286
    move-object v15, v6

    .line 287
    move-wide v5, v8

    .line 288
    const/4 v8, 0x1

    .line 289
    const-wide/16 v9, 0x0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x2

    .line 293
    const/4 v13, 0x1

    .line 294
    move-object/from16 v31, v15

    .line 295
    .line 296
    const v15, 0x300301b0

    .line 297
    .line 298
    .line 299
    move-object/from16 v23, v0

    .line 300
    .line 301
    move-object/from16 v0, v21

    .line 302
    .line 303
    move-object/from16 v33, v32

    .line 304
    .line 305
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    int-to-float v7, v2

    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0xd

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    move/from16 v17, v7

    .line 319
    .line 320
    move-object/from16 v15, v31

    .line 321
    .line 322
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move/from16 v18, v17

    .line 327
    .line 328
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v14, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    or-int/2addr v3, v5

    .line 337
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v3, :cond_7

    .line 342
    .line 343
    move-object/from16 v3, v33

    .line 344
    .line 345
    if-ne v5, v3, :cond_8

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object/from16 v3, v33

    .line 349
    .line 350
    :goto_3
    new-instance v5, Lah/o;

    .line 351
    .line 352
    const/16 v6, 0xb

    .line 353
    .line 354
    invoke-direct {v5, v1, v0, v6}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    move-object/from16 v0, v29

    .line 363
    .line 364
    invoke-static {v2, v0, v5}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    move-object/from16 v0, v28

    .line 369
    .line 370
    iget v1, v0, Lng/d;->i:I

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const v5, 0x7f110016

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v1, v2, v14}, Lw7/f;->W(II[Ljava/lang/Object;Le1/p;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v1, 0x7f0604b2

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x7e0

    .line 397
    .line 398
    move-object/from16 v32, v3

    .line 399
    .line 400
    const/16 v3, 0xc

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/16 v15, 0x1b0

    .line 409
    .line 410
    move-object/from16 v1, v32

    .line 411
    .line 412
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 413
    .line 414
    .line 415
    if-eqz v22, :cond_9

    .line 416
    .line 417
    const-string v2, ""

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_9
    iget-object v2, v0, Lng/d;->j:Ljava/lang/String;

    .line 421
    .line 422
    :goto_4
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0xd

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    move/from16 v17, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move-object/from16 v15, v31

    .line 433
    .line 434
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object/from16 v5, v23

    .line 439
    .line 440
    invoke-virtual {v14, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v14, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    or-int/2addr v6, v7

    .line 449
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-nez v6, :cond_a

    .line 454
    .line 455
    if-ne v7, v1, :cond_b

    .line 456
    .line 457
    :cond_a
    new-instance v7, Lci/n;

    .line 458
    .line 459
    const/4 v6, 0x2

    .line 460
    invoke-direct {v7, v6, v5, v2}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    move-object/from16 v5, p2

    .line 469
    .line 470
    invoke-static {v3, v5, v7}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v14, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    move-object/from16 v6, p1

    .line 479
    .line 480
    invoke-virtual {v14, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    or-int/2addr v5, v7

    .line 485
    move-object/from16 v12, v26

    .line 486
    .line 487
    invoke-virtual {v14, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    or-int/2addr v5, v7

    .line 492
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-nez v5, :cond_c

    .line 497
    .line 498
    if-ne v7, v1, :cond_d

    .line 499
    .line 500
    :cond_c
    new-instance v7, Lfi/q;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    invoke-direct {v7, v0, v6, v12, v1}, Lfi/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    invoke-static {v3, v0, v7}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const/4 v9, 0x0

    .line 517
    const/16 v10, 0xd

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    move/from16 v7, v17

    .line 522
    .line 523
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v3, Lq1/d;->C:Lq1/h;

    .line 528
    .line 529
    sget-object v5, Lg0/i;->a:Lg0/b;

    .line 530
    .line 531
    const/16 v6, 0x30

    .line 532
    .line 533
    invoke-static {v5, v3, v14, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iget-wide v5, v14, Le1/p;->T:J

    .line 538
    .line 539
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v14}, Le1/p;->l()Le1/e1;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-static {v14, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 557
    .line 558
    invoke-virtual {v14}, Le1/p;->a0()V

    .line 559
    .line 560
    .line 561
    iget-boolean v8, v14, Le1/p;->S:Z

    .line 562
    .line 563
    if-eqz v8, :cond_e

    .line 564
    .line 565
    invoke-virtual {v14, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_e
    invoke-virtual {v14}, Le1/p;->k0()V

    .line 570
    .line 571
    .line 572
    :goto_5
    sget-object v7, Lp2/i;->e:Lp2/h;

    .line 573
    .line 574
    invoke-static {v14, v3, v7}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 578
    .line 579
    invoke-static {v14, v6, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 583
    .line 584
    iget-boolean v6, v14, Le1/p;->S:Z

    .line 585
    .line 586
    if-nez v6, :cond_f

    .line 587
    .line 588
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-nez v6, :cond_10

    .line 601
    .line 602
    :cond_f
    invoke-static {v5, v14, v5, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 603
    .line 604
    .line 605
    :cond_10
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 606
    .line 607
    invoke-static {v14, v1, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    move/from16 v1, v30

    .line 611
    .line 612
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x7f0

    .line 619
    .line 620
    const/16 v3, 0xc

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const-wide/16 v9, 0x0

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v12, 0x0

    .line 628
    const/4 v13, 0x0

    .line 629
    const/16 v15, 0x1b0

    .line 630
    .line 631
    move-object/from16 v0, v31

    .line 632
    .line 633
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 634
    .line 635
    .line 636
    const/16 v2, 0xa

    .line 637
    .line 638
    int-to-float v2, v2

    .line 639
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const v0, 0x7f080206

    .line 644
    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    invoke-static {v0, v14, v12}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v1, v14}, Lse/c;->o(ILe1/p;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    new-instance v8, Lx1/l;

    .line 656
    .line 657
    const/4 v3, 0x5

    .line 658
    invoke-direct {v8, v3, v0, v1}, Lx1/l;-><init>(IJ)V

    .line 659
    .line 660
    .line 661
    const/16 v10, 0x1b0

    .line 662
    .line 663
    const/16 v11, 0x38

    .line 664
    .line 665
    const-string v3, ""

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    move-object v9, v14

    .line 671
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x1

    .line 675
    invoke-virtual {v14, v0}, Le1/p;->p(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v14, v12}, Le1/p;->p(Z)V

    .line 679
    .line 680
    .line 681
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_0
    iget-object v1, v0, Lge/m;->y:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v2, v1

    .line 687
    check-cast v2, Ljava/lang/String;

    .line 688
    .line 689
    move-object/from16 v14, p1

    .line 690
    .line 691
    check-cast v14, Le1/p;

    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    and-int/lit8 v1, v1, 0x3

    .line 702
    .line 703
    const/4 v12, 0x2

    .line 704
    if-ne v1, v12, :cond_12

    .line 705
    .line 706
    invoke-virtual {v14}, Le1/p;->A()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_11

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_11
    invoke-virtual {v14}, Le1/p;->R()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_b

    .line 717
    .line 718
    :cond_12
    :goto_7
    iget-object v1, v0, Lge/m;->e:Le1/w0;

    .line 719
    .line 720
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    iget-object v4, v0, Lge/m;->i:Lu3/h;

    .line 723
    .line 724
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 725
    .line 726
    .line 727
    const v1, -0x1dbd15fa

    .line 728
    .line 729
    .line 730
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, Lu3/h;->c()Lmh/d;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lu3/h;

    .line 740
    .line 741
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 758
    .line 759
    if-ne v3, v4, :cond_13

    .line 760
    .line 761
    sget-object v3, Lge/n;->e:Lge/n;

    .line 762
    .line 763
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 769
    .line 770
    invoke-static {v5, v13, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v6, v0, Lge/m;->x:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    const-string v9, "null cannot be cast to non-null type java.lang.String"

    .line 788
    .line 789
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 793
    .line 794
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const-string v9, "toUpperCase(...)"

    .line 799
    .line 800
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const/4 v10, 0x0

    .line 804
    const/16 v11, 0x2a

    .line 805
    .line 806
    move-object v9, v4

    .line 807
    const/4 v4, 0x0

    .line 808
    move-object/from16 v16, v5

    .line 809
    .line 810
    move-object v5, v6

    .line 811
    const/4 v6, 0x0

    .line 812
    move/from16 v17, v7

    .line 813
    .line 814
    move-object v7, v8

    .line 815
    const/4 v8, 0x0

    .line 816
    move-object/from16 v34, v9

    .line 817
    .line 818
    move-object v9, v14

    .line 819
    move-object/from16 v14, v16

    .line 820
    .line 821
    invoke-static/range {v3 .. v11}, Ldd/h0;->v(Lq1/q;ILandroid/graphics/drawable/Drawable;ZLjava/lang/String;ZLe1/p;II)V

    .line 822
    .line 823
    .line 824
    const/16 v3, 0xc

    .line 825
    .line 826
    int-to-float v3, v3

    .line 827
    const/4 v4, 0x0

    .line 828
    invoke-static {v14, v3, v4, v12}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    or-int/2addr v4, v5

    .line 841
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    if-nez v4, :cond_14

    .line 846
    .line 847
    move-object/from16 v4, v34

    .line 848
    .line 849
    if-ne v5, v4, :cond_15

    .line 850
    .line 851
    goto :goto_8

    .line 852
    :cond_14
    move-object/from16 v4, v34

    .line 853
    .line 854
    :goto_8
    new-instance v5, Lah/o;

    .line 855
    .line 856
    const/4 v6, 0x6

    .line 857
    invoke-direct {v5, v13, v1, v6}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 864
    .line 865
    invoke-static {v3, v15, v5}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 870
    .line 871
    const v18, 0x7f06049a

    .line 872
    .line 873
    .line 874
    const v19, 0x7f060486

    .line 875
    .line 876
    .line 877
    iget-boolean v3, v0, Lge/m;->w:Z

    .line 878
    .line 879
    if-eqz v3, :cond_16

    .line 880
    .line 881
    move/from16 v6, v19

    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_16
    move/from16 v6, v18

    .line 885
    .line 886
    :goto_9
    invoke-static {v6, v9}, Lse/c;->o(ILe1/p;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v10

    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    move/from16 v6, v17

    .line 893
    .line 894
    const/16 v17, 0x7e0

    .line 895
    .line 896
    move v8, v3

    .line 897
    const/16 v3, 0xe

    .line 898
    .line 899
    move v13, v8

    .line 900
    const/4 v8, 0x0

    .line 901
    move-object/from16 v34, v4

    .line 902
    .line 903
    move-object v4, v5

    .line 904
    move-object v15, v9

    .line 905
    move-wide/from16 v35, v10

    .line 906
    .line 907
    move v11, v6

    .line 908
    move-wide/from16 v5, v35

    .line 909
    .line 910
    const-wide/16 v9, 0x0

    .line 911
    .line 912
    move/from16 v20, v11

    .line 913
    .line 914
    const/4 v11, 0x0

    .line 915
    move/from16 v21, v12

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    move/from16 v22, v13

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    move-object/from16 v23, v14

    .line 922
    .line 923
    move-object v14, v15

    .line 924
    const/16 v15, 0x1b0

    .line 925
    .line 926
    move-object/from16 v0, v34

    .line 927
    .line 928
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-ne v2, v0, :cond_17

    .line 936
    .line 937
    sget-object v2, Lge/n;->i:Lge/n;

    .line 938
    .line 939
    invoke-virtual {v14, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    move-object/from16 v0, v23

    .line 945
    .line 946
    invoke-static {v0, v1, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    if-eqz v22, :cond_18

    .line 951
    .line 952
    move/from16 v0, v19

    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_18
    move/from16 v0, v18

    .line 956
    .line 957
    :goto_a
    invoke-static {v0, v14}, Lse/c;->o(ILe1/p;)J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    move-object/from16 v0, p0

    .line 962
    .line 963
    iget-object v1, v0, Lge/m;->z:Ljava/lang/Object;

    .line 964
    .line 965
    move-object v3, v1

    .line 966
    check-cast v3, Ljava/lang/String;

    .line 967
    .line 968
    new-instance v12, Lm3/k;

    .line 969
    .line 970
    const/4 v1, 0x2

    .line 971
    invoke-direct {v12, v1}, Lm3/k;-><init>(I)V

    .line 972
    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/16 v18, 0x6e0

    .line 977
    .line 978
    move-object v5, v4

    .line 979
    const/16 v4, 0xe

    .line 980
    .line 981
    const/4 v9, 0x0

    .line 982
    const-wide/16 v10, 0x0

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    move-object v15, v14

    .line 986
    const/4 v14, 0x0

    .line 987
    const/16 v16, 0x1b0

    .line 988
    .line 989
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 990
    .line 991
    .line 992
    move-object v14, v15

    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-virtual {v14, v6}, Le1/p;->p(Z)V

    .line 995
    .line 996
    .line 997
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v1

    .line 1000
    nop

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
