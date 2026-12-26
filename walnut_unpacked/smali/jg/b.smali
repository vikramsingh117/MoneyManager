.class public final synthetic Ljg/b;
.super Ljava/lang/Object;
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
    iput p1, p0, Ljg/b;->d:I

    iput-object p2, p0, Ljg/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljg/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Ljg/b;->d:I

    iput-object p1, p0, Ljg/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljg/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljg/b;->d:I

    .line 4
    .line 5
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ljg/b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ljg/b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lw0/b;

    .line 18
    .line 19
    check-cast v6, Ls0/c;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Le1/p;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Le1/b;->u(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v7, v6, v1, v2}, Lu0/l;->a(Lw0/b;Ls0/c;Le1/p;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v7, Ltd/a;

    .line 43
    .line 44
    check-cast v6, Ltd/c;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Le1/p;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Le1/b;->u(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v7, v6, v1, v2}, Ltd/a;->w0(Ltd/c;Le1/p;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast v7, Lqk/i;

    .line 68
    .line 69
    check-cast v6, Lnu/c;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Le1/p;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Le1/b;->u(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v7, v6, v1, v2}, Lsk/a;->k(Lqk/i;Lnu/c;Le1/p;I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_2
    check-cast v7, Lq1/q;

    .line 93
    .line 94
    check-cast v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Le1/p;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    invoke-static {v2}, Le1/b;->u(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v7, v6, v1, v2}, Lsk/a;->j(Lq1/q;Ljava/util/ArrayList;Le1/p;I)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Le1/p;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Le1/b;->u(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v7, v6, v1, v2}, Lsk/a;->f(Ljava/lang/String;Ljava/lang/String;Le1/p;I)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_4
    check-cast v7, Lqk/q;

    .line 144
    .line 145
    check-cast v6, Lnu/c;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Le1/p;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Le1/b;->u(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v7, v6, v1, v2}, Lsk/a;->g(Lqk/q;Lnu/c;Le1/p;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_5
    check-cast v7, Lsi/e;

    .line 169
    .line 170
    check-cast v6, Lri/f0;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Le1/p;

    .line 175
    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Le1/b;->u(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v7, v6, v1, v2}, Lsi/e;->y0(Lri/f0;Le1/p;I)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_6
    check-cast v7, Lsh/b;

    .line 194
    .line 195
    check-cast v6, Lph/a;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Le1/p;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Le1/b;->u(I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v7, v6, v1, v2}, Lsh/b;->p0(Lph/a;Le1/p;I)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_7
    check-cast v7, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 219
    .line 220
    check-cast v6, Lsd/g;

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Le1/p;

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget v2, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 234
    .line 235
    invoke-static {v5}, Le1/b;->u(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v7, v6, v1, v2}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->G(Lsd/g;Le1/p;I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_8
    check-cast v7, Lrg/g;

    .line 246
    .line 247
    check-cast v6, Lqg/y;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Le1/p;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Le1/b;->u(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v7, v6, v1, v2}, Lrg/g;->w0(Lqg/y;Le1/p;I)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_9
    check-cast v7, Lrg/e;

    .line 271
    .line 272
    check-cast v6, Lqg/y;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Le1/p;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Le1/b;->u(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v7, v6, v1, v2}, Lrg/e;->w0(Lqg/y;Le1/p;I)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_a
    check-cast v7, Lq1/q;

    .line 296
    .line 297
    check-cast v6, Lqd/k;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Le1/p;

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Le1/b;->u(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v7, v6, v1, v2}, Lto/b;->g(Lq1/q;Lqd/k;Le1/p;I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_b
    check-cast v7, Lqh/a;

    .line 321
    .line 322
    check-cast v6, Lph/a;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Le1/p;

    .line 327
    .line 328
    move-object/from16 v2, p2

    .line 329
    .line 330
    check-cast v2, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Le1/b;->u(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v7, v6, v1, v2}, Lqh/a;->p0(Lph/a;Le1/p;I)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_c
    check-cast v7, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 346
    .line 347
    check-cast v6, Lqd/e;

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Le1/p;

    .line 352
    .line 353
    move-object/from16 v2, p2

    .line 354
    .line 355
    check-cast v2, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget v2, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 361
    .line 362
    invoke-static {v5}, Le1/b;->u(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v7, v6, v1, v2}, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->G(Lqd/e;Le1/p;I)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_d
    check-cast v7, La1/t1;

    .line 373
    .line 374
    check-cast v6, Lm1/c;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Le1/p;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const/16 v2, 0x31

    .line 388
    .line 389
    invoke-static {v2}, Le1/b;->u(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v7, v6, v1, v2}, Lp0/n0;->c(La1/t1;Lm1/c;Le1/p;I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_e
    check-cast v7, Loh/a;

    .line 400
    .line 401
    check-cast v6, Loh/c;

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Le1/p;

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v5}, Le1/b;->u(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v7, v6, v1, v2}, Loh/a;->w0(Loh/c;Le1/p;I)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_f
    check-cast v7, Log/e;

    .line 425
    .line 426
    check-cast v6, Log/l;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Le1/p;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Le1/b;->u(I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v7, v6, v1, v2}, Log/e;->w0(Log/l;Le1/p;I)V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_10
    check-cast v7, Lod/h;

    .line 450
    .line 451
    check-cast v6, Lod/j;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Le1/p;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Le1/b;->u(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v7, v6, v1, v2}, Lod/h;->s0(Lod/j;Le1/p;I)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_11
    check-cast v7, Lod/h;

    .line 475
    .line 476
    check-cast v6, Le1/w0;

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Le1/p;

    .line 481
    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    and-int/lit8 v8, v2, 0x3

    .line 491
    .line 492
    if-eq v8, v3, :cond_0

    .line 493
    .line 494
    move v3, v5

    .line 495
    goto :goto_0

    .line 496
    :cond_0
    move v3, v4

    .line 497
    :goto_0
    and-int/2addr v2, v5

    .line 498
    invoke-virtual {v1, v2, v3}, Le1/p;->O(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_1

    .line 503
    .line 504
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v7, v2, v1, v4}, Lod/h;->t0(ILe1/p;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_1

    .line 518
    :cond_1
    invoke-virtual {v1}, Le1/p;->R()V

    .line 519
    .line 520
    .line 521
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_12
    check-cast v7, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 525
    .line 526
    check-cast v6, Lod/j;

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Le1/p;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget v2, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 540
    .line 541
    invoke-static {v5}, Le1/b;->u(I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v7, v6, v1, v2}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->G(Lod/j;Le1/p;I)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_13
    check-cast v7, Lmi/b;

    .line 552
    .line 553
    check-cast v6, Lmi/g;

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Le1/p;

    .line 558
    .line 559
    move-object/from16 v2, p2

    .line 560
    .line 561
    check-cast v2, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Le1/b;->u(I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v7, v6, v1, v2}, Lmi/b;->w0(Lmi/g;Le1/p;I)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v1

    .line 576
    :pswitch_14
    check-cast v7, Llg/d;

    .line 577
    .line 578
    check-cast v6, Llg/f;

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Le1/p;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v5}, Le1/b;->u(I)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v7, v6, v1, v2}, Llg/d;->w0(Llg/f;Le1/p;I)V

    .line 596
    .line 597
    .line 598
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_15
    check-cast v7, Lou/z;

    .line 602
    .line 603
    check-cast v6, Li0/t;

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    check-cast v1, Ljava/lang/Float;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    move-object/from16 v2, p2

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Float;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget v2, v7, Lou/z;->d:F

    .line 621
    .line 622
    sub-float/2addr v1, v2

    .line 623
    iget-object v2, v6, Li0/t;->b:Lc0/c1;

    .line 624
    .line 625
    invoke-interface {v2, v1}, Lc0/c1;->a(F)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget v2, v7, Lou/z;->d:F

    .line 630
    .line 631
    add-float/2addr v2, v1

    .line 632
    iput v2, v7, Lou/z;->d:F

    .line 633
    .line 634
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_16
    check-cast v7, Lji/i1;

    .line 638
    .line 639
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Le1/p;

    .line 644
    .line 645
    move-object/from16 v8, p2

    .line 646
    .line 647
    check-cast v8, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    and-int/lit8 v9, v8, 0x3

    .line 654
    .line 655
    if-eq v9, v3, :cond_2

    .line 656
    .line 657
    move v3, v5

    .line 658
    goto :goto_2

    .line 659
    :cond_2
    move v3, v4

    .line 660
    :goto_2
    and-int/2addr v8, v5

    .line 661
    invoke-virtual {v1, v8, v3}, Le1/p;->O(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_6

    .line 666
    .line 667
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 668
    .line 669
    sget-object v8, Lq1/d;->E:Lq1/g;

    .line 670
    .line 671
    invoke-static {v3, v8, v1, v4}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-wide v8, v1, Le1/p;->T:J

    .line 676
    .line 677
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    invoke-virtual {v1}, Le1/p;->l()Le1/e1;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-static {v1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    sget-object v10, Lp2/j;->t:Lp2/i;

    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v10, Lp2/i;->b:Lp2/a0;

    .line 695
    .line 696
    invoke-virtual {v1}, Le1/p;->a0()V

    .line 697
    .line 698
    .line 699
    iget-boolean v11, v1, Le1/p;->S:Z

    .line 700
    .line 701
    if-eqz v11, :cond_3

    .line 702
    .line 703
    invoke-virtual {v1, v10}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_3
    invoke-virtual {v1}, Le1/p;->k0()V

    .line 708
    .line 709
    .line 710
    :goto_3
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 711
    .line 712
    invoke-static {v1, v3, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 716
    .line 717
    invoke-static {v1, v9, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 721
    .line 722
    iget-boolean v9, v1, Le1/p;->S:Z

    .line 723
    .line 724
    if-nez v9, :cond_4

    .line 725
    .line 726
    invoke-virtual {v1}, Le1/p;->L()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-nez v9, :cond_5

    .line 739
    .line 740
    :cond_4
    invoke-static {v8, v1, v8, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 741
    .line 742
    .line 743
    :cond_5
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 744
    .line 745
    invoke-static {v1, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v7, Lji/i1;->B:Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v2, v6, v1, v4}, Lki/q;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 751
    .line 752
    .line 753
    const v2, 0x7f130444

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v1}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static {v2, v1, v4}, Lki/q;->b(Ljava/lang/String;Le1/p;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v5}, Le1/p;->p(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_4

    .line 767
    :cond_6
    invoke-virtual {v1}, Le1/p;->R()V

    .line 768
    .line 769
    .line 770
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v1

    .line 773
    :pswitch_17
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 774
    .line 775
    check-cast v6, Lkh/q0;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Le1/p;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 789
    .line 790
    invoke-static {v5}, Le1/b;->u(I)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v7, v6, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->G(Lkh/q0;Le1/p;I)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v1

    .line 800
    :pswitch_18
    check-cast v7, Lkg/a;

    .line 801
    .line 802
    check-cast v6, Lkg/c;

    .line 803
    .line 804
    move-object/from16 v1, p1

    .line 805
    .line 806
    check-cast v1, Le1/p;

    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    check-cast v2, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v5}, Le1/b;->u(I)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v7, v6, v1, v2}, Lkg/a;->w0(Lkg/c;Le1/p;I)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v1

    .line 825
    :pswitch_19
    check-cast v7, Lkg/c;

    .line 826
    .line 827
    check-cast v6, Le1/w0;

    .line 828
    .line 829
    move-object/from16 v15, p1

    .line 830
    .line 831
    check-cast v15, Le1/p;

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    and-int/lit8 v8, v1, 0x3

    .line 842
    .line 843
    if-eq v8, v3, :cond_7

    .line 844
    .line 845
    move v3, v5

    .line 846
    goto :goto_5

    .line 847
    :cond_7
    move v3, v4

    .line 848
    :goto_5
    and-int/2addr v1, v5

    .line 849
    invoke-virtual {v15, v1, v3}, Le1/p;->O(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_f

    .line 854
    .line 855
    iget-object v1, v7, Lkg/c;->a:Ljava/util/List;

    .line 856
    .line 857
    check-cast v1, Ljava/lang/Iterable;

    .line 858
    .line 859
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    move v3, v4

    .line 864
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_10

    .line 869
    .line 870
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    add-int/lit8 v18, v3, 0x1

    .line 875
    .line 876
    if-ltz v3, :cond_e

    .line 877
    .line 878
    check-cast v7, Ljava/lang/Number;

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    const/16 v8, 0x20

    .line 885
    .line 886
    int-to-float v8, v8

    .line 887
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/c;->j(Lq1/q;F)Lq1/q;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    sget-object v9, Lo0/e;->a:Lo0/d;

    .line 892
    .line 893
    invoke-static {v8, v9}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-static {v7}, Lx1/n;->c(I)J

    .line 898
    .line 899
    .line 900
    move-result-wide v9

    .line 901
    sget-object v7, Lx1/n;->a:Lx1/h0;

    .line 902
    .line 903
    invoke-static {v8, v9, v10, v7}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    invoke-virtual {v15, v3}, Le1/p;->d(I)Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    if-nez v8, :cond_8

    .line 916
    .line 917
    sget-object v8, Le1/l;->a:Le1/s0;

    .line 918
    .line 919
    if-ne v9, v8, :cond_9

    .line 920
    .line 921
    :cond_8
    new-instance v9, La1/j0;

    .line 922
    .line 923
    invoke-direct {v9, v3, v6}, La1/j0;-><init>(ILe1/w0;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v15, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    invoke-static {v7, v5, v9}, Lcw/g;->n(Lq1/q;ZLkotlin/jvm/functions/Function0;)Lq1/q;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    sget-object v8, Lq1/d;->w:Lq1/i;

    .line 936
    .line 937
    invoke-static {v8, v4}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    iget-wide v9, v15, Le1/p;->T:J

    .line 942
    .line 943
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-static {v15, v7}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    sget-object v11, Lp2/j;->t:Lp2/i;

    .line 956
    .line 957
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    sget-object v11, Lp2/i;->b:Lp2/a0;

    .line 961
    .line 962
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 963
    .line 964
    .line 965
    iget-boolean v12, v15, Le1/p;->S:Z

    .line 966
    .line 967
    if-eqz v12, :cond_a

    .line 968
    .line 969
    invoke-virtual {v15, v11}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    goto :goto_7

    .line 973
    :cond_a
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 974
    .line 975
    .line 976
    :goto_7
    sget-object v11, Lp2/i;->e:Lp2/h;

    .line 977
    .line 978
    invoke-static {v15, v8, v11}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    sget-object v8, Lp2/i;->d:Lp2/h;

    .line 982
    .line 983
    invoke-static {v15, v10, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    sget-object v8, Lp2/i;->f:Lp2/h;

    .line 987
    .line 988
    iget-boolean v10, v15, Le1/p;->S:Z

    .line 989
    .line 990
    if-nez v10, :cond_b

    .line 991
    .line 992
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    if-nez v10, :cond_c

    .line 1005
    .line 1006
    :cond_b
    invoke-static {v9, v15, v9, v8}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_c
    sget-object v8, Lp2/i;->c:Lp2/h;

    .line 1010
    .line 1011
    invoke-static {v15, v7, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    check-cast v7, Ljava/lang/Number;

    .line 1019
    .line 1020
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-ne v3, v7, :cond_d

    .line 1025
    .line 1026
    const v3, -0x452174bc

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v15, v3}, Le1/p;->W(I)V

    .line 1030
    .line 1031
    .line 1032
    const v3, 0x7f0801e9

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v3, v15, v4}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    const/16 v3, 0xa

    .line 1040
    .line 1041
    int-to-float v3, v3

    .line 1042
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    const v3, 0x7f06015a

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3, v15}, Lse/c;->o(ILe1/p;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v11

    .line 1053
    new-instance v14, Lx1/l;

    .line 1054
    .line 1055
    const/4 v3, 0x5

    .line 1056
    invoke-direct {v14, v3, v11, v12}, Lx1/l;-><init>(IJ)V

    .line 1057
    .line 1058
    .line 1059
    const/16 v16, 0x1b0

    .line 1060
    .line 1061
    const/16 v17, 0x38

    .line 1062
    .line 1063
    const-string v9, "Tick"

    .line 1064
    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    const/4 v13, 0x0

    .line 1068
    invoke-static/range {v8 .. v17}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 1069
    .line 1070
    .line 1071
    :goto_8
    invoke-virtual {v15, v4}, Le1/p;->p(Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_d
    const v3, -0x455fbc8b

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v15, v3}, Le1/p;->W(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_8

    .line 1082
    :goto_9
    invoke-virtual {v15, v5}, Le1/p;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    move/from16 v3, v18

    .line 1086
    .line 1087
    goto/16 :goto_6

    .line 1088
    .line 1089
    :cond_e
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    throw v1

    .line 1094
    :cond_f
    invoke-virtual {v15}, Le1/p;->R()V

    .line 1095
    .line 1096
    .line 1097
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object v1

    .line 1100
    :pswitch_1a
    check-cast v7, Lk0/r;

    .line 1101
    .line 1102
    check-cast v6, Lk0/u;

    .line 1103
    .line 1104
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    check-cast v1, Ln2/p1;

    .line 1107
    .line 1108
    move-object/from16 v2, p2

    .line 1109
    .line 1110
    check-cast v2, Lo3/a;

    .line 1111
    .line 1112
    new-instance v3, Lk0/v;

    .line 1113
    .line 1114
    invoke-direct {v3, v7, v1}, Lk0/v;-><init>(Lk0/r;Ln2/p1;)V

    .line 1115
    .line 1116
    .line 1117
    iget-wide v1, v2, Lo3/a;->a:J

    .line 1118
    .line 1119
    invoke-interface {v6, v3, v1, v2}, Lk0/u;->a(Lk0/v;J)Ln2/q0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    return-object v1

    .line 1124
    :pswitch_1b
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 1125
    .line 1126
    check-cast v6, Lji/i1;

    .line 1127
    .line 1128
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Le1/p;

    .line 1131
    .line 1132
    move-object/from16 v2, p2

    .line 1133
    .line 1134
    check-cast v2, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1140
    .line 1141
    invoke-static {v5}, Le1/b;->u(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v7, v6, v1, v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->G(Lji/i1;Le1/p;I)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v1

    .line 1151
    :pswitch_1c
    check-cast v7, Ljg/c;

    .line 1152
    .line 1153
    check-cast v6, Ljg/e;

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Le1/p;

    .line 1158
    .line 1159
    move-object/from16 v2, p2

    .line 1160
    .line 1161
    check-cast v2, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v5}, Le1/b;->u(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    invoke-virtual {v7, v6, v1, v2}, Ljg/c;->w0(Ljg/e;Le1/p;I)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1174
    .line 1175
    return-object v1

    .line 1176
    nop

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
