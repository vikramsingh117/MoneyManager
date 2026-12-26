.class public final synthetic Lri/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lri/f0;

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

.field public final synthetic i:Lyu/y;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Le1/w0;

.field public final synthetic x:Le1/w0;

.field public final synthetic y:Le1/w0;

.field public final synthetic z:Lb1/b3;


# direct methods
.method public synthetic constructor <init>(Lri/f0;Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lyu/y;Le1/w0;Le1/w0;Le1/w0;Le1/w0;Lb1/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri/t0;->d:Lri/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lri/t0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lri/t0;->i:Lyu/y;

    .line 9
    .line 10
    iput-object p4, p0, Lri/t0;->v:Le1/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lri/t0;->w:Le1/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lri/t0;->x:Le1/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lri/t0;->y:Le1/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lri/t0;->z:Lb1/b3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lx1/n;->a:Lx1/h0;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lg0/t0;

    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    check-cast v7, Le1/p;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 22
    .line 23
    sget-object v13, Lq1/d;->B:Lq1/h;

    .line 24
    .line 25
    const-string v4, "paddingValue"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_1
    and-int/2addr v3, v12

    .line 56
    invoke-virtual {v7, v3, v4}, Le1/p;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_46

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 63
    .line 64
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->j(Lq1/q;Lg0/t0;)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Lq1/d;->d:Lq1/i;

    .line 69
    .line 70
    invoke-static {v4, v6}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-wide v8, v7, Le1/p;->T:J

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v7, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 94
    .line 95
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v7, Le1/p;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 110
    .line 111
    invoke-static {v7, v4, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 115
    .line 116
    invoke-static {v7, v8, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 120
    .line 121
    iget-boolean v11, v7, Le1/p;->S:Z

    .line 122
    .line 123
    if-nez v11, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_5

    .line 138
    .line 139
    :cond_4
    invoke-static {v5, v7, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object v14, Lp2/i;->c:Lp2/h;

    .line 143
    .line 144
    invoke-static {v7, v2, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v3, v2, v12}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 156
    .line 157
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 158
    .line 159
    invoke-static {v3, v5, v7, v6}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object/from16 p2, v13

    .line 164
    .line 165
    iget-wide v12, v7, Le1/p;->T:J

    .line 166
    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v7, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v7, Le1/p;->S:Z

    .line 183
    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    invoke-virtual {v7, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-static {v7, v3, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v11, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v3, v7, Le1/p;->S:Z

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    :cond_7
    invoke-static {v5, v7, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {v7, v2, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lri/t0;->d:Lri/f0;

    .line 224
    .line 225
    iget-object v3, v2, Lri/f0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 226
    .line 227
    iget-boolean v13, v2, Lri/f0;->D:Z

    .line 228
    .line 229
    iget-boolean v12, v2, Lri/f0;->z:Z

    .line 230
    .line 231
    iget-boolean v5, v2, Lri/f0;->x:Z

    .line 232
    .line 233
    iget-object v11, v2, Lri/f0;->n:Lbg/a;

    .line 234
    .line 235
    iget-boolean v15, v2, Lri/f0;->c:Z

    .line 236
    .line 237
    move/from16 v17, v15

    .line 238
    .line 239
    iget-object v6, v0, Lri/t0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 240
    .line 241
    iget-object v15, v0, Lri/t0;->v:Le1/w0;

    .line 242
    .line 243
    move-object/from16 v18, v3

    .line 244
    .line 245
    iget-object v3, v0, Lri/t0;->w:Le1/w0;

    .line 246
    .line 247
    move-object/from16 v21, v3

    .line 248
    .line 249
    iget-object v3, v0, Lri/t0;->x:Le1/w0;

    .line 250
    .line 251
    move-object/from16 v22, v3

    .line 252
    .line 253
    iget-object v3, v0, Lri/t0;->y:Le1/w0;

    .line 254
    .line 255
    move-object/from16 v20, v15

    .line 256
    .line 257
    move/from16 v26, v12

    .line 258
    .line 259
    move-object/from16 v23, v3

    .line 260
    .line 261
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 262
    .line 263
    move-object/from16 v28, v11

    .line 264
    .line 265
    sget-object v11, Lq1/n;->d:Lq1/n;

    .line 266
    .line 267
    move/from16 v30, v13

    .line 268
    .line 269
    if-nez v18, :cond_1d

    .line 270
    .line 271
    iget-wide v12, v2, Lri/f0;->k:J

    .line 272
    .line 273
    const-wide/16 v18, -0x1

    .line 274
    .line 275
    cmp-long v12, v12, v18

    .line 276
    .line 277
    if-nez v12, :cond_1c

    .line 278
    .line 279
    const v12, -0x372da3ca

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v12}, Le1/p;->W(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    sget-object v12, Lg0/m0;->d:Lg0/m0;

    .line 292
    .line 293
    invoke-static {v13}, Landroidx/compose/foundation/layout/a;->f(Lq1/q;)Lq1/q;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    sget-object v13, Lg0/i;->a:Lg0/b;

    .line 298
    .line 299
    move-object/from16 v15, p2

    .line 300
    .line 301
    move-object/from16 v33, v1

    .line 302
    .line 303
    move/from16 p2, v5

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-static {v13, v15, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v19, v6

    .line 311
    .line 312
    iget-wide v5, v7, Le1/p;->T:J

    .line 313
    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v7, v12}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v0, v7, Le1/p;->S:Z

    .line 330
    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    invoke-virtual {v7, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-static {v7, v1, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    iget-boolean v0, v7, Le1/p;->S:Z

    .line 347
    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    :cond_a
    invoke-static {v5, v7, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-static {v7, v12, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lg0/a1;->a:Lg0/a1;

    .line 371
    .line 372
    const/high16 v12, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v0, v11, v12}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static {v13, v15, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    move-object v12, v6

    .line 384
    iget-wide v5, v7, Le1/p;->T:J

    .line 385
    .line 386
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v7, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v18, v12

    .line 402
    .line 403
    iget-boolean v12, v7, Le1/p;->S:Z

    .line 404
    .line 405
    if-eqz v12, :cond_c

    .line 406
    .line 407
    invoke-virtual {v7, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    move-object/from16 v12, v18

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_c
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :goto_6
    invoke-static {v7, v12, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 424
    .line 425
    if-nez v6, :cond_d

    .line 426
    .line 427
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-nez v6, :cond_e

    .line 440
    .line 441
    :cond_d
    invoke-static {v5, v7, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    invoke-static {v7, v1, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    const/high16 v12, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/16 v5, 0x10

    .line 454
    .line 455
    int-to-float v12, v5

    .line 456
    const/4 v5, 0x5

    .line 457
    int-to-float v6, v5

    .line 458
    move-object/from16 v31, v11

    .line 459
    .line 460
    move-object/from16 v32, v13

    .line 461
    .line 462
    const/16 v11, 0x8

    .line 463
    .line 464
    int-to-float v13, v11

    .line 465
    invoke-static {v1, v12, v12, v6, v13}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v11, Lg0/i;->e:Lg0/e;

    .line 470
    .line 471
    move/from16 v29, v6

    .line 472
    .line 473
    const/4 v5, 0x6

    .line 474
    invoke-static {v11, v15, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    move-object/from16 v18, v6

    .line 479
    .line 480
    iget-wide v5, v7, Le1/p;->T:J

    .line 481
    .line 482
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v7, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v35, v11

    .line 498
    .line 499
    iget-boolean v11, v7, Le1/p;->S:Z

    .line 500
    .line 501
    if-eqz v11, :cond_f

    .line 502
    .line 503
    invoke-virtual {v7, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    :goto_7
    move-object/from16 v11, v18

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :goto_8
    invoke-static {v7, v11, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v7, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 520
    .line 521
    if-nez v6, :cond_10

    .line 522
    .line 523
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-nez v6, :cond_11

    .line 536
    .line 537
    :cond_10
    invoke-static {v5, v7, v5, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    invoke-static {v7, v1, v14}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    const v1, 0x7f130625

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-boolean v5, v2, Lri/f0;->c:Z

    .line 551
    .line 552
    move-object/from16 v6, v19

    .line 553
    .line 554
    invoke-virtual {v7, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    move-object/from16 v36, v1

    .line 559
    .line 560
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v11, :cond_13

    .line 565
    .line 566
    if-ne v1, v3, :cond_12

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_12
    move-object/from16 v19, v6

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_13
    :goto_9
    new-instance v18, Lri/q0;

    .line 573
    .line 574
    const/16 v24, 0x2

    .line 575
    .line 576
    move-object/from16 v19, v6

    .line 577
    .line 578
    invoke-direct/range {v18 .. v24}, Lri/q0;-><init>(Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;Le1/w0;I)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v1, v18

    .line 582
    .line 583
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_a
    move-object v6, v1

    .line 587
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    move-object v1, v9

    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    move-object/from16 v18, v3

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    move-object/from16 v37, v8

    .line 596
    .line 597
    move-object/from16 v24, v10

    .line 598
    .line 599
    move-object v10, v7

    .line 600
    const-wide/16 v7, 0x0

    .line 601
    .line 602
    move/from16 v27, p2

    .line 603
    .line 604
    move-object/from16 v25, v2

    .line 605
    .line 606
    move-object/from16 p2, v14

    .line 607
    .line 608
    move-object/from16 v41, v18

    .line 609
    .line 610
    move-object/from16 v40, v19

    .line 611
    .line 612
    move-object/from16 v2, v24

    .line 613
    .line 614
    move/from16 v38, v29

    .line 615
    .line 616
    move-object/from16 v14, v31

    .line 617
    .line 618
    move-object/from16 v39, v35

    .line 619
    .line 620
    const/16 v31, 0x5

    .line 621
    .line 622
    const/16 v34, 0x8

    .line 623
    .line 624
    move/from16 v18, v12

    .line 625
    .line 626
    move/from16 v19, v13

    .line 627
    .line 628
    move-object/from16 v13, v37

    .line 629
    .line 630
    move-object v12, v4

    .line 631
    move-object/from16 v4, v36

    .line 632
    .line 633
    invoke-static/range {v3 .. v11}, Lvm/c;->j(Lq1/q;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;JILe1/p;I)V

    .line 634
    .line 635
    .line 636
    move-object v7, v10

    .line 637
    const/4 v3, 0x1

    .line 638
    invoke-virtual {v7, v3}, Le1/p;->p(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v3}, Le1/p;->p(Z)V

    .line 642
    .line 643
    .line 644
    const v4, 0x7f060515

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v7}, Lse/c;->o(ILe1/p;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v4

    .line 651
    const/high16 v11, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    int-to-float v8, v3

    .line 658
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const/4 v9, 0x6

    .line 663
    const/16 v10, 0xc

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    move-object v8, v7

    .line 667
    const/4 v7, 0x0

    .line 668
    invoke-static/range {v3 .. v10}, Lb1/m0;->c(Lq1/q;JFFLe1/p;II)V

    .line 669
    .line 670
    .line 671
    move-object v7, v8

    .line 672
    invoke-static {v0, v14, v11}, Lg0/a1;->b(Lg0/a1;Lq1/q;F)Lq1/q;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v3, v32

    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-static {v3, v15, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-wide v4, v7, Le1/p;->T:J

    .line 684
    .line 685
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v7, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v6, v7, Le1/p;->S:Z

    .line 701
    .line 702
    if-eqz v6, :cond_14

    .line 703
    .line 704
    invoke-virtual {v7, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_14
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 709
    .line 710
    .line 711
    :goto_b
    invoke-static {v7, v3, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v7, v5, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    iget-boolean v3, v7, Le1/p;->S:Z

    .line 718
    .line 719
    if-nez v3, :cond_16

    .line 720
    .line 721
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_15

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_15
    :goto_c
    move-object/from16 v3, p2

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_16
    :goto_d
    invoke-static {v4, v7, v4, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :goto_e
    invoke-static {v7, v0, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move/from16 v5, v18

    .line 753
    .line 754
    move/from16 v8, v19

    .line 755
    .line 756
    move/from16 v6, v38

    .line 757
    .line 758
    invoke-static {v4, v6, v5, v5, v8}, Landroidx/compose/foundation/layout/a;->n(Lq1/q;FFFF)Lq1/q;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    move-object/from16 v5, v39

    .line 763
    .line 764
    const/4 v6, 0x6

    .line 765
    invoke-static {v5, v15, v7, v6}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    iget-wide v8, v7, Le1/p;->T:J

    .line 770
    .line 771
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v7, v4}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 784
    .line 785
    .line 786
    iget-boolean v10, v7, Le1/p;->S:Z

    .line 787
    .line 788
    if-eqz v10, :cond_17

    .line 789
    .line 790
    invoke-virtual {v7, v1}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_17
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 795
    .line 796
    .line 797
    :goto_f
    invoke-static {v7, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v7, v9, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    iget-boolean v5, v7, Le1/p;->S:Z

    .line 804
    .line 805
    if-nez v5, :cond_18

    .line 806
    .line 807
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-nez v5, :cond_19

    .line 820
    .line 821
    :cond_18
    invoke-static {v8, v7, v8, v13}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 822
    .line 823
    .line 824
    :cond_19
    invoke-static {v7, v4, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    const v4, 0x7f130310

    .line 828
    .line 829
    .line 830
    invoke-static {v4, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    xor-int/lit8 v5, v17, 0x1

    .line 835
    .line 836
    move-object/from16 v8, v40

    .line 837
    .line 838
    invoke-virtual {v7, v8}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    if-nez v9, :cond_1b

    .line 847
    .line 848
    move-object/from16 v9, v41

    .line 849
    .line 850
    if-ne v10, v9, :cond_1a

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_1a
    move-object/from16 v19, v8

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_1b
    move-object/from16 v9, v41

    .line 857
    .line 858
    :goto_10
    new-instance v18, Lri/q0;

    .line 859
    .line 860
    const/16 v24, 0x1

    .line 861
    .line 862
    move-object/from16 v19, v8

    .line 863
    .line 864
    invoke-direct/range {v18 .. v24}, Lri/q0;-><init>(Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;Le1/w0;I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v10, v18

    .line 868
    .line 869
    invoke-virtual {v7, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :goto_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    move-object/from16 v41, v9

    .line 875
    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    move-object v8, v3

    .line 879
    const/4 v3, 0x0

    .line 880
    move/from16 v42, v6

    .line 881
    .line 882
    move-object/from16 v18, v8

    .line 883
    .line 884
    move-object v6, v10

    .line 885
    move-object v10, v7

    .line 886
    const-wide/16 v7, 0x0

    .line 887
    .line 888
    move-object/from16 v0, v19

    .line 889
    .line 890
    move-object/from16 p2, v20

    .line 891
    .line 892
    move-object/from16 v24, v23

    .line 893
    .line 894
    move-object/from16 v19, v14

    .line 895
    .line 896
    move-object/from16 v23, v22

    .line 897
    .line 898
    move-object/from16 v14, v41

    .line 899
    .line 900
    move-object/from16 v22, v21

    .line 901
    .line 902
    invoke-static/range {v3 .. v11}, Lvm/c;->j(Lq1/q;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;JILe1/p;I)V

    .line 903
    .line 904
    .line 905
    move-object v7, v10

    .line 906
    const/4 v3, 0x1

    .line 907
    invoke-virtual {v7, v3}, Le1/p;->p(Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7, v3}, Le1/p;->p(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v7, v3}, Le1/p;->p(Z)V

    .line 914
    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    invoke-virtual {v7, v5}, Le1/p;->p(Z)V

    .line 918
    .line 919
    .line 920
    const v3, -0x37d58afc

    .line 921
    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_1c
    move-object/from16 v15, p2

    .line 925
    .line 926
    move-object/from16 v33, v1

    .line 927
    .line 928
    move-object/from16 v25, v2

    .line 929
    .line 930
    move-object v12, v4

    .line 931
    move/from16 v27, v5

    .line 932
    .line 933
    move-object v0, v6

    .line 934
    move-object v13, v8

    .line 935
    move-object v1, v9

    .line 936
    move-object v2, v10

    .line 937
    move-object/from16 v19, v11

    .line 938
    .line 939
    move-object/from16 v18, v14

    .line 940
    .line 941
    move-object/from16 p2, v20

    .line 942
    .line 943
    move-object/from16 v24, v23

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    const/16 v31, 0x5

    .line 947
    .line 948
    const/16 v34, 0x8

    .line 949
    .line 950
    move-object v14, v3

    .line 951
    :goto_12
    move-object/from16 v23, v22

    .line 952
    .line 953
    move-object/from16 v22, v21

    .line 954
    .line 955
    const v3, -0x37d58afc

    .line 956
    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_1d
    move-object/from16 v15, p2

    .line 960
    .line 961
    move-object/from16 v33, v1

    .line 962
    .line 963
    move-object/from16 v25, v2

    .line 964
    .line 965
    move-object v12, v4

    .line 966
    move/from16 v27, v5

    .line 967
    .line 968
    move-object v0, v6

    .line 969
    move-object v1, v9

    .line 970
    move-object v2, v10

    .line 971
    move-object/from16 v19, v11

    .line 972
    .line 973
    move-object/from16 v18, v14

    .line 974
    .line 975
    move-object/from16 p2, v20

    .line 976
    .line 977
    move-object/from16 v24, v23

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    const/16 v31, 0x5

    .line 981
    .line 982
    const/16 v34, 0x8

    .line 983
    .line 984
    move-object v14, v3

    .line 985
    move-object v13, v8

    .line 986
    goto :goto_12

    .line 987
    :goto_13
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7, v5}, Le1/p;->p(Z)V

    .line 991
    .line 992
    .line 993
    :goto_14
    invoke-interface/range {v22 .. v22}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    move-object v6, v4

    .line 998
    check-cast v6, Lg3/v;

    .line 999
    .line 1000
    move-object/from16 v4, v25

    .line 1001
    .line 1002
    iget-object v5, v4, Lri/f0;->f:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v8, v4, Lri/f0;->h:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-interface/range {v23 .. v23}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    move-object v10, v9

    .line 1011
    check-cast v10, Lg3/v;

    .line 1012
    .line 1013
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    if-nez v9, :cond_1f

    .line 1022
    .line 1023
    if-ne v11, v14, :cond_1e

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_1e
    const/4 v9, 0x1

    .line 1027
    goto :goto_16

    .line 1028
    :cond_1f
    :goto_15
    new-instance v11, Lri/p0;

    .line 1029
    .line 1030
    const/4 v9, 0x1

    .line 1031
    invoke-direct {v11, v0, v9}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v11}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1038
    .line 1039
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v20

    .line 1043
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    move-object/from16 v21, v15

    .line 1048
    .line 1049
    const/4 v15, 0x3

    .line 1050
    if-nez v20, :cond_21

    .line 1051
    .line 1052
    if-ne v3, v14, :cond_20

    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_20
    move-object/from16 v20, v12

    .line 1056
    .line 1057
    move-object/from16 v12, v22

    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_21
    :goto_17
    new-instance v3, Lqg/g;

    .line 1061
    .line 1062
    move-object/from16 v20, v12

    .line 1063
    .line 1064
    move-object/from16 v12, v22

    .line 1065
    .line 1066
    invoke-direct {v3, v15, v0, v12}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    move-object/from16 v15, p0

    .line 1075
    .line 1076
    move-object/from16 v22, v12

    .line 1077
    .line 1078
    iget-object v12, v15, Lri/t0;->i:Lyu/y;

    .line 1079
    .line 1080
    invoke-virtual {v7, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v25

    .line 1084
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v32

    .line 1088
    or-int v25, v25, v32

    .line 1089
    .line 1090
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    if-nez v25, :cond_23

    .line 1095
    .line 1096
    if-ne v9, v14, :cond_22

    .line 1097
    .line 1098
    goto :goto_19

    .line 1099
    :cond_22
    move-object/from16 v25, v3

    .line 1100
    .line 1101
    move-object/from16 v15, v23

    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_23
    :goto_19
    new-instance v9, La1/w0;

    .line 1105
    .line 1106
    move-object/from16 v25, v3

    .line 1107
    .line 1108
    const/16 v3, 0x1b

    .line 1109
    .line 1110
    move-object/from16 v15, v23

    .line 1111
    .line 1112
    invoke-direct {v9, v12, v15, v0, v3}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1119
    .line 1120
    move-object v3, v12

    .line 1121
    const/4 v12, 0x0

    .line 1122
    move-object/from16 v44, v3

    .line 1123
    .line 1124
    move-object v3, v4

    .line 1125
    move-object v4, v11

    .line 1126
    move-object/from16 v23, v15

    .line 1127
    .line 1128
    move-object/from16 v43, v20

    .line 1129
    .line 1130
    const/4 v15, 0x1

    .line 1131
    move-object v11, v7

    .line 1132
    move-object v7, v5

    .line 1133
    move-object/from16 v5, v25

    .line 1134
    .line 1135
    invoke-static/range {v3 .. v12}, Lvi/a;->a(Lri/f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg3/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg3/v;Le1/p;I)V

    .line 1136
    .line 1137
    .line 1138
    move-object v7, v11

    .line 1139
    iget-boolean v4, v3, Lri/f0;->q:Z

    .line 1140
    .line 1141
    if-eqz v4, :cond_26

    .line 1142
    .line 1143
    const v4, -0x36e50fa6

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v7, v4}, Le1/p;->W(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    if-nez v4, :cond_24

    .line 1158
    .line 1159
    if-ne v5, v14, :cond_25

    .line 1160
    .line 1161
    :cond_24
    new-instance v5, Lri/p0;

    .line 1162
    .line 1163
    const/4 v4, 0x2

    .line 1164
    invoke-direct {v5, v0, v4}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    invoke-static {v3, v5, v7, v4}, Lto/b;->c(Lri/f0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v4}, Le1/p;->p(Z)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v17, v1

    .line 1180
    .line 1181
    move-object/from16 v16, v2

    .line 1182
    .line 1183
    move-object v1, v3

    .line 1184
    move v2, v4

    .line 1185
    move-object/from16 v45, v13

    .line 1186
    .line 1187
    move-object/from16 v41, v14

    .line 1188
    .line 1189
    move-object/from16 v46, v18

    .line 1190
    .line 1191
    move-object/from16 v47, v19

    .line 1192
    .line 1193
    :goto_1b
    const v10, -0x37d58afc

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_1e

    .line 1197
    .line 1198
    :cond_26
    const/4 v4, 0x0

    .line 1199
    iget-boolean v5, v3, Lri/f0;->j:Z

    .line 1200
    .line 1201
    if-eqz v5, :cond_2b

    .line 1202
    .line 1203
    const v5, -0x36de5726

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v5}, Le1/p;->W(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    xor-int/lit8 v5, v17, 0x1

    .line 1213
    .line 1214
    move/from16 v29, v4

    .line 1215
    .line 1216
    move v4, v5

    .line 1217
    move-object/from16 v6, v28

    .line 1218
    .line 1219
    iget-object v5, v6, Lbg/a;->b:Ljava/lang/String;

    .line 1220
    .line 1221
    iget-boolean v9, v3, Lri/f0;->p:Z

    .line 1222
    .line 1223
    iget-boolean v11, v3, Lri/f0;->o:Z

    .line 1224
    .line 1225
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    if-nez v8, :cond_27

    .line 1234
    .line 1235
    if-ne v10, v14, :cond_28

    .line 1236
    .line 1237
    :cond_27
    new-instance v10, Lo1/p;

    .line 1238
    .line 1239
    const/16 v8, 0x9

    .line 1240
    .line 1241
    invoke-direct {v10, v8, v0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1248
    .line 1249
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    if-nez v8, :cond_2a

    .line 1258
    .line 1259
    if-ne v12, v14, :cond_29

    .line 1260
    .line 1261
    goto :goto_1c

    .line 1262
    :cond_29
    const/4 v8, 0x3

    .line 1263
    goto :goto_1d

    .line 1264
    :cond_2a
    :goto_1c
    new-instance v12, Lri/p0;

    .line 1265
    .line 1266
    const/4 v8, 0x3

    .line 1267
    invoke-direct {v12, v0, v8}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v7, v12}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :goto_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1274
    .line 1275
    move-object/from16 v41, v14

    .line 1276
    .line 1277
    const/high16 v14, 0x30000

    .line 1278
    .line 1279
    move/from16 v32, v15

    .line 1280
    .line 1281
    const/16 v15, 0x280

    .line 1282
    .line 1283
    move/from16 v16, v8

    .line 1284
    .line 1285
    const/4 v8, 0x1

    .line 1286
    move-object/from16 v28, v6

    .line 1287
    .line 1288
    move-object v6, v10

    .line 1289
    const/4 v10, 0x0

    .line 1290
    move-object/from16 v37, v13

    .line 1291
    .line 1292
    move-object v13, v7

    .line 1293
    move-object v7, v12

    .line 1294
    const/4 v12, 0x0

    .line 1295
    move-object/from16 v17, v1

    .line 1296
    .line 1297
    move-object/from16 v16, v2

    .line 1298
    .line 1299
    move-object v1, v3

    .line 1300
    move-object/from16 v46, v18

    .line 1301
    .line 1302
    move-object/from16 v47, v19

    .line 1303
    .line 1304
    move-object/from16 v3, v28

    .line 1305
    .line 1306
    move/from16 v2, v29

    .line 1307
    .line 1308
    move-object/from16 v45, v37

    .line 1309
    .line 1310
    invoke-static/range {v3 .. v15}, Lw7/f;->c(Lbg/a;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;ZLjava/lang/String;Le1/p;II)V

    .line 1311
    .line 1312
    .line 1313
    move-object v7, v13

    .line 1314
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1b

    .line 1318
    :cond_2b
    move-object/from16 v17, v1

    .line 1319
    .line 1320
    move-object/from16 v16, v2

    .line 1321
    .line 1322
    move-object v1, v3

    .line 1323
    move v2, v4

    .line 1324
    move-object/from16 v45, v13

    .line 1325
    .line 1326
    move-object/from16 v41, v14

    .line 1327
    .line 1328
    move-object/from16 v46, v18

    .line 1329
    .line 1330
    move-object/from16 v47, v19

    .line 1331
    .line 1332
    const v10, -0x37d58afc

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v7, v10}, Le1/p;->W(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1339
    .line 1340
    .line 1341
    :goto_1e
    iget-boolean v3, v1, Lri/f0;->t:Z

    .line 1342
    .line 1343
    if-eqz v3, :cond_41

    .line 1344
    .line 1345
    const v3, -0x36c3cac3

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    or-int/2addr v3, v4

    .line 1360
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    move-object/from16 v14, v41

    .line 1365
    .line 1366
    if-nez v3, :cond_2c

    .line 1367
    .line 1368
    if-ne v4, v14, :cond_2d

    .line 1369
    .line 1370
    :cond_2c
    new-instance v4, Lri/o0;

    .line 1371
    .line 1372
    const/4 v8, 0x3

    .line 1373
    invoke-direct {v4, v8, v0, v1}, Lri/o0;-><init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_2d
    move-object v5, v4

    .line 1380
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1381
    .line 1382
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    or-int/2addr v3, v4

    .line 1391
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    if-nez v3, :cond_2e

    .line 1396
    .line 1397
    if-ne v4, v14, :cond_2f

    .line 1398
    .line 1399
    :cond_2e
    new-instance v4, Lri/o0;

    .line 1400
    .line 1401
    const/4 v3, 0x4

    .line 1402
    invoke-direct {v4, v3, v0, v1}, Lri/o0;-><init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_2f
    move-object v6, v4

    .line 1409
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1410
    .line 1411
    const/4 v8, 0x0

    .line 1412
    const/4 v3, 0x0

    .line 1413
    move-object v4, v1

    .line 1414
    invoke-static/range {v3 .. v8}, Ln7/j0;->d(Lq1/q;Lri/f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface/range {v24 .. v24}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    if-nez v3, :cond_30

    .line 1428
    .line 1429
    if-nez v27, :cond_31

    .line 1430
    .line 1431
    if-nez v26, :cond_31

    .line 1432
    .line 1433
    if-eqz v30, :cond_30

    .line 1434
    .line 1435
    goto :goto_1f

    .line 1436
    :cond_30
    move-object/from16 v15, v24

    .line 1437
    .line 1438
    move-object/from16 v48, v33

    .line 1439
    .line 1440
    move-object/from16 v13, v47

    .line 1441
    .line 1442
    const/4 v11, 0x1

    .line 1443
    goto/16 :goto_26

    .line 1444
    .line 1445
    :cond_31
    :goto_1f
    const v3, -0x36aeab33

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v13, v47

    .line 1452
    .line 1453
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    sget-object v4, Lg0/i;->e:Lg0/e;

    .line 1460
    .line 1461
    move-object/from16 v15, v21

    .line 1462
    .line 1463
    const/4 v5, 0x6

    .line 1464
    invoke-static {v4, v15, v7, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    iget-wide v5, v7, Le1/p;->T:J

    .line 1469
    .line 1470
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    invoke-virtual {v7}, Le1/p;->l()Le1/e1;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    invoke-static {v7, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v7}, Le1/p;->a0()V

    .line 1483
    .line 1484
    .line 1485
    iget-boolean v8, v7, Le1/p;->S:Z

    .line 1486
    .line 1487
    if-eqz v8, :cond_32

    .line 1488
    .line 1489
    move-object/from16 v8, v17

    .line 1490
    .line 1491
    invoke-virtual {v7, v8}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_20
    move-object/from16 v8, v16

    .line 1495
    .line 1496
    goto :goto_21

    .line 1497
    :cond_32
    invoke-virtual {v7}, Le1/p;->k0()V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_20

    .line 1501
    :goto_21
    invoke-static {v7, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v12, v43

    .line 1505
    .line 1506
    invoke-static {v7, v6, v12}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1507
    .line 1508
    .line 1509
    iget-boolean v4, v7, Le1/p;->S:Z

    .line 1510
    .line 1511
    if-nez v4, :cond_33

    .line 1512
    .line 1513
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-nez v4, :cond_34

    .line 1526
    .line 1527
    :cond_33
    move-object/from16 v4, v45

    .line 1528
    .line 1529
    goto :goto_23

    .line 1530
    :cond_34
    :goto_22
    move-object/from16 v8, v46

    .line 1531
    .line 1532
    goto :goto_24

    .line 1533
    :goto_23
    invoke-static {v5, v7, v5, v4}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_22

    .line 1537
    :goto_24
    invoke-static {v7, v3, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1538
    .line 1539
    .line 1540
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1541
    .line 1542
    invoke-static {v13, v3}, Lcom/bumptech/glide/c;->x(Lq1/q;F)Lq1/q;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    const/16 v11, 0x8

    .line 1547
    .line 1548
    int-to-float v4, v11

    .line 1549
    invoke-static {v4}, Lo0/e;->a(F)Lo0/d;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-static {v3, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    if-ne v4, v14, :cond_35

    .line 1562
    .line 1563
    new-instance v4, Lee/a;

    .line 1564
    .line 1565
    const/16 v5, 0xf

    .line 1566
    .line 1567
    move-object/from16 v15, v24

    .line 1568
    .line 1569
    invoke-direct {v4, v5, v15}, Lee/a;-><init>(ILe1/w0;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_25

    .line 1576
    :cond_35
    move-object/from16 v15, v24

    .line 1577
    .line 1578
    :goto_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1579
    .line 1580
    invoke-static {v3, v4}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    const v4, 0x7f060451

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v4, v7}, Lse/c;->o(ILe1/p;)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v4

    .line 1591
    move-object/from16 v6, v33

    .line 1592
    .line 1593
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    const/16 v4, 0xa

    .line 1598
    .line 1599
    int-to-float v4, v4

    .line 1600
    invoke-static {v3, v4, v4}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    const/16 v4, 0x18

    .line 1605
    .line 1606
    int-to-float v4, v4

    .line 1607
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    const v3, 0x7f0802fd

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v3, v7, v2}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    const v4, 0x7f0604b2

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v4, v7}, Lse/c;->o(ILe1/p;)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v8

    .line 1625
    new-instance v4, Lx1/l;

    .line 1626
    .line 1627
    const/4 v10, 0x5

    .line 1628
    invoke-direct {v4, v10, v8, v9}, Lx1/l;-><init>(IJ)V

    .line 1629
    .line 1630
    .line 1631
    const/16 v11, 0x30

    .line 1632
    .line 1633
    const/16 v12, 0x38

    .line 1634
    .line 1635
    move-object v9, v4

    .line 1636
    const-string v4, "More option"

    .line 1637
    .line 1638
    const/4 v6, 0x0

    .line 1639
    move-object v10, v7

    .line 1640
    const/4 v7, 0x0

    .line 1641
    const/4 v8, 0x0

    .line 1642
    move-object/from16 v48, v33

    .line 1643
    .line 1644
    invoke-static/range {v3 .. v12}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1645
    .line 1646
    .line 1647
    move-object v7, v10

    .line 1648
    const/4 v11, 0x1

    .line 1649
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v9, p0

    .line 1656
    .line 1657
    move-object/from16 v24, p2

    .line 1658
    .line 1659
    move-object v4, v1

    .line 1660
    goto/16 :goto_30

    .line 1661
    .line 1662
    :goto_26
    const v3, -0x36990403

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1666
    .line 1667
    .line 1668
    const v12, 0x7f060495

    .line 1669
    .line 1670
    .line 1671
    if-eqz v27, :cond_38

    .line 1672
    .line 1673
    const v3, -0x36994830    # -945021.0f

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface/range {p2 .. p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    check-cast v3, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-static {v12, v7}, Lse/c;->o(ILe1/p;)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v4

    .line 1689
    new-instance v6, Lx1/r;

    .line 1690
    .line 1691
    invoke-direct {v6, v4, v5}, Lx1/r;-><init>(J)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    if-ne v4, v14, :cond_36

    .line 1699
    .line 1700
    new-instance v4, La1/l0;

    .line 1701
    .line 1702
    const/16 v5, 0xd

    .line 1703
    .line 1704
    move-object/from16 v8, p2

    .line 1705
    .line 1706
    invoke-direct {v4, v5, v8}, La1/l0;-><init>(ILe1/w0;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_27

    .line 1713
    :cond_36
    move-object/from16 v8, p2

    .line 1714
    .line 1715
    :goto_27
    move-object v5, v4

    .line 1716
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1717
    .line 1718
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    if-ne v4, v14, :cond_37

    .line 1723
    .line 1724
    new-instance v4, Lmh/l;

    .line 1725
    .line 1726
    const/16 v9, 0x1c

    .line 1727
    .line 1728
    invoke-direct {v4, v9}, Lmh/l;-><init>(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1735
    .line 1736
    move-object/from16 v20, v8

    .line 1737
    .line 1738
    const/16 v8, 0xd80

    .line 1739
    .line 1740
    const/4 v9, 0x0

    .line 1741
    move-object/from16 v24, v6

    .line 1742
    .line 1743
    move-object v6, v4

    .line 1744
    move-object/from16 v4, v24

    .line 1745
    .line 1746
    move-object/from16 v24, v20

    .line 1747
    .line 1748
    invoke-static/range {v3 .. v9}, Lyp/b;->k(Ljava/lang/String;Lx1/r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 1749
    .line 1750
    .line 1751
    :goto_28
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_29

    .line 1755
    :cond_38
    move-object/from16 v24, p2

    .line 1756
    .line 1757
    invoke-virtual {v7, v10}, Le1/p;->W(I)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_28

    .line 1761
    :goto_29
    if-eqz v26, :cond_3b

    .line 1762
    .line 1763
    const v3, -0x369049b6

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v3, Ljava/util/ArrayList;

    .line 1770
    .line 1771
    iget-object v4, v1, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1772
    .line 1773
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v12, v7}, Lse/c;->o(ILe1/p;)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v4

    .line 1780
    new-instance v6, Lx1/r;

    .line 1781
    .line 1782
    invoke-direct {v6, v4, v5}, Lx1/r;-><init>(J)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    or-int/2addr v4, v5

    .line 1794
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    if-nez v4, :cond_39

    .line 1799
    .line 1800
    if-ne v5, v14, :cond_3a

    .line 1801
    .line 1802
    :cond_39
    new-instance v5, Lri/o0;

    .line 1803
    .line 1804
    invoke-direct {v5, v2, v0, v1}, Lri/o0;-><init>(ILcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lri/f0;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1811
    .line 1812
    move-object v8, v7

    .line 1813
    const/4 v7, 0x0

    .line 1814
    move-object v4, v6

    .line 1815
    move-object v6, v8

    .line 1816
    const/4 v8, 0x0

    .line 1817
    invoke-static/range {v3 .. v8}, Lcom/bumptech/glide/e;->j(Ljava/util/ArrayList;Lx1/r;Lkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 1818
    .line 1819
    .line 1820
    move-object v7, v6

    .line 1821
    :goto_2a
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_2b

    .line 1825
    :cond_3b
    invoke-virtual {v7, v10}, Le1/p;->W(I)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2a

    .line 1829
    :goto_2b
    if-eqz v30, :cond_40

    .line 1830
    .line 1831
    const v3, -0x3679ad4f

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v7, v3}, Le1/p;->W(I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v7, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    or-int/2addr v3, v4

    .line 1846
    move-object/from16 v4, v44

    .line 1847
    .line 1848
    invoke-virtual {v7, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    or-int/2addr v3, v5

    .line 1853
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    move-object/from16 v9, p0

    .line 1858
    .line 1859
    iget-object v6, v9, Lri/t0;->z:Lb1/b3;

    .line 1860
    .line 1861
    if-nez v3, :cond_3d

    .line 1862
    .line 1863
    if-ne v5, v14, :cond_3c

    .line 1864
    .line 1865
    goto :goto_2c

    .line 1866
    :cond_3c
    move-object v3, v4

    .line 1867
    move-object/from16 v20, v6

    .line 1868
    .line 1869
    move-object v4, v1

    .line 1870
    goto :goto_2d

    .line 1871
    :cond_3d
    :goto_2c
    new-instance v16, Lri/o0;

    .line 1872
    .line 1873
    const/16 v21, 0x1

    .line 1874
    .line 1875
    move-object/from16 v18, v0

    .line 1876
    .line 1877
    move-object/from16 v17, v1

    .line 1878
    .line 1879
    move-object/from16 v19, v4

    .line 1880
    .line 1881
    move-object/from16 v20, v6

    .line 1882
    .line 1883
    invoke-direct/range {v16 .. v21}, Lri/o0;-><init>(Lri/f0;Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lyu/y;Lb1/b3;I)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v5, v16

    .line 1887
    .line 1888
    move-object/from16 v4, v17

    .line 1889
    .line 1890
    move-object/from16 v3, v19

    .line 1891
    .line 1892
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1896
    .line 1897
    invoke-virtual {v7, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v6

    .line 1905
    or-int/2addr v1, v6

    .line 1906
    invoke-virtual {v7, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    or-int/2addr v1, v6

    .line 1911
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    if-nez v1, :cond_3e

    .line 1916
    .line 1917
    if-ne v6, v14, :cond_3f

    .line 1918
    .line 1919
    :cond_3e
    new-instance v16, Lri/o0;

    .line 1920
    .line 1921
    const/16 v21, 0x2

    .line 1922
    .line 1923
    move-object/from16 v18, v0

    .line 1924
    .line 1925
    move-object/from16 v19, v3

    .line 1926
    .line 1927
    move-object/from16 v17, v4

    .line 1928
    .line 1929
    invoke-direct/range {v16 .. v21}, Lri/o0;-><init>(Lri/f0;Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;Lyu/y;Lb1/b3;I)V

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v6, v16

    .line 1933
    .line 1934
    invoke-virtual {v7, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1938
    .line 1939
    const/4 v8, 0x0

    .line 1940
    const/4 v3, 0x0

    .line 1941
    invoke-static/range {v3 .. v8}, Ll4/d;->e(Lq1/q;Lri/f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 1942
    .line 1943
    .line 1944
    :goto_2e
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_2f

    .line 1948
    :cond_40
    move-object/from16 v9, p0

    .line 1949
    .line 1950
    move-object v4, v1

    .line 1951
    invoke-virtual {v7, v10}, Le1/p;->W(I)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_2e

    .line 1955
    :goto_2f
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1956
    .line 1957
    .line 1958
    :goto_30
    const/16 v1, 0x5a

    .line 1959
    .line 1960
    int-to-float v1, v1

    .line 1961
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/c;->d(Lq1/q;F)Lq1/q;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    invoke-static {v7, v1}, Lg0/c;->b(Le1/p;Lq1/q;)V

    .line 1966
    .line 1967
    .line 1968
    :goto_31
    invoke-virtual {v7, v2}, Le1/p;->p(Z)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_32

    .line 1972
    :cond_41
    move-object/from16 v9, p0

    .line 1973
    .line 1974
    move-object v4, v1

    .line 1975
    move-object/from16 v15, v24

    .line 1976
    .line 1977
    move-object/from16 v48, v33

    .line 1978
    .line 1979
    move-object/from16 v14, v41

    .line 1980
    .line 1981
    move-object/from16 v13, v47

    .line 1982
    .line 1983
    const/4 v11, 0x1

    .line 1984
    move-object/from16 v24, p2

    .line 1985
    .line 1986
    invoke-virtual {v7, v10}, Le1/p;->W(I)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_31

    .line 1990
    :goto_32
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v1, Lq1/d;->A:Lq1/i;

    .line 1994
    .line 1995
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1996
    .line 1997
    invoke-virtual {v3, v13, v1}, Landroidx/compose/foundation/layout/b;->a(Lq1/q;Lq1/e;)Lq1/q;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    const v3, 0x7f06007c

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v3, v7}, Lse/c;->o(ILe1/p;)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v5

    .line 2008
    move-object/from16 v3, v48

    .line 2009
    .line 2010
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v5

    .line 2022
    if-nez v1, :cond_42

    .line 2023
    .line 2024
    if-ne v5, v14, :cond_43

    .line 2025
    .line 2026
    :cond_42
    new-instance v5, Lri/p0;

    .line 2027
    .line 2028
    invoke-direct {v5, v0, v2}, Lri/p0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v7, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2035
    .line 2036
    invoke-virtual {v7, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    if-nez v1, :cond_44

    .line 2045
    .line 2046
    if-ne v2, v14, :cond_45

    .line 2047
    .line 2048
    :cond_44
    new-instance v18, Lri/q0;

    .line 2049
    .line 2050
    move-object/from16 v20, v24

    .line 2051
    .line 2052
    const/16 v24, 0x0

    .line 2053
    .line 2054
    move-object/from16 v19, v0

    .line 2055
    .line 2056
    move-object/from16 v21, v22

    .line 2057
    .line 2058
    move-object/from16 v22, v23

    .line 2059
    .line 2060
    move-object/from16 v23, v15

    .line 2061
    .line 2062
    invoke-direct/range {v18 .. v24}, Lri/q0;-><init>(Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;Le1/w0;I)V

    .line 2063
    .line 2064
    .line 2065
    move-object/from16 v2, v18

    .line 2066
    .line 2067
    invoke-virtual {v7, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_45
    move-object v6, v2

    .line 2071
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2072
    .line 2073
    const/4 v8, 0x0

    .line 2074
    invoke-static/range {v3 .. v8}, Ln6/w;->b(Lq1/q;Lri/f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v7, v11}, Le1/p;->p(Z)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_33

    .line 2081
    :cond_46
    move-object v9, v0

    .line 2082
    invoke-virtual {v7}, Le1/p;->R()V

    .line 2083
    .line 2084
    .line 2085
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2086
    .line 2087
    return-object v0
.end method
