.class public final Lah/x;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic i:Lu3/h;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Lu3/h;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lah/x;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/x;->e:Le1/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lah/x;->i:Lu3/h;

    .line 6
    .line 7
    iput-object p3, p0, Lah/x;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lah/x;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lah/x;->x:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah/x;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Le1/p;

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
    iget-object v2, v0, Lah/x;->x:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v2

    .line 23
    check-cast v11, Lvi/f3;

    .line 24
    .line 25
    iget-object v2, v0, Lah/x;->w:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v2

    .line 28
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0x3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Le1/p;->A()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7}, Le1/p;->R()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v1, v0, Lah/x;->e:Le1/w0;

    .line 48
    .line 49
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    iget-object v3, v0, Lah/x;->i:Lu3/h;

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 54
    .line 55
    .line 56
    const v1, -0x4e82b048

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Le1/p;->W(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lu3/h;

    .line 69
    .line 70
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v14, Le1/l;->a:Le1/s0;

    .line 83
    .line 84
    if-ne v2, v14, :cond_2

    .line 85
    .line 86
    sget-object v2, Lvi/p;->d:Lvi/p;

    .line 87
    .line 88
    invoke-virtual {v7, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    sget-object v15, Lq1/n;->d:Lq1/n;

    .line 94
    .line 95
    invoke-static {v15, v1, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v7, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    if-ne v4, v14, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v4, Lvi/q;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v4, v12, v3}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x14

    .line 124
    .line 125
    const v3, 0x7f0801ef

    .line 126
    .line 127
    .line 128
    move-object v8, v7

    .line 129
    move-object v7, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    const v5, 0x7f060154

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v2 .. v10}, Ldd/h0;->b(Lq1/q;IIIILkotlin/jvm/functions/Function0;Le1/p;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v8, v11}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v2, v3

    .line 147
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    if-ne v3, v14, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v3, Lci/n;

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    invoke-direct {v3, v2, v1, v11}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {v15, v13, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v8, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    if-ne v3, v14, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v3, Lvi/q;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct {v3, v12, v2}, Lvi/q;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-static {v1, v3}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v1, 0x7f060154

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v8}, Lse/c;->o(ILe1/p;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    new-instance v1, Lb1/z0;

    .line 206
    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    invoke-direct {v1, v3, v12}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v3, -0x14cca48c

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v1, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v7, v8

    .line 220
    const/16 v8, 0xc00

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static/range {v2 .. v8}, Ldd/h0;->B(Lq1/q;FJLm1/c;Le1/p;I)V

    .line 224
    .line 225
    .line 226
    move-object v8, v7

    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {v8, v1}, Le1/p;->p(Z)V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_0
    move-object/from16 v14, p1

    .line 235
    .line 236
    check-cast v14, Le1/p;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    and-int/lit8 v1, v1, 0x3

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    if-ne v1, v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {v14}, Le1/p;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_9

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-virtual {v14}, Le1/p;->R()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_a
    :goto_2
    iget-object v1, v0, Lah/x;->e:Le1/w0;

    .line 264
    .line 265
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    iget-object v3, v0, Lah/x;->i:Lu3/h;

    .line 268
    .line 269
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 270
    .line 271
    .line 272
    const v1, -0x6ed338df

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v1}, Le1/p;->W(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lu3/h;

    .line 285
    .line 286
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 299
    .line 300
    if-ne v3, v4, :cond_b

    .line 301
    .line 302
    sget-object v3, Lsk/b;->v:Lsk/b;

    .line 303
    .line 304
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 310
    .line 311
    invoke-static {v5, v1, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    move-object v3, v4

    .line 316
    sget-object v4, Ldd/i;->e:Ldd/i;

    .line 317
    .line 318
    const v6, 0x7f0604b2

    .line 319
    .line 320
    .line 321
    move-object v9, v5

    .line 322
    move v8, v6

    .line 323
    invoke-static {v8, v14}, Lse/c;->o(ILe1/p;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    iget-object v10, v0, Lah/x;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, Ljava/lang/String;

    .line 330
    .line 331
    new-instance v11, Lm3/k;

    .line 332
    .line 333
    const/4 v12, 0x6

    .line 334
    invoke-direct {v11, v12}, Lm3/k;-><init>(I)V

    .line 335
    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x6e0

    .line 340
    .line 341
    move-object v12, v3

    .line 342
    const/16 v3, 0xc

    .line 343
    .line 344
    move v13, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move-object v15, v2

    .line 347
    move-object/from16 v18, v9

    .line 348
    .line 349
    move-object v2, v10

    .line 350
    const-wide/16 v9, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move/from16 v20, v13

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    move-object/from16 v21, v15

    .line 359
    .line 360
    const/16 v15, 0x1b0

    .line 361
    .line 362
    move-object/from16 v22, v18

    .line 363
    .line 364
    move-object/from16 v0, v19

    .line 365
    .line 366
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v14}, Le1/p;->L()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v2, :cond_c

    .line 378
    .line 379
    if-ne v3, v0, :cond_d

    .line 380
    .line 381
    :cond_c
    new-instance v3, Lpg/k;

    .line 382
    .line 383
    const/16 v0, 0xc

    .line 384
    .line 385
    invoke-direct {v3, v1, v0}, Lpg/k;-><init>(Lu3/c;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    move-object/from16 v15, v21

    .line 394
    .line 395
    move-object/from16 v9, v22

    .line 396
    .line 397
    invoke-static {v9, v15, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    const/16 v0, 0x8

    .line 402
    .line 403
    int-to-float v0, v0

    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0xb

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move/from16 v19, v0

    .line 413
    .line 414
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const v13, 0x7f0604b2

    .line 419
    .line 420
    .line 421
    invoke-static {v13, v14}, Lse/c;->o(ILe1/p;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    move-object/from16 v0, p0

    .line 426
    .line 427
    iget-object v1, v0, Lah/x;->x:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v1

    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    const/16 v16, 0x6

    .line 433
    .line 434
    const/16 v17, 0x1e0

    .line 435
    .line 436
    const/16 v3, 0xc

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const-wide/16 v9, 0x0

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x2

    .line 443
    const/4 v13, 0x1

    .line 444
    const v15, 0x300001b0

    .line 445
    .line 446
    .line 447
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-virtual {v14, v1}, Le1/p;->p(Z)V

    .line 452
    .line 453
    .line 454
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_1
    move-object/from16 v9, p1

    .line 458
    .line 459
    check-cast v9, Le1/p;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v2, v0, Lah/x;->w:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v12, v2

    .line 472
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 473
    .line 474
    and-int/lit8 v1, v1, 0x3

    .line 475
    .line 476
    const/4 v2, 0x2

    .line 477
    if-ne v1, v2, :cond_f

    .line 478
    .line 479
    invoke-virtual {v9}, Le1/p;->A()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_e

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_e
    invoke-virtual {v9}, Le1/p;->R()V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :cond_f
    :goto_4
    iget-object v1, v0, Lah/x;->e:Le1/w0;

    .line 492
    .line 493
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    iget-object v3, v0, Lah/x;->i:Lu3/h;

    .line 496
    .line 497
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 498
    .line 499
    .line 500
    const v1, -0x41ba7fd7

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lu3/h;

    .line 513
    .line 514
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 531
    .line 532
    if-ne v2, v15, :cond_10

    .line 533
    .line 534
    sget-object v2, Lbi/l;->e:Lbi/l;

    .line 535
    .line 536
    invoke-virtual {v9, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 542
    .line 543
    invoke-static {v3, v13, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v4, Lo0/e;->a:Lo0/d;

    .line 548
    .line 549
    invoke-static {v2, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const v4, 0x7f06006b

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 561
    .line 562
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/16 v4, 0x20

    .line 567
    .line 568
    int-to-float v4, v4

    .line 569
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v9, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-nez v4, :cond_11

    .line 582
    .line 583
    if-ne v5, v15, :cond_12

    .line 584
    .line 585
    :cond_11
    new-instance v5, Lbi/m;

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-direct {v5, v12, v4}, Lbi/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    invoke-static {v2, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v4, 0x4

    .line 601
    int-to-float v4, v4

    .line 602
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const v2, 0x7f0801fd

    .line 607
    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-static {v2, v9, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const v6, 0x7f06006c

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v9}, Lse/c;->o(ILe1/p;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v6

    .line 621
    new-instance v8, Lx1/l;

    .line 622
    .line 623
    const/4 v10, 0x5

    .line 624
    invoke-direct {v8, v10, v6, v7}, Lx1/l;-><init>(IJ)V

    .line 625
    .line 626
    .line 627
    move v6, v10

    .line 628
    const/16 v10, 0x30

    .line 629
    .line 630
    const/16 v11, 0x38

    .line 631
    .line 632
    move-object v7, v3

    .line 633
    const-string v3, ""

    .line 634
    .line 635
    move/from16 v16, v5

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    move/from16 v17, v6

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    move-object/from16 v18, v7

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    move-object/from16 v0, v18

    .line 645
    .line 646
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 647
    .line 648
    .line 649
    const/16 v2, 0x18

    .line 650
    .line 651
    int-to-float v2, v2

    .line 652
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-ne v3, v15, :cond_13

    .line 661
    .line 662
    sget-object v3, Lbi/l;->i:Lbi/l;

    .line 663
    .line 664
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    invoke-static {v2, v1, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v9, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v3, :cond_14

    .line 682
    .line 683
    if-ne v4, v15, :cond_15

    .line 684
    .line 685
    :cond_14
    new-instance v4, Lbi/m;

    .line 686
    .line 687
    const/4 v3, 0x1

    .line 688
    invoke-direct {v4, v12, v3}, Lbi/m;-><init>(Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/4 v3, 0x1

    .line 697
    invoke-static {v2, v3, v4}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const v2, 0x7f0801cc

    .line 702
    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    invoke-static {v2, v9, v3}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v12, 0x7f060486

    .line 710
    .line 711
    .line 712
    invoke-static {v12, v9}, Lse/c;->o(ILe1/p;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    new-instance v8, Lx1/l;

    .line 717
    .line 718
    const/4 v3, 0x5

    .line 719
    invoke-direct {v8, v3, v5, v6}, Lx1/l;-><init>(IJ)V

    .line 720
    .line 721
    .line 722
    const/16 v10, 0x30

    .line 723
    .line 724
    const/16 v11, 0x38

    .line 725
    .line 726
    const-string v3, "Settings"

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v6, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 732
    .line 733
    .line 734
    const/16 v2, 0x8

    .line 735
    .line 736
    int-to-float v4, v2

    .line 737
    const/16 v8, 0xe

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    move-object v3, v0

    .line 742
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    or-int/2addr v2, v3

    .line 755
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    if-nez v2, :cond_16

    .line 760
    .line 761
    if-ne v3, v15, :cond_17

    .line 762
    .line 763
    :cond_16
    new-instance v3, Lah/o;

    .line 764
    .line 765
    const/4 v2, 0x3

    .line 766
    invoke-direct {v3, v13, v1, v2}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    invoke-static {v0, v14, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    move-object/from16 v0, p0

    .line 779
    .line 780
    iget-object v1, v0, Lah/x;->x:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lbi/y0;

    .line 783
    .line 784
    iget-object v2, v1, Lbi/y0;->a:Ljava/lang/String;

    .line 785
    .line 786
    sget-object v4, Ldd/i;->d:Ldd/i;

    .line 787
    .line 788
    invoke-static {v12, v9}, Lse/c;->o(ILe1/p;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    const/16 v16, 0x6

    .line 793
    .line 794
    const/16 v17, 0x1e0

    .line 795
    .line 796
    const/16 v3, 0x10

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    move-object v14, v9

    .line 800
    const-wide/16 v9, 0x0

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    const/4 v12, 0x2

    .line 804
    const/4 v13, 0x1

    .line 805
    const v15, 0x300001b0

    .line 806
    .line 807
    .line 808
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 809
    .line 810
    .line 811
    move-object v9, v14

    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-virtual {v9, v3}, Le1/p;->p(Z)V

    .line 814
    .line 815
    .line 816
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1

    .line 819
    :pswitch_2
    move-object/from16 v9, p1

    .line 820
    .line 821
    check-cast v9, Le1/p;

    .line 822
    .line 823
    move-object/from16 v1, p2

    .line 824
    .line 825
    check-cast v1, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    iget-object v2, v0, Lah/x;->w:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v12, v2

    .line 834
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 835
    .line 836
    and-int/lit8 v1, v1, 0x3

    .line 837
    .line 838
    const/4 v2, 0x2

    .line 839
    if-ne v1, v2, :cond_19

    .line 840
    .line 841
    invoke-virtual {v9}, Le1/p;->A()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_18

    .line 846
    .line 847
    goto :goto_6

    .line 848
    :cond_18
    invoke-virtual {v9}, Le1/p;->R()V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_7

    .line 852
    .line 853
    :cond_19
    :goto_6
    iget-object v1, v0, Lah/x;->e:Le1/w0;

    .line 854
    .line 855
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    iget-object v3, v0, Lah/x;->i:Lu3/h;

    .line 858
    .line 859
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->v(Le1/w0;Lkotlin/Unit;Lu3/h;)V

    .line 860
    .line 861
    .line 862
    const v1, 0x3200d85c

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v1}, Le1/p;->W(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Lu3/h;->c()Lmh/d;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget-object v1, v1, Lmh/d;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lu3/h;

    .line 875
    .line 876
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-virtual {v1}, Lu3/h;->b()Lu3/c;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    sget-object v15, Le1/l;->a:Le1/s0;

    .line 893
    .line 894
    if-ne v2, v15, :cond_1a

    .line 895
    .line 896
    sget-object v2, Lah/m;->e:Lah/m;

    .line 897
    .line 898
    invoke-virtual {v9, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 902
    .line 903
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 904
    .line 905
    invoke-static {v3, v13, v2}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    sget-object v4, Lo0/e;->a:Lo0/d;

    .line 910
    .line 911
    invoke-static {v2, v4}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const v4, 0x7f06006b

    .line 916
    .line 917
    .line 918
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v4

    .line 922
    sget-object v6, Lx1/n;->a:Lx1/h0;

    .line 923
    .line 924
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/16 v4, 0x20

    .line 929
    .line 930
    int-to-float v4, v4

    .line 931
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v9, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    if-nez v4, :cond_1b

    .line 944
    .line 945
    if-ne v5, v15, :cond_1c

    .line 946
    .line 947
    :cond_1b
    new-instance v5, Lah/n;

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-direct {v5, v12, v4}, Lah/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v9, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 957
    .line 958
    invoke-static {v2, v5}, Lcw/g;->m(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const/4 v4, 0x4

    .line 963
    int-to-float v4, v4

    .line 964
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->k(Lq1/q;F)Lq1/q;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    const v2, 0x7f0801fd

    .line 969
    .line 970
    .line 971
    const/4 v5, 0x0

    .line 972
    invoke-static {v2, v9, v5}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const v6, 0x7f06006c

    .line 977
    .line 978
    .line 979
    invoke-static {v6, v9}, Lse/c;->o(ILe1/p;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v6

    .line 983
    new-instance v8, Lx1/l;

    .line 984
    .line 985
    const/4 v10, 0x5

    .line 986
    invoke-direct {v8, v10, v6, v7}, Lx1/l;-><init>(IJ)V

    .line 987
    .line 988
    .line 989
    move v6, v10

    .line 990
    const/16 v10, 0x30

    .line 991
    .line 992
    const/16 v11, 0x38

    .line 993
    .line 994
    move-object v7, v3

    .line 995
    const-string v3, ""

    .line 996
    .line 997
    move/from16 v16, v5

    .line 998
    .line 999
    const/4 v5, 0x0

    .line 1000
    move/from16 v17, v6

    .line 1001
    .line 1002
    const/4 v6, 0x0

    .line 1003
    move-object/from16 v18, v7

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    move-object/from16 v0, v18

    .line 1007
    .line 1008
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v2, 0x18

    .line 1012
    .line 1013
    int-to-float v2, v2

    .line 1014
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    if-ne v3, v15, :cond_1d

    .line 1023
    .line 1024
    sget-object v3, Lah/m;->i:Lah/m;

    .line 1025
    .line 1026
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1030
    .line 1031
    invoke-static {v2, v1, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v9, v12}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    if-nez v3, :cond_1e

    .line 1044
    .line 1045
    if-ne v4, v15, :cond_1f

    .line 1046
    .line 1047
    :cond_1e
    new-instance v4, Lah/n;

    .line 1048
    .line 1049
    const/4 v3, 0x1

    .line 1050
    invoke-direct {v4, v12, v3}, Lah/n;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v9, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    const/4 v3, 0x1

    .line 1059
    invoke-static {v2, v3, v4}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const v2, 0x7f0802de

    .line 1064
    .line 1065
    .line 1066
    const/4 v3, 0x0

    .line 1067
    invoke-static {v2, v9, v3}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    const v12, 0x7f060486

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v9}, Lse/c;->o(ILe1/p;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v5

    .line 1078
    new-instance v8, Lx1/l;

    .line 1079
    .line 1080
    const/4 v3, 0x5

    .line 1081
    invoke-direct {v8, v3, v5, v6}, Lx1/l;-><init>(IJ)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v10, 0x30

    .line 1085
    .line 1086
    const/16 v11, 0x38

    .line 1087
    .line 1088
    const-string v3, "Settings"

    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    const/4 v6, 0x0

    .line 1092
    const/4 v7, 0x0

    .line 1093
    invoke-static/range {v2 .. v11}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v2, 0x8

    .line 1097
    .line 1098
    int-to-float v4, v2

    .line 1099
    const/16 v8, 0xe

    .line 1100
    .line 1101
    const/4 v5, 0x0

    .line 1102
    const/4 v6, 0x0

    .line 1103
    move-object v3, v0

    .line 1104
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->o(Lq1/q;FFFFI)Lq1/q;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-virtual {v9, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    or-int/2addr v2, v3

    .line 1117
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    if-nez v2, :cond_20

    .line 1122
    .line 1123
    if-ne v3, v15, :cond_21

    .line 1124
    .line 1125
    :cond_20
    new-instance v3, Lah/o;

    .line 1126
    .line 1127
    const/4 v2, 0x0

    .line 1128
    invoke-direct {v3, v13, v1, v2}, Lah/o;-><init>(Lu3/c;Lu3/c;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1135
    .line 1136
    invoke-static {v0, v14, v3}, Lu3/h;->a(Lq1/q;Lu3/c;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    move-object/from16 v0, p0

    .line 1141
    .line 1142
    iget-object v1, v0, Lah/x;->x:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lah/a0;

    .line 1145
    .line 1146
    iget-object v2, v1, Lah/a0;->a:Ljava/lang/String;

    .line 1147
    .line 1148
    sget-object v4, Ldd/i;->d:Ldd/i;

    .line 1149
    .line 1150
    invoke-static {v12, v9}, Lse/c;->o(ILe1/p;)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v5

    .line 1154
    const/16 v16, 0x6

    .line 1155
    .line 1156
    const/16 v17, 0x1e0

    .line 1157
    .line 1158
    const/16 v3, 0x10

    .line 1159
    .line 1160
    const/4 v8, 0x0

    .line 1161
    move-object v14, v9

    .line 1162
    const-wide/16 v9, 0x0

    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v12, 0x2

    .line 1166
    const/4 v13, 0x1

    .line 1167
    const v15, 0x300001b0

    .line 1168
    .line 1169
    .line 1170
    invoke-static/range {v2 .. v17}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 1171
    .line 1172
    .line 1173
    move-object v9, v14

    .line 1174
    const/4 v3, 0x0

    .line 1175
    invoke-virtual {v9, v3}, Le1/p;->p(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
