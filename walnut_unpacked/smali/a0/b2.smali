.class public final synthetic La0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, La0/b2;->d:I

    iput p1, p0, La0/b2;->e:I

    iput-object p2, p0, La0/b2;->i:Ljava/lang/Object;

    iput-object p3, p0, La0/b2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La0/b2;->d:I

    iput-object p1, p0, La0/b2;->i:Ljava/lang/Object;

    iput p2, p0, La0/b2;->e:I

    iput-object p3, p0, La0/b2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0/r1;Ln2/b1;I)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, La0/b2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/b2;->i:Ljava/lang/Object;

    iput-object p2, p0, La0/b2;->v:Ljava/lang/Object;

    iput p3, p0, La0/b2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/b2;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v4, "it"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, La0/b2;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, v0, La0/b2;->e:I

    .line 12
    .line 13
    iget-object v8, v0, La0/b2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 19
    .line 20
    check-cast v6, Lxh/t;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lxh/t;

    .line 25
    .line 26
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lxh/k;

    .line 36
    .line 37
    invoke-direct {v2, v7, v6}, Lxh/k;-><init>(ILxh/t;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lxh/r;->l(Lip/e0;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v8, Lkotlin/text/Regex;

    .line 47
    .line 48
    check-cast v6, Le1/w0;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lg3/v;

    .line 53
    .line 54
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lg3/v;->a:La3/g;

    .line 58
    .line 59
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-gt v2, v7, :cond_0

    .line 66
    .line 67
    iget-object v2, v1, Lg3/v;->a:La3/g;

    .line 68
    .line 69
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lg3/v;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lg3/v;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v6, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_1
    check-cast v8, Lp0/r1;

    .line 96
    .line 97
    check-cast v6, Ln2/b1;

    .line 98
    .line 99
    move-object/from16 v9, p1

    .line 100
    .line 101
    check-cast v9, Ln2/a1;

    .line 102
    .line 103
    iget v10, v8, Lp0/r1;->e:I

    .line 104
    .line 105
    iget-object v1, v8, Lp0/r1;->d:Lp0/j1;

    .line 106
    .line 107
    iget-object v11, v8, Lp0/r1;->i:Lg3/c0;

    .line 108
    .line 109
    iget-object v3, v8, Lp0/r1;->v:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lp0/l1;

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iget-object v2, v3, Lp0/l1;->a:La3/r0;

    .line 120
    .line 121
    :cond_1
    move-object v12, v2

    .line 122
    const/4 v13, 0x0

    .line 123
    iget v14, v6, Ln2/b1;->d:I

    .line 124
    .line 125
    invoke-static/range {v9 .. v14}, Lp0/n0;->j(Ln2/a1;ILg3/c0;La3/r0;ZI)Lw1/c;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lc0/x0;->d:Lc0/x0;

    .line 130
    .line 131
    iget v4, v6, Ln2/b1;->e:I

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2, v7, v4}, Lp0/j1;->b(Lc0/x0;Lw1/c;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lp0/j1;->a()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    neg-float v1, v1

    .line 141
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v9, v6, v5, v1}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    check-cast v8, Llg/d;

    .line 152
    .line 153
    check-cast v6, Llg/l;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v1, v8, Llg/d;->O0:La3/y;

    .line 163
    .line 164
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Llg/h;

    .line 169
    .line 170
    new-instance v2, Llg/j;

    .line 171
    .line 172
    iget-object v3, v6, Llg/l;->a:Lbg/a;

    .line 173
    .line 174
    iget v3, v3, Lbg/a;->a:I

    .line 175
    .line 176
    invoke-direct {v2, v7, v3}, Llg/j;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Llg/h;->j(Ldm/a;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_3
    check-cast v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    check-cast v6, Le1/w0;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lw1/b;

    .line 192
    .line 193
    int-to-float v3, v7

    .line 194
    iget-wide v9, v1, Lw1/b;->a:J

    .line 195
    .line 196
    const/16 v4, 0x20

    .line 197
    .line 198
    shr-long/2addr v9, v4

    .line 199
    long-to-int v4, v9

    .line 200
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-wide v9, v1, Lw1/b;->a:J

    .line 205
    .line 206
    const-wide v11, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long/2addr v9, v11

    .line 212
    long-to-int v1, v9

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/high16 v7, 0x3f000000    # 0.5f

    .line 218
    .line 219
    mul-float/2addr v3, v7

    .line 220
    sub-float/2addr v4, v3

    .line 221
    sub-float/2addr v1, v3

    .line 222
    float-to-double v9, v1

    .line 223
    float-to-double v3, v4

    .line 224
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    add-double/2addr v3, v9

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    cmpg-double v1, v3, v9

    .line 241
    .line 242
    if-gez v1, :cond_2

    .line 243
    .line 244
    const/high16 v1, 0x43b40000    # 360.0f

    .line 245
    .line 246
    float-to-double v9, v1

    .line 247
    add-double/2addr v3, v9

    .line 248
    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_5

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    add-int/lit8 v8, v5, 0x1

    .line 263
    .line 264
    if-ltz v5, :cond_4

    .line 265
    .line 266
    check-cast v7, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    float-to-double v9, v7

    .line 273
    cmpg-double v7, v3, v9

    .line 274
    .line 275
    if-gtz v7, :cond_3

    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v6, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    move v5, v8

    .line 288
    goto :goto_0

    .line 289
    :cond_4
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_1
    return-object v1

    .line 296
    :pswitch_4
    check-cast v8, Le1/i1;

    .line 297
    .line 298
    check-cast v6, Lv/b0;

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Le1/r;

    .line 303
    .line 304
    iget v2, v8, Le1/i1;->e:I

    .line 305
    .line 306
    if-ne v2, v7, :cond_e

    .line 307
    .line 308
    iget-object v2, v8, Le1/i1;->f:Lv/b0;

    .line 309
    .line 310
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    instance-of v2, v1, Le1/v;

    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    iget-object v2, v6, Lv/b0;->a:[J

    .line 321
    .line 322
    array-length v4, v2

    .line 323
    add-int/lit8 v4, v4, -0x2

    .line 324
    .line 325
    if-ltz v4, :cond_e

    .line 326
    .line 327
    move v9, v5

    .line 328
    :goto_2
    aget-wide v10, v2, v9

    .line 329
    .line 330
    not-long v12, v10

    .line 331
    const/4 v14, 0x7

    .line 332
    shl-long/2addr v12, v14

    .line 333
    and-long/2addr v12, v10

    .line 334
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    and-long/2addr v12, v14

    .line 340
    cmp-long v12, v12, v14

    .line 341
    .line 342
    if-eqz v12, :cond_d

    .line 343
    .line 344
    sub-int v12, v9, v4

    .line 345
    .line 346
    not-int v12, v12

    .line 347
    ushr-int/lit8 v12, v12, 0x1f

    .line 348
    .line 349
    const/16 v13, 0x8

    .line 350
    .line 351
    rsub-int/lit8 v12, v12, 0x8

    .line 352
    .line 353
    move v14, v5

    .line 354
    :goto_3
    if-ge v14, v12, :cond_c

    .line 355
    .line 356
    const-wide/16 v15, 0xff

    .line 357
    .line 358
    and-long/2addr v15, v10

    .line 359
    const-wide/16 v17, 0x80

    .line 360
    .line 361
    cmp-long v15, v15, v17

    .line 362
    .line 363
    if-gez v15, :cond_a

    .line 364
    .line 365
    shl-int/lit8 v15, v9, 0x3

    .line 366
    .line 367
    add-int/2addr v15, v14

    .line 368
    iget-object v5, v6, Lv/b0;->b:[Ljava/lang/Object;

    .line 369
    .line 370
    aget-object v5, v5, v15

    .line 371
    .line 372
    iget-object v3, v6, Lv/b0;->c:[I

    .line 373
    .line 374
    aget v3, v3, v15

    .line 375
    .line 376
    if-eq v3, v7, :cond_6

    .line 377
    .line 378
    const/4 v3, 0x1

    .line 379
    goto :goto_4

    .line 380
    :cond_6
    const/4 v3, 0x0

    .line 381
    :goto_4
    if-eqz v3, :cond_8

    .line 382
    .line 383
    move/from16 p1, v13

    .line 384
    .line 385
    move-object v13, v1

    .line 386
    check-cast v13, Le1/v;

    .line 387
    .line 388
    iget-object v0, v13, Le1/v;->y:Lv/g0;

    .line 389
    .line 390
    invoke-static {v0, v5, v8}, Lio/sentry/config/a;->R(Lv/g0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-object/from16 v18, v1

    .line 394
    .line 395
    instance-of v1, v5, Le1/c0;

    .line 396
    .line 397
    if-eqz v1, :cond_9

    .line 398
    .line 399
    move-object v1, v5

    .line 400
    check-cast v1, Le1/c0;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_7

    .line 407
    .line 408
    iget-object v0, v13, Le1/v;->B:Lv/g0;

    .line 409
    .line 410
    invoke-static {v0, v1}, Lio/sentry/config/a;->S(Lv/g0;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_7
    iget-object v0, v8, Le1/i1;->g:Lv/g0;

    .line 414
    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_8
    move-object/from16 v18, v1

    .line 422
    .line 423
    move/from16 p1, v13

    .line 424
    .line 425
    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    .line 426
    .line 427
    invoke-virtual {v6, v15}, Lv/b0;->g(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_a
    move-object/from16 v18, v1

    .line 432
    .line 433
    move/from16 p1, v13

    .line 434
    .line 435
    :cond_b
    :goto_6
    shr-long v10, v10, p1

    .line 436
    .line 437
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move/from16 v13, p1

    .line 442
    .line 443
    move-object/from16 v1, v18

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    goto :goto_3

    .line 447
    :cond_c
    move-object/from16 v18, v1

    .line 448
    .line 449
    move v0, v13

    .line 450
    if-ne v12, v0, :cond_e

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    move-object/from16 v18, v1

    .line 454
    .line 455
    :goto_7
    if-eq v9, v4, :cond_e

    .line 456
    .line 457
    add-int/lit8 v9, v9, 0x1

    .line 458
    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    move-object/from16 v1, v18

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    check-cast v6, Lvi/g3;

    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lvi/g3;

    .line 476
    .line 477
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v8, v0, v6}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_6
    check-cast v8, La0/d2;

    .line 491
    .line 492
    check-cast v6, Ln2/b1;

    .line 493
    .line 494
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ln2/a1;

    .line 497
    .line 498
    iget-object v1, v8, La0/d2;->G:La0/g2;

    .line 499
    .line 500
    invoke-virtual {v1}, La0/g2;->g()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-gez v1, :cond_f

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :cond_f
    if-le v1, v7, :cond_10

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_10
    move v7, v1

    .line 511
    :goto_8
    neg-int v1, v7

    .line 512
    iget-boolean v2, v8, La0/d2;->H:Z

    .line 513
    .line 514
    if-eqz v2, :cond_11

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    goto :goto_9

    .line 518
    :cond_11
    move v3, v1

    .line 519
    :goto_9
    if-eqz v2, :cond_12

    .line 520
    .line 521
    :goto_a
    const/4 v2, 0x1

    .line 522
    goto :goto_b

    .line 523
    :cond_12
    const/4 v1, 0x0

    .line 524
    goto :goto_a

    .line 525
    :goto_b
    iput-boolean v2, v0, Ln2/a1;->d:Z

    .line 526
    .line 527
    invoke-static {v0, v6, v3, v1}, Ln2/a1;->k(Ln2/a1;Ln2/b1;II)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    iput-boolean v1, v0, Ln2/a1;->d:Z

    .line 534
    .line 535
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
