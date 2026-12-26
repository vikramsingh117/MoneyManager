.class public final Laj/p0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le1/w0;

.field public final synthetic e:Lu3/h;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lvi/k2;

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvi/k2;JZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj/p0;->d:Le1/w0;

    .line 2
    .line 3
    iput-object p2, p0, Laj/p0;->e:Lu3/h;

    .line 4
    .line 5
    iput-object p3, p0, Laj/p0;->i:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Laj/p0;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Laj/p0;->w:Lvi/k2;

    .line 10
    .line 11
    iput-wide p6, p0, Laj/p0;->x:J

    .line 12
    .line 13
    iput-boolean p8, p0, Laj/p0;->y:Z

    .line 14
    .line 15
    iput-object p9, p0, Laj/p0;->z:Lkotlin/jvm/functions/Function1;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Le1/p;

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
    invoke-virtual {v8}, Le1/p;->A()Z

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
    invoke-virtual {v8}, Le1/p;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, v0, Laj/p0;->d:Le1/w0;

    .line 33
    .line 34
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v4, v0, Laj/p0;->e:Lu3/h;

    .line 37
    .line 38
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 39
    .line 40
    .line 41
    const v1, -0x34a0b76d    # -1.4633107E7f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v1}, Le1/p;->W(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lu3/h;->c()Lmh/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lu3/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v8, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    if-ne v6, v7, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v6, Laj/s;

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-direct {v6, v1, v5}, Laj/s;-><init>(Lu3/c;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 93
    .line 94
    invoke-static {v5, v3, v6}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v9, v0, Laj/p0;->v:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-nez v10, :cond_4

    .line 109
    .line 110
    if-ne v11, v7, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v11, Laj/q;

    .line 113
    .line 114
    const/4 v10, 0x5

    .line 115
    invoke-direct {v11, v10, v9}, Laj/q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    invoke-static {v6, v9, v11}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    int-to-float v13, v6

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0xe

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v9, v0, Laj/p0;->w:Lvi/k2;

    .line 142
    .line 143
    iget-object v10, v9, Lvi/k2;->h:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v10}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    move-object v11, v3

    .line 150
    sget-object v3, Ldd/i;->e:Ldd/i;

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x7c0

    .line 154
    .line 155
    move v12, v2

    .line 156
    const/16 v2, 0x23

    .line 157
    .line 158
    move-object v13, v4

    .line 159
    move-object v14, v5

    .line 160
    iget-wide v4, v0, Laj/p0;->x:J

    .line 161
    .line 162
    move-object/from16 v17, v7

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    move-object/from16 v19, v9

    .line 166
    .line 167
    move-object/from16 v18, v13

    .line 168
    .line 169
    move-object v13, v8

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    move-object/from16 v20, v1

    .line 173
    .line 174
    move-object v1, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v21, v11

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    move/from16 v22, v12

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move-object/from16 v23, v14

    .line 183
    .line 184
    const v14, 0x301b0

    .line 185
    .line 186
    .line 187
    move-object/from16 v27, v17

    .line 188
    .line 189
    move-object/from16 v25, v18

    .line 190
    .line 191
    move-object/from16 v28, v19

    .line 192
    .line 193
    move-object/from16 v26, v20

    .line 194
    .line 195
    move-object/from16 v24, v21

    .line 196
    .line 197
    move-object/from16 v29, v23

    .line 198
    .line 199
    invoke-static/range {v1 .. v16}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 200
    .line 201
    .line 202
    iget-boolean v1, v0, Laj/p0;->y:Z

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    const v2, 0x7f0802dd

    .line 207
    .line 208
    .line 209
    move-object/from16 v11, v28

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move-object/from16 v11, v28

    .line 213
    .line 214
    iget-boolean v2, v11, Lvi/k2;->e:Z

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const v2, 0x7f080240

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    const v2, 0x7f080241

    .line 223
    .line 224
    .line 225
    :goto_1
    const/4 v12, 0x0

    .line 226
    invoke-static {v2, v13, v12}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v11, Lvi/k2;->c:I

    .line 231
    .line 232
    invoke-static {v3, v13}, Lse/c;->o(ILe1/p;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    new-instance v7, Lx1/l;

    .line 237
    .line 238
    const/4 v5, 0x5

    .line 239
    invoke-direct {v7, v5, v3, v4}, Lx1/l;-><init>(IJ)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v14, v24

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v13}, Le1/p;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v15, v27

    .line 253
    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    if-ne v4, v15, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v4, Laj/s;

    .line 259
    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    invoke-direct {v4, v14, v3}, Laj/s;-><init>(Lu3/c;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    move-object/from16 v3, v25

    .line 271
    .line 272
    move-object/from16 v5, v29

    .line 273
    .line 274
    invoke-static {v5, v3, v4}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Lo0/e;->a:Lo0/d;

    .line 279
    .line 280
    const v6, 0x7f060451

    .line 281
    .line 282
    .line 283
    invoke-static {v6, v13}, Lse/c;->o(ILe1/p;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    invoke-static {v3, v8, v9, v4}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v4, 0x14

    .line 292
    .line 293
    int-to-float v4, v4

    .line 294
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    :goto_2
    int-to-float v1, v1

    .line 302
    goto :goto_3

    .line 303
    :cond_a
    const/4 v1, 0x6

    .line 304
    goto :goto_2

    .line 305
    :goto_3
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/16 v9, 0x30

    .line 310
    .line 311
    const/16 v10, 0x38

    .line 312
    .line 313
    move-object v1, v2

    .line 314
    const-string v2, "Txn Incoming outgoing"

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    move-object/from16 v29, v5

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    move-object v8, v13

    .line 322
    move-object/from16 v13, v29

    .line 323
    .line 324
    invoke-static/range {v1 .. v10}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v14}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v1, :cond_b

    .line 336
    .line 337
    if-ne v2, v15, :cond_c

    .line 338
    .line 339
    :cond_b
    new-instance v2, Laj/s;

    .line 340
    .line 341
    const/16 v1, 0x9

    .line 342
    .line 343
    invoke-direct {v2, v14, v1}, Laj/s;-><init>(Lu3/c;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    move-object/from16 v1, v26

    .line 352
    .line 353
    invoke-static {v13, v1, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    const/16 v1, 0x8

    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0xd

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move/from16 v18, v1

    .line 369
    .line 370
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-boolean v4, v11, Lvi/k2;->e:Z

    .line 375
    .line 376
    if-eqz v4, :cond_d

    .line 377
    .line 378
    iget-object v2, v11, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    iget-object v2, v11, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 382
    .line 383
    :goto_4
    iget-boolean v5, v11, Lvi/k2;->m:Z

    .line 384
    .line 385
    iget-object v3, v0, Laj/p0;->z:Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-virtual {v8, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    or-int/2addr v6, v7

    .line 396
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v6, :cond_e

    .line 401
    .line 402
    if-ne v7, v15, :cond_f

    .line 403
    .line 404
    :cond_e
    new-instance v7, Lah/q;

    .line 405
    .line 406
    const/4 v6, 0x2

    .line 407
    invoke-direct {v7, v6, v3, v11}, Lah/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_f
    move-object v3, v7

    .line 414
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    const/16 v6, 0xf0

    .line 417
    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const/high16 v9, 0x180000

    .line 423
    .line 424
    const/16 v10, 0x20

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static/range {v1 .. v10}, Lol/a;->c(Lq1/q;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Le1/p;II)V

    .line 428
    .line 429
    .line 430
    move-object v13, v8

    .line 431
    invoke-virtual {v13, v12}, Le1/p;->p(Z)V

    .line 432
    .line 433
    .line 434
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1
.end method
