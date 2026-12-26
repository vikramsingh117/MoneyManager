.class public final synthetic Lvi/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic i:Lvi/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/d0;->d:I

    iput-object p1, p0, Lvi/d0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    iput-object p2, p0, Lvi/d0;->i:Lvi/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvi/d0;->d:I

    iput-object p1, p0, Lvi/d0;->i:Lvi/k2;

    iput-object p2, p0, Lvi/d0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi/d0;->d:I

    .line 4
    .line 5
    const v2, 0x7f0604fc

    .line 6
    .line 7
    .line 8
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 9
    .line 10
    iget-object v4, v0, Lvi/d0;->i:Lvi/k2;

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const-string v6, "$this$item"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lvi/d0;->e:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Le1/p;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    sget v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 40
    .line 41
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v11, 0x11

    .line 45
    .line 46
    if-eq v1, v5, :cond_0

    .line 47
    .line 48
    move v1, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v7

    .line 51
    :goto_0
    and-int/lit8 v5, v11, 0x1

    .line 52
    .line 53
    invoke-virtual {v10, v5, v1}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v1, v4, Lvi/k2;->D:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v4, Lvi/k2;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, v4, Lvi/k2;->e:Z

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    const v4, -0x38735a04

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v4, v2, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/q0;->d(Le1/p;IILe1/p;Z)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v2, -0x386fa2b4

    .line 76
    .line 77
    .line 78
    const v4, 0x7f0604fb

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/q0;->d(Le1/p;IILe1/p;Z)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :goto_1
    invoke-virtual {v10, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    if-ne v6, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v6, Lvi/w;

    .line 98
    .line 99
    const/16 v2, 0x12

    .line 100
    .line 101
    invoke-direct {v6, v9, v2}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v12, v6

    .line 108
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v10}, Le1/p;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    if-ne v6, v3, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v6, Lvi/w;

    .line 123
    .line 124
    const/16 v2, 0x13

    .line 125
    .line 126
    invoke-direct {v6, v9, v2}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v13, v6

    .line 133
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    new-instance v14, Lx1/r;

    .line 136
    .line 137
    invoke-direct {v14, v4, v5}, Lx1/r;-><init>(J)V

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x180000

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const v15, 0x7f08027d

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v10

    .line 148
    .line 149
    move-object v10, v1

    .line 150
    invoke-static/range {v10 .. v18}, Lwm/c;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lx1/r;ILe1/p;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object/from16 v16, v10

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Le1/p;->R()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 165
    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    check-cast v2, Le1/p;

    .line 169
    .line 170
    move-object/from16 v10, p3

    .line 171
    .line 172
    check-cast v10, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    sget v11, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 179
    .line 180
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v1, v10, 0x11

    .line 184
    .line 185
    if-eq v1, v5, :cond_7

    .line 186
    .line 187
    move v7, v8

    .line 188
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 189
    .line 190
    invoke-virtual {v2, v1, v7}, Le1/p;->O(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    iget-object v10, v4, Lvi/k2;->G:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    if-ne v4, v3, :cond_9

    .line 209
    .line 210
    :cond_8
    new-instance v4, Lvi/w;

    .line 211
    .line 212
    const/16 v1, 0x9

    .line 213
    .line 214
    invoke-direct {v4, v9, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    move-object v12, v4

    .line 221
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    if-ne v4, v3, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v4, Lvi/w;

    .line 236
    .line 237
    const/16 v1, 0xa

    .line 238
    .line 239
    invoke-direct {v4, v9, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    move-object v13, v4

    .line 246
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const v17, 0x180030

    .line 249
    .line 250
    .line 251
    const/16 v18, 0x10

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const v15, 0x7f08021d

    .line 256
    .line 257
    .line 258
    move-object/from16 v16, v2

    .line 259
    .line 260
    invoke-static/range {v10 .. v18}, Lwm/c;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lx1/r;ILe1/p;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    move-object/from16 v16, v2

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Le1/p;->R()V

    .line 267
    .line 268
    .line 269
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_1
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 275
    .line 276
    move-object/from16 v15, p2

    .line 277
    .line 278
    check-cast v15, Le1/p;

    .line 279
    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    check-cast v4, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 289
    .line 290
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, v4, 0x11

    .line 294
    .line 295
    if-eq v1, v5, :cond_d

    .line 296
    .line 297
    move v7, v8

    .line 298
    :cond_d
    and-int/lit8 v1, v4, 0x1

    .line 299
    .line 300
    invoke-virtual {v15, v1, v7}, Le1/p;->O(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    invoke-static {v2, v15}, Lse/c;->o(ILe1/p;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    new-instance v12, Lx1/r;

    .line 311
    .line 312
    invoke-direct {v12, v1, v2}, Lx1/r;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-nez v1, :cond_e

    .line 324
    .line 325
    if-ne v2, v3, :cond_f

    .line 326
    .line 327
    :cond_e
    new-instance v2, Lvi/w;

    .line 328
    .line 329
    const/16 v1, 0x14

    .line 330
    .line 331
    invoke-direct {v2, v9, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    move-object v13, v2

    .line 338
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v3, :cond_10

    .line 345
    .line 346
    new-instance v1, Lri/u0;

    .line 347
    .line 348
    const/16 v2, 0x15

    .line 349
    .line 350
    invoke-direct {v1, v2}, Lri/u0;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    move-object v14, v1

    .line 357
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    const/16 v16, 0x6030

    .line 360
    .line 361
    iget-object v10, v0, Lvi/d0;->i:Lvi/k2;

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static/range {v10 .. v16}, La/a;->g(Lvi/k2;ZLx1/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_11
    invoke-virtual {v15}, Le1/p;->R()V

    .line 369
    .line 370
    .line 371
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_2
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 377
    .line 378
    move-object/from16 v15, p2

    .line 379
    .line 380
    check-cast v15, Le1/p;

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    check-cast v4, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 391
    .line 392
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    and-int/lit8 v1, v4, 0x11

    .line 396
    .line 397
    if-eq v1, v5, :cond_12

    .line 398
    .line 399
    move v7, v8

    .line 400
    :cond_12
    and-int/lit8 v1, v4, 0x1

    .line 401
    .line 402
    invoke-virtual {v15, v1, v7}, Le1/p;->O(IZ)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_17

    .line 407
    .line 408
    invoke-static {v2, v15}, Lse/c;->o(ILe1/p;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    new-instance v12, Lx1/r;

    .line 413
    .line 414
    invoke-direct {v12, v1, v2}, Lx1/r;-><init>(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-nez v1, :cond_13

    .line 426
    .line 427
    if-ne v2, v3, :cond_14

    .line 428
    .line 429
    :cond_13
    new-instance v2, Lvi/w;

    .line 430
    .line 431
    const/16 v1, 0xb

    .line 432
    .line 433
    invoke-direct {v2, v9, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_14
    move-object v13, v2

    .line 440
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    invoke-virtual {v15, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v1, :cond_15

    .line 451
    .line 452
    if-ne v2, v3, :cond_16

    .line 453
    .line 454
    :cond_15
    new-instance v2, Lvi/w;

    .line 455
    .line 456
    const/16 v1, 0xc

    .line 457
    .line 458
    invoke-direct {v2, v9, v1}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_16
    move-object v14, v2

    .line 465
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    const/16 v16, 0x30

    .line 468
    .line 469
    iget-object v10, v0, Lvi/d0;->i:Lvi/k2;

    .line 470
    .line 471
    const/4 v11, 0x1

    .line 472
    invoke-static/range {v10 .. v16}, La/a;->g(Lvi/k2;ZLx1/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_17
    invoke-virtual {v15}, Le1/p;->R()V

    .line 477
    .line 478
    .line 479
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1

    .line 482
    :pswitch_3
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    check-cast v2, Le1/p;

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 499
    .line 500
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    and-int/lit8 v1, v3, 0x11

    .line 504
    .line 505
    if-eq v1, v5, :cond_18

    .line 506
    .line 507
    move v1, v8

    .line 508
    goto :goto_6

    .line 509
    :cond_18
    move v1, v7

    .line 510
    :goto_6
    and-int/2addr v3, v8

    .line 511
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_19

    .line 516
    .line 517
    invoke-virtual {v9, v4, v2, v7}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->I(Lvi/k2;Le1/p;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_19
    invoke-virtual {v2}, Le1/p;->R()V

    .line 522
    .line 523
    .line 524
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_4
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Le1/p;

    .line 534
    .line 535
    move-object/from16 v3, p3

    .line 536
    .line 537
    check-cast v3, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 544
    .line 545
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    and-int/lit8 v1, v3, 0x11

    .line 549
    .line 550
    if-eq v1, v5, :cond_1a

    .line 551
    .line 552
    move v1, v8

    .line 553
    goto :goto_8

    .line 554
    :cond_1a
    move v1, v7

    .line 555
    :goto_8
    and-int/2addr v3, v8

    .line 556
    invoke-virtual {v2, v3, v1}, Le1/p;->O(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v9, v4, v2, v7}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->K(Lvi/k2;Le1/p;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_1b
    invoke-virtual {v2}, Le1/p;->R()V

    .line 567
    .line 568
    .line 569
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v1

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
