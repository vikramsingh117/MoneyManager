.class public final synthetic Lvb/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvb/f;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvb/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lw1/c;

    .line 18
    .line 19
    new-instance v0, Ly/n;

    .line 20
    .line 21
    iget v1, p1, Lw1/c;->a:F

    .line 22
    .line 23
    iget v2, p1, Lw1/c;->b:F

    .line 24
    .line 25
    iget v3, p1, Lw1/c;->c:F

    .line 26
    .line 27
    iget p1, p1, Lw1/c;->d:F

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, p1}, Ly/n;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Ly/l;

    .line 34
    .line 35
    iget v0, p1, Ly/l;->a:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_0
    iget p1, p1, Ly/l;->b:F

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, p1

    .line 54
    :goto_0
    int-to-long v0, v0

    .line 55
    shl-long/2addr v0, v6

    .line 56
    int-to-long v2, v2

    .line 57
    and-long/2addr v2, v4

    .line 58
    or-long/2addr v0, v2

    .line 59
    new-instance p1, Lo3/l;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Lo3/l;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Lo3/l;

    .line 66
    .line 67
    new-instance v0, Ly/l;

    .line 68
    .line 69
    iget-wide v1, p1, Lo3/l;->a:J

    .line 70
    .line 71
    shr-long v6, v1, v6

    .line 72
    .line 73
    long-to-int p1, v6

    .line 74
    int-to-float p1, p1

    .line 75
    and-long/2addr v1, v4

    .line 76
    long-to-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-direct {v0, p1, v1}, Ly/l;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    check-cast p1, Ly/l;

    .line 83
    .line 84
    iget v0, p1, Ly/l;->a:F

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget p1, p1, Ly/l;->b:F

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long v0, v0

    .line 97
    shl-long/2addr v0, v6

    .line 98
    int-to-long v2, p1

    .line 99
    and-long/2addr v2, v4

    .line 100
    or-long/2addr v0, v2

    .line 101
    new-instance p1, Lo3/j;

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lo3/j;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lo3/j;

    .line 108
    .line 109
    new-instance v0, Ly/l;

    .line 110
    .line 111
    iget-wide v1, p1, Lo3/j;->a:J

    .line 112
    .line 113
    shr-long v6, v1, v6

    .line 114
    .line 115
    long-to-int p1, v6

    .line 116
    int-to-float p1, p1

    .line 117
    and-long/2addr v1, v4

    .line 118
    long-to-int v1, v1

    .line 119
    int-to-float v1, v1

    .line 120
    invoke-direct {v0, p1, v1}, Ly/l;-><init>(FF)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    check-cast p1, Ly/l;

    .line 125
    .line 126
    iget v0, p1, Ly/l;->a:F

    .line 127
    .line 128
    iget p1, p1, Ly/l;->b:F

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long v2, p1

    .line 140
    shl-long/2addr v0, v6

    .line 141
    and-long/2addr v2, v4

    .line 142
    or-long/2addr v0, v2

    .line 143
    new-instance p1, Lw1/b;

    .line 144
    .line 145
    invoke-direct {p1, v0, v1}, Lw1/b;-><init>(J)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_5
    check-cast p1, Lw1/b;

    .line 150
    .line 151
    new-instance v0, Ly/l;

    .line 152
    .line 153
    iget-wide v1, p1, Lw1/b;->a:J

    .line 154
    .line 155
    shr-long/2addr v1, v6

    .line 156
    long-to-int v1, v1

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-wide v2, p1, Lw1/b;->a:J

    .line 162
    .line 163
    and-long/2addr v2, v4

    .line 164
    long-to-int p1, v2

    .line 165
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_6
    check-cast p1, Ly/l;

    .line 174
    .line 175
    iget v0, p1, Ly/l;->a:F

    .line 176
    .line 177
    iget p1, p1, Ly/l;->b:F

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v0, v0

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-long v2, p1

    .line 189
    shl-long/2addr v0, v6

    .line 190
    and-long/2addr v2, v4

    .line 191
    or-long/2addr v0, v2

    .line 192
    new-instance p1, Lw1/e;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1}, Lw1/e;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_7
    check-cast p1, Lw1/e;

    .line 199
    .line 200
    new-instance v0, Ly/l;

    .line 201
    .line 202
    iget-wide v1, p1, Lw1/e;->a:J

    .line 203
    .line 204
    shr-long/2addr v1, v6

    .line 205
    long-to-int v1, v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-wide v2, p1, Lw1/e;->a:J

    .line 211
    .line 212
    and-long/2addr v2, v4

    .line 213
    long-to-int p1, v2

    .line 214
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_8
    check-cast p1, Ly/l;

    .line 223
    .line 224
    iget v0, p1, Ly/l;->a:F

    .line 225
    .line 226
    iget p1, p1, Ly/l;->b:F

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-long v0, v0

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    int-to-long v2, p1

    .line 238
    shl-long/2addr v0, v6

    .line 239
    and-long/2addr v2, v4

    .line 240
    or-long/2addr v0, v2

    .line 241
    new-instance p1, Lo3/g;

    .line 242
    .line 243
    invoke-direct {p1, v0, v1}, Lo3/g;-><init>(J)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_9
    check-cast p1, Lo3/g;

    .line 248
    .line 249
    new-instance v0, Ly/l;

    .line 250
    .line 251
    iget-wide v1, p1, Lo3/g;->a:J

    .line 252
    .line 253
    shr-long/2addr v1, v6

    .line 254
    long-to-int v1, v1

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget-wide v2, p1, Lo3/g;->a:J

    .line 260
    .line 261
    and-long/2addr v2, v4

    .line 262
    long-to-int p1, v2

    .line 263
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-direct {v0, v1, p1}, Ly/l;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_a
    check-cast p1, Ly/k;

    .line 272
    .line 273
    iget p1, p1, Ly/k;->a:F

    .line 274
    .line 275
    new-instance v0, Lo3/f;

    .line 276
    .line 277
    invoke-direct {v0, p1}, Lo3/f;-><init>(F)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_b
    check-cast p1, Lo3/f;

    .line 282
    .line 283
    new-instance v0, Ly/k;

    .line 284
    .line 285
    iget p1, p1, Lo3/f;->d:F

    .line 286
    .line 287
    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_c
    check-cast p1, Ly/k;

    .line 292
    .line 293
    iget p1, p1, Ly/k;->a:F

    .line 294
    .line 295
    float-to-int p1, p1

    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    return-object p1

    .line 301
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    new-instance v0, Ly/k;

    .line 308
    .line 309
    int-to-float p1, p1

    .line 310
    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    new-instance v0, Ly/k;

    .line 321
    .line 322
    invoke-direct {v0, p1}, Ly/k;-><init>(F)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_10
    check-cast p1, Ly/h;

    .line 335
    .line 336
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_11
    check-cast p1, Lkotlin/Pair;

    .line 340
    .line 341
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_12
    check-cast p1, Lkotlin/Pair;

    .line 348
    .line 349
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_13
    check-cast p1, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_15
    check-cast p1, Ljava/util/Map;

    .line 372
    .line 373
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_16
    if-nez p1, :cond_2

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_17
    check-cast p1, Lpi/l;

    .line 388
    .line 389
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 390
    .line 391
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_18
    check-cast p1, Lpi/l;

    .line 398
    .line 399
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_19
    check-cast p1, Ljava/lang/Void;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_1a
    check-cast p1, Landroid/graphics/Bitmap;

    .line 411
    .line 412
    if-eqz p1, :cond_3

    .line 413
    .line 414
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 417
    .line 418
    .line 419
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 420
    .line 421
    const/16 v2, 0x64

    .line 422
    .line 423
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :cond_3
    return-object v1

    .line 431
    :pswitch_1b
    check-cast p1, [B

    .line 432
    .line 433
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    array-length v0, p1

    .line 437
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    return-object p1

    .line 442
    :pswitch_1c
    check-cast p1, Ljava/io/File;

    .line 443
    .line 444
    if-eqz p1, :cond_9

    .line 445
    .line 446
    const-string v0, "<this>"

    .line 447
    .line 448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/io/FileInputStream;

    .line 452
    .line 453
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 454
    .line 455
    .line 456
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 457
    .line 458
    .line 459
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    const-wide/32 v5, 0x7fffffff

    .line 461
    .line 462
    .line 463
    cmp-long v1, v3, v5

    .line 464
    .line 465
    const-string v5, "File "

    .line 466
    .line 467
    if-gtz v1, :cond_8

    .line 468
    .line 469
    long-to-int v1, v3

    .line 470
    :try_start_1
    new-array v3, v1, [B

    .line 471
    .line 472
    move v4, v1

    .line 473
    move v6, v2

    .line 474
    :goto_1
    if-lez v4, :cond_4

    .line 475
    .line 476
    invoke-virtual {v0, v3, v6, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 477
    .line 478
    .line 479
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    if-ltz v7, :cond_4

    .line 481
    .line 482
    sub-int/2addr v4, v7

    .line 483
    add-int/2addr v6, v7

    .line 484
    goto :goto_1

    .line 485
    :catchall_0
    move-exception p1

    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_4
    const-string v7, "copyOf(...)"

    .line 489
    .line 490
    if-lez v4, :cond_5

    .line 491
    .line 492
    :try_start_2
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object v1, p1

    .line 500
    goto :goto_3

    .line 501
    :cond_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    const/4 v6, -0x1

    .line 506
    if-ne v4, v6, :cond_6

    .line 507
    .line 508
    :goto_2
    move-object v1, v3

    .line 509
    goto :goto_3

    .line 510
    :cond_6
    new-instance v6, Lio/sentry/cache/tape/c;

    .line 511
    .line 512
    const/16 v8, 0x2001

    .line 513
    .line 514
    invoke-direct {v6, v8}, Lio/sentry/cache/tape/c;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v6}, Lfm/f;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    add-int/2addr v4, v1

    .line 528
    if-ltz v4, :cond_7

    .line 529
    .line 530
    invoke-virtual {v6}, Lio/sentry/cache/tape/c;->e()[B

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-static {v1, v2, v4, p1, v3}, Lkotlin/collections/u;->d(III[B[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :goto_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_7
    :try_start_3
    new-instance v1, Ljava/lang/OutOfMemoryError;

    .line 554
    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string p1, " is too big to fit in memory."

    .line 567
    .line 568
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-direct {v1, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_8
    new-instance v1, Ljava/lang/OutOfMemoryError;

    .line 580
    .line 581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string p1, " is too big ("

    .line 590
    .line 591
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string p1, " bytes) to fit in memory."

    .line 598
    .line 599
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-direct {v1, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 610
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 611
    :catchall_1
    move-exception v1

    .line 612
    invoke-static {v0, p1}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_9
    :goto_5
    return-object v1

    .line 617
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
