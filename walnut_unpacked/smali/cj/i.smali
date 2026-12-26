.class public final Lcj/i;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lq1/q;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Li0/z;

.field public final synthetic z:Lbj/y;


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li0/z;Lbj/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj/i;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcj/i;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcj/i;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcj/i;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcj/i;->w:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcj/i;->x:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcj/i;->y:Li0/z;

    .line 14
    .line 15
    iput-object p8, p0, Lcj/i;->z:Lbj/y;

    .line 16
    .line 17
    iput-object p9, p0, Lcj/i;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Lcj/i;->B:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p11, p0, Lcj/i;->C:Lq1/q;

    .line 22
    .line 23
    iput-object p12, p0, Lcj/i;->D:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p13, p0, Lcj/i;->E:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p14, p0, Lcj/i;->F:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Le1/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    and-int/2addr v1, v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13}, Le1/p;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    move-object v15, v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Lcj/i;->d:Le1/w0;

    .line 34
    .line 35
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    iget-object v4, v0, Lcj/i;->e:Lu3/h;

    .line 38
    .line 39
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x55b77cb4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v1}, Le1/p;->W(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lu3/h;->c()Lmh/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lu3/h;

    .line 55
    .line 56
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 81
    .line 82
    if-ne v7, v8, :cond_2

    .line 83
    .line 84
    sget-object v7, Lcj/b;->v:Lcj/b;

    .line 85
    .line 86
    invoke-virtual {v13, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    sget-object v9, Lq1/n;->d:Lq1/n;

    .line 92
    .line 93
    invoke-static {v9, v5, v7}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const v10, 0x7f13029b

    .line 98
    .line 99
    .line 100
    invoke-static {v10, v13}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move-object v11, v3

    .line 105
    sget-object v3, Ldd/i;->d:Ldd/i;

    .line 106
    .line 107
    const v12, 0x7f060481

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v13}, Lse/c;->o(ILe1/p;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    move-object v12, v4

    .line 115
    move-wide/from16 v34, v14

    .line 116
    .line 117
    move-object v14, v5

    .line 118
    move-wide/from16 v4, v34

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x7c0

    .line 122
    .line 123
    move/from16 v17, v2

    .line 124
    .line 125
    const/16 v2, 0x11

    .line 126
    .line 127
    move-object/from16 v18, v6

    .line 128
    .line 129
    move-object v6, v7

    .line 130
    const/4 v7, 0x1

    .line 131
    move-object/from16 v20, v8

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    move-object v1, v10

    .line 140
    const/4 v10, 0x0

    .line 141
    move-object/from16 v22, v11

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    move-object/from16 v23, v12

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    move-object/from16 v24, v14

    .line 148
    .line 149
    const v14, 0x301b0

    .line 150
    .line 151
    .line 152
    move-object/from16 v29, v19

    .line 153
    .line 154
    move-object/from16 v0, v20

    .line 155
    .line 156
    move-object/from16 v28, v21

    .line 157
    .line 158
    move-object/from16 v25, v22

    .line 159
    .line 160
    move-object/from16 v26, v23

    .line 161
    .line 162
    move-object/from16 v27, v24

    .line 163
    .line 164
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_3

    .line 172
    .line 173
    sget-object v1, Lcj/b;->w:Lcj/b;

    .line 174
    .line 175
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    move-object/from16 v2, v18

    .line 181
    .line 182
    move-object/from16 v14, v29

    .line 183
    .line 184
    invoke-static {v14, v2, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 v15, p0

    .line 189
    .line 190
    iget-object v2, v15, Lcj/i;->v:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-virtual {v13, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v3, :cond_4

    .line 201
    .line 202
    if-ne v4, v0, :cond_5

    .line 203
    .line 204
    :cond_4
    new-instance v4, Laj/q;

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-direct {v4, v3, v2}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v2, 0xf

    .line 218
    .line 219
    invoke-static {v1, v11, v12, v4, v2}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const v1, 0x7f080238

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v13, v11}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const v4, 0x7f0604b2

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v13}, Lse/c;->o(ILe1/p;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    new-instance v7, Lx1/l;

    .line 238
    .line 239
    const/4 v6, 0x5

    .line 240
    invoke-direct {v7, v6, v4, v5}, Lx1/l;-><init>(IJ)V

    .line 241
    .line 242
    .line 243
    const/16 v9, 0x30

    .line 244
    .line 245
    const/16 v10, 0x38

    .line 246
    .line 247
    move v4, v2

    .line 248
    const-string v2, "Close"

    .line 249
    .line 250
    move v5, v4

    .line 251
    const/4 v4, 0x0

    .line 252
    move v6, v5

    .line 253
    const/4 v5, 0x0

    .line 254
    move v8, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v34, v13

    .line 257
    .line 258
    move v13, v8

    .line 259
    move-object/from16 v8, v34

    .line 260
    .line 261
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 262
    .line 263
    .line 264
    const v1, 0x7f13009a

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    int-to-float v6, v11

    .line 272
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v0, :cond_6

    .line 277
    .line 278
    sget-object v1, Lcj/b;->x:Lcj/b;

    .line 279
    .line 280
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    move-object/from16 v2, v26

    .line 286
    .line 287
    invoke-static {v14, v2, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/16 v1, 0x8

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0xd

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v18, v1

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v4, v15, Lcj/i;->w:Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-virtual {v8, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-nez v5, :cond_7

    .line 319
    .line 320
    if-ne v7, v0, :cond_8

    .line 321
    .line 322
    :cond_7
    new-instance v7, Laj/q;

    .line 323
    .line 324
    const/4 v5, 0x7

    .line 325
    invoke-direct {v7, v5, v4}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    move-object v9, v7

    .line 332
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    move v4, v11

    .line 335
    const/high16 v11, 0x30000

    .line 336
    .line 337
    move-object v5, v12

    .line 338
    const/16 v12, 0xda

    .line 339
    .line 340
    move-object/from16 v23, v2

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    move v7, v4

    .line 344
    const/4 v4, 0x0

    .line 345
    move-object v10, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    move/from16 v16, v7

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v17, v10

    .line 351
    .line 352
    move-object v10, v8

    .line 353
    const/4 v8, 0x0

    .line 354
    move/from16 v31, v18

    .line 355
    .line 356
    move-object/from16 v30, v23

    .line 357
    .line 358
    invoke-static/range {v1 .. v12}, Ldd/h0;->x(Lq1/q;Ldd/c;Ljava/lang/String;Ljava/lang/Integer;IFZZLkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 359
    .line 360
    .line 361
    move-object v8, v10

    .line 362
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v0, :cond_9

    .line 367
    .line 368
    sget-object v1, Lcj/b;->y:Lcj/b;

    .line 369
    .line 370
    invoke-virtual {v8, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    move-object/from16 v11, v25

    .line 376
    .line 377
    invoke-static {v14, v11, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/16 v2, 0x31

    .line 382
    .line 383
    int-to-float v2, v2

    .line 384
    invoke-static {v2}, Lo0/e;->a(F)Lo0/d;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v1, v2}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v2, v15, Lcj/i;->x:Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-virtual {v8, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v3, :cond_a

    .line 403
    .line 404
    if-ne v4, v0, :cond_b

    .line 405
    .line 406
    :cond_a
    new-instance v4, Laj/q;

    .line 407
    .line 408
    const/16 v3, 0x8

    .line 409
    .line 410
    invoke-direct {v4, v3, v2}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-static {v1, v2, v5, v4, v13}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x1

    .line 426
    move/from16 v5, v31

    .line 427
    .line 428
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const v1, 0x7f13017b

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v8}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const v5, 0x7f0600b0

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v8}, Lse/c;->o(ILe1/p;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    move v5, v3

    .line 447
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 448
    .line 449
    move v7, v4

    .line 450
    move-wide/from16 v34, v9

    .line 451
    .line 452
    move v9, v5

    .line 453
    move-wide/from16 v4, v34

    .line 454
    .line 455
    new-instance v10, Lm3/k;

    .line 456
    .line 457
    const/4 v11, 0x3

    .line 458
    invoke-direct {v10, v11}, Lm3/k;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x6c0

    .line 463
    .line 464
    move/from16 v32, v2

    .line 465
    .line 466
    const/16 v2, 0xe

    .line 467
    .line 468
    move v11, v7

    .line 469
    const/4 v7, 0x1

    .line 470
    move-object v13, v8

    .line 471
    move v12, v9

    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    move/from16 v17, v11

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    move/from16 v18, v12

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    move-object/from16 v29, v14

    .line 481
    .line 482
    const v14, 0x301b0

    .line 483
    .line 484
    .line 485
    move-object/from16 v20, v0

    .line 486
    .line 487
    move/from16 v0, v17

    .line 488
    .line 489
    move-object/from16 v33, v29

    .line 490
    .line 491
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 492
    .line 493
    .line 494
    const/16 v1, 0xa

    .line 495
    .line 496
    int-to-float v1, v1

    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-static {v5, v1, v0}, Landroidx/compose/foundation/layout/a;->a(FFI)Lg0/u0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    move-object/from16 v14, v27

    .line 503
    .line 504
    invoke-virtual {v13, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    move-object/from16 v2, v30

    .line 509
    .line 510
    invoke-virtual {v13, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    or-int/2addr v0, v1

    .line 515
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-nez v0, :cond_c

    .line 520
    .line 521
    move-object/from16 v0, v20

    .line 522
    .line 523
    if-ne v1, v0, :cond_d

    .line 524
    .line 525
    goto :goto_1

    .line 526
    :cond_c
    move-object/from16 v0, v20

    .line 527
    .line 528
    :goto_1
    new-instance v1, Lah/o;

    .line 529
    .line 530
    const/4 v4, 0x5

    .line 531
    invoke-direct {v1, v14, v2, v4}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    move-object/from16 v2, v28

    .line 540
    .line 541
    move-object/from16 v14, v33

    .line 542
    .line 543
    invoke-static {v14, v2, v1}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/high16 v2, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v15, p0

    .line 554
    .line 555
    iget-object v2, v15, Lcj/i;->z:Lbj/y;

    .line 556
    .line 557
    invoke-virtual {v13, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    iget-object v4, v15, Lcj/i;->A:Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    invoke-virtual {v13, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    or-int/2addr v2, v4

    .line 568
    iget-object v4, v15, Lcj/i;->B:Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    invoke-virtual {v13, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    or-int/2addr v2, v4

    .line 575
    iget-object v8, v15, Lcj/i;->C:Lq1/q;

    .line 576
    .line 577
    invoke-virtual {v13, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    or-int/2addr v2, v4

    .line 582
    iget-object v4, v15, Lcj/i;->D:Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    invoke-virtual {v13, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    or-int/2addr v2, v4

    .line 589
    iget-object v4, v15, Lcj/i;->E:Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    invoke-virtual {v13, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    or-int/2addr v2, v4

    .line 596
    iget-object v4, v15, Lcj/i;->F:Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-virtual {v13, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    or-int/2addr v2, v4

    .line 603
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v2, :cond_e

    .line 608
    .line 609
    if-ne v4, v0, :cond_f

    .line 610
    .line 611
    :cond_e
    new-instance v4, Lcj/m;

    .line 612
    .line 613
    iget-object v10, v15, Lcj/i;->E:Lkotlin/jvm/functions/Function1;

    .line 614
    .line 615
    iget-object v11, v15, Lcj/i;->F:Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    iget-object v5, v15, Lcj/i;->z:Lbj/y;

    .line 618
    .line 619
    iget-object v6, v15, Lcj/i;->A:Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    iget-object v7, v15, Lcj/i;->B:Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    iget-object v9, v15, Lcj/i;->D:Lkotlin/jvm/functions/Function1;

    .line 624
    .line 625
    invoke-direct/range {v4 .. v11}, Lcj/m;-><init>(Lbj/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq1/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_f
    move-object v10, v4

    .line 632
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    const/16 v12, 0x180

    .line 635
    .line 636
    move-object v8, v13

    .line 637
    const/16 v13, 0x1f8

    .line 638
    .line 639
    iget-object v2, v15, Lcj/i;->y:Li0/z;

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    move-object v11, v8

    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    invoke-static/range {v1 .. v13}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 649
    .line 650
    .line 651
    move-object v13, v11

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-virtual {v13, v2}, Le1/p;->p(Z)V

    .line 654
    .line 655
    .line 656
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0
.end method
