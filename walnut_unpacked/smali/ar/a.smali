.class public final synthetic Lar/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lar/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget v0, p0, Lar/a;->d:I

    .line 2
    .line 3
    const-string v1, "acc2"

    .line 4
    .line 5
    const-string v2, "acc1"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-string v5, "getName(...)"

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 18
    .line 19
    check-cast p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    sub-long/2addr v0, p1

    .line 30
    long-to-int p1, v0

    .line 31
    return p1

    .line 32
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 33
    .line 34
    check-cast p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_1
    check-cast p1, Lxq/q1;

    .line 46
    .line 47
    check-cast p2, Lxq/q1;

    .line 48
    .line 49
    check-cast p1, Lxq/f0;

    .line 50
    .line 51
    iget-object p1, p1, Lxq/f0;->a:Ljava/lang/String;

    .line 52
    .line 53
    check-cast p2, Lxq/f0;

    .line 54
    .line 55
    iget-object p2, p2, Lxq/f0;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 63
    .line 64
    check-cast p2, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :pswitch_3
    check-cast p1, [B

    .line 80
    .line 81
    check-cast p2, [B

    .line 82
    .line 83
    array-length v0, p1

    .line 84
    array-length v1, p2

    .line 85
    if-eq v0, v1, :cond_0

    .line 86
    .line 87
    array-length p1, p1

    .line 88
    array-length p2, p2

    .line 89
    sub-int v8, p1, p2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v0, v8

    .line 93
    :goto_0
    array-length v1, p1

    .line 94
    if-ge v0, v1, :cond_2

    .line 95
    .line 96
    aget-byte v1, p1, v0

    .line 97
    .line 98
    aget-byte v2, p2, v0

    .line 99
    .line 100
    if-eq v1, v2, :cond_1

    .line 101
    .line 102
    sub-int v8, v1, v2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_1
    return v8

    .line 109
    :pswitch_4
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 110
    .line 111
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_2
    return p1

    .line 152
    :pswitch_5
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 153
    .line 154
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v0, v1, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v1, 0x7

    .line 187
    if-ne v0, v1, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_4
    return p1

    .line 206
    :pswitch_6
    check-cast p1, Lle/e;

    .line 207
    .line 208
    check-cast p2, Lle/e;

    .line 209
    .line 210
    iget-wide v0, p1, Lle/e;->d:J

    .line 211
    .line 212
    iget-wide p1, p2, Lle/e;->d:J

    .line 213
    .line 214
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    return p1

    .line 219
    :pswitch_7
    check-cast p1, Lle/e;

    .line 220
    .line 221
    check-cast p2, Lle/e;

    .line 222
    .line 223
    iget-wide v0, p1, Lle/e;->d:J

    .line 224
    .line 225
    iget-wide p1, p2, Lle/e;->d:J

    .line 226
    .line 227
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    return p1

    .line 232
    :pswitch_8
    check-cast p1, Lle/e;

    .line 233
    .line 234
    check-cast p2, Lle/e;

    .line 235
    .line 236
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->D0:I

    .line 237
    .line 238
    iget-wide v0, p1, Lle/e;->d:J

    .line 239
    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-wide v0, p2, Lle/e;->d:J

    .line 245
    .line 246
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :pswitch_9
    check-cast p1, Lle/e;

    .line 256
    .line 257
    check-cast p2, Lle/e;

    .line 258
    .line 259
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->D0:I

    .line 260
    .line 261
    iget-wide v0, p1, Lle/e;->d:J

    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-wide v0, p2, Lle/e;->d:J

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    return p1

    .line 278
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 279
    .line 280
    check-cast p2, Landroid/view/View;

    .line 281
    .line 282
    if-ne p1, p2, :cond_6

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_6
    sget-object v0, Lq2/l1;->d:Lv/g0;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-virtual {v0, p2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast p2, Landroid/graphics/Rect;

    .line 304
    .line 305
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 306
    .line 307
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 308
    .line 309
    sub-int/2addr v0, v1

    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 313
    .line 314
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 315
    .line 316
    sub-int/2addr p1, p2

    .line 317
    sget p2, Lq2/l1;->c:I

    .line 318
    .line 319
    mul-int v8, p1, p2

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    sget p1, Lq2/l1;->c:I

    .line 323
    .line 324
    mul-int v8, v0, p1

    .line 325
    .line 326
    :goto_5
    return v8

    .line 327
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 328
    .line 329
    check-cast p2, Landroid/view/View;

    .line 330
    .line 331
    if-ne p1, p2, :cond_8

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    sget-object v0, Lq2/l1;->d:Lv/g0;

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    check-cast p1, Landroid/graphics/Rect;

    .line 344
    .line 345
    invoke-virtual {v0, p2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    check-cast p2, Landroid/graphics/Rect;

    .line 353
    .line 354
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 355
    .line 356
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    sub-int v8, v0, v1

    .line 359
    .line 360
    if-nez v8, :cond_9

    .line 361
    .line 362
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 363
    .line 364
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 365
    .line 366
    sub-int v8, p1, p2

    .line 367
    .line 368
    :cond_9
    :goto_6
    return v8

    .line 369
    :pswitch_c
    check-cast p1, Lp2/h0;

    .line 370
    .line 371
    check-cast p2, Lp2/h0;

    .line 372
    .line 373
    iget-object v0, p1, Lp2/h0;->X:Lp2/l0;

    .line 374
    .line 375
    iget-object v0, v0, Lp2/l0;->p:Lp2/y0;

    .line 376
    .line 377
    iget v0, v0, Lp2/y0;->W:F

    .line 378
    .line 379
    iget-object v1, p2, Lp2/h0;->X:Lp2/l0;

    .line 380
    .line 381
    iget-object v1, v1, Lp2/l0;->p:Lp2/y0;

    .line 382
    .line 383
    iget v1, v1, Lp2/y0;->W:F

    .line 384
    .line 385
    cmpg-float v2, v0, v1

    .line 386
    .line 387
    if-nez v2, :cond_a

    .line 388
    .line 389
    invoke-virtual {p1}, Lp2/h0;->z()I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-virtual {p2}, Lp2/h0;->z()I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    goto :goto_7

    .line 402
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    :goto_7
    return p1

    .line 407
    :pswitch_d
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 408
    .line 409
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 410
    .line 411
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    goto :goto_8

    .line 446
    :cond_b
    move-wide v0, v3

    .line 447
    :goto_8
    iget-wide v9, p1, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 448
    .line 449
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_c

    .line 458
    .line 459
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    if-eqz p1, :cond_c

    .line 468
    .line 469
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    :cond_c
    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 482
    .line 483
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide p1

    .line 487
    cmp-long p1, v0, p1

    .line 488
    .line 489
    if-eqz p1, :cond_e

    .line 490
    .line 491
    if-lez p1, :cond_d

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_d
    move v6, v7

    .line 495
    goto :goto_9

    .line 496
    :cond_e
    move v6, v8

    .line 497
    :goto_9
    return v6

    .line 498
    :pswitch_e
    check-cast p1, Lk0/w;

    .line 499
    .line 500
    check-cast p2, Lk0/w;

    .line 501
    .line 502
    invoke-interface {p1}, Lk0/w;->getIndex()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    invoke-interface {p2}, Lk0/w;->getIndex()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    return p1

    .line 515
    :pswitch_f
    check-cast p1, Lk0/t0;

    .line 516
    .line 517
    check-cast p2, Lk0/t0;

    .line 518
    .line 519
    iget p2, p2, Lk0/t0;->a:I

    .line 520
    .line 521
    iget p1, p1, Lk0/t0;->a:I

    .line 522
    .line 523
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    return p1

    .line 528
    :pswitch_10
    check-cast p1, Ljava/io/File;

    .line 529
    .line 530
    check-cast p2, Ljava/io/File;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 537
    .line 538
    .line 539
    move-result-wide p1

    .line 540
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    return p1

    .line 545
    :pswitch_11
    check-cast p1, Lio/sentry/c1;

    .line 546
    .line 547
    check-cast p2, Lio/sentry/c1;

    .line 548
    .line 549
    if-ne p1, p2, :cond_f

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_f
    invoke-interface {p1}, Lio/sentry/c1;->J()Lio/sentry/a4;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {p2}, Lio/sentry/c1;->J()Lio/sentry/a4;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Lio/sentry/a4;->a(Lio/sentry/a4;)I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_10

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_10
    invoke-interface {p1}, Lio/sentry/c1;->F()Lio/sentry/v5;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    iget-object p1, p1, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 572
    .line 573
    invoke-virtual {p1}, Lio/sentry/x5;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-interface {p2}, Lio/sentry/c1;->F()Lio/sentry/v5;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    iget-object p2, p2, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 582
    .line 583
    invoke-virtual {p2}, Lio/sentry/x5;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :goto_a
    return v8

    .line 592
    :pswitch_12
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 593
    .line 594
    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    cmpg-double v0, v0, v2

    .line 605
    .line 606
    if-nez v0, :cond_13

    .line 607
    .line 608
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-ge v0, v1, :cond_11

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 624
    .line 625
    .line 626
    move-result p2

    .line 627
    if-le p1, p2, :cond_12

    .line 628
    .line 629
    move v6, v7

    .line 630
    goto :goto_b

    .line 631
    :cond_12
    move v6, v8

    .line 632
    goto :goto_b

    .line 633
    :cond_13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 638
    .line 639
    .line 640
    move-result-wide p1

    .line 641
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    :goto_b
    return v6

    .line 646
    :pswitch_13
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 647
    .line 648
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 649
    .line 650
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-ne v0, v1, :cond_14

    .line 665
    .line 666
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    goto :goto_c

    .line 682
    :cond_14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 687
    .line 688
    .line 689
    move-result p2

    .line 690
    if-le p1, p2, :cond_15

    .line 691
    .line 692
    move v6, v7

    .line 693
    :cond_15
    :goto_c
    return v6

    .line 694
    :pswitch_14
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 695
    .line 696
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-eqz v0, :cond_16

    .line 703
    .line 704
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_16

    .line 713
    .line 714
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    goto :goto_d

    .line 727
    :cond_16
    move-wide v0, v3

    .line 728
    :goto_d
    iget-wide v9, p1, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 729
    .line 730
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-eqz p1, :cond_17

    .line 739
    .line 740
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-eqz p1, :cond_17

    .line 749
    .line 750
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    :cond_17
    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 763
    .line 764
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 765
    .line 766
    .line 767
    move-result-wide p1

    .line 768
    cmp-long p1, v0, p1

    .line 769
    .line 770
    if-eqz p1, :cond_19

    .line 771
    .line 772
    if-lez p1, :cond_18

    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_18
    move v6, v7

    .line 776
    goto :goto_e

    .line 777
    :cond_19
    move v6, v8

    .line 778
    :goto_e
    return v6

    .line 779
    :pswitch_15
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 780
    .line 781
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 782
    .line 783
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_1a

    .line 788
    .line 789
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_1a

    .line 798
    .line 799
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    goto :goto_f

    .line 812
    :cond_1a
    move-wide v0, v3

    .line 813
    :goto_f
    iget-wide v9, p1, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 814
    .line 815
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 816
    .line 817
    .line 818
    move-result-wide v0

    .line 819
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    if-eqz p1, :cond_1b

    .line 824
    .line 825
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    if-eqz p1, :cond_1b

    .line 834
    .line 835
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 844
    .line 845
    .line 846
    move-result-wide v3

    .line 847
    :cond_1b
    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 848
    .line 849
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide p1

    .line 853
    cmp-long p1, v0, p1

    .line 854
    .line 855
    if-eqz p1, :cond_1d

    .line 856
    .line 857
    if-lez p1, :cond_1c

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_1c
    move v6, v7

    .line 861
    goto :goto_10

    .line 862
    :cond_1d
    move v6, v8

    .line 863
    :goto_10
    return v6

    .line 864
    :pswitch_16
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 865
    .line 866
    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    .line 867
    .line 868
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 869
    .line 870
    .line 871
    move-result-wide v0

    .line 872
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    cmpg-double v0, v0, v2

    .line 877
    .line 878
    if-nez v0, :cond_20

    .line 879
    .line 880
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-ge v0, v1, :cond_1e

    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_1e
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    .line 896
    .line 897
    .line 898
    move-result p2

    .line 899
    if-le p1, p2, :cond_1f

    .line 900
    .line 901
    move v6, v7

    .line 902
    goto :goto_11

    .line 903
    :cond_1f
    move v6, v8

    .line 904
    goto :goto_11

    .line 905
    :cond_20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getExpenseAmount()D

    .line 910
    .line 911
    .line 912
    move-result-wide p1

    .line 913
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    :goto_11
    return v6

    .line 918
    :pswitch_17
    check-cast p1, Le1/m0;

    .line 919
    .line 920
    check-cast p2, Le1/m0;

    .line 921
    .line 922
    iget p1, p1, Le1/m0;->b:I

    .line 923
    .line 924
    iget p2, p2, Le1/m0;->b:I

    .line 925
    .line 926
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    return p1

    .line 931
    :pswitch_18
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 932
    .line 933
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 934
    .line 935
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-ne v0, v1, :cond_21

    .line 950
    .line 951
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object p2

    .line 959
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    goto :goto_12

    .line 967
    :cond_21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 968
    .line 969
    .line 970
    move-result p1

    .line 971
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 972
    .line 973
    .line 974
    move-result p2

    .line 975
    if-le p1, p2, :cond_22

    .line 976
    .line 977
    move v6, v7

    .line 978
    :cond_22
    :goto_12
    return v6

    .line 979
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 980
    .line 981
    check-cast p2, Ljava/lang/String;

    .line 982
    .line 983
    const-string v0, ":"

    .line 984
    .line 985
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    aget-object p1, p1, v8

    .line 990
    .line 991
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result p1

    .line 995
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object p2

    .line 999
    aget-object p2, p2, v8

    .line 1000
    .line 1001
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result p2

    .line 1005
    sub-int/2addr p1, p2

    .line 1006
    return p1

    .line 1007
    :pswitch_1a
    check-cast p1, Lkotlin/Pair;

    .line 1008
    .line 1009
    check-cast p2, Lkotlin/Pair;

    .line 1010
    .line 1011
    iget-object v0, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Number;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    iget-object p1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p1, Ljava/lang/Number;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result p1

    .line 1027
    sub-int/2addr v0, p1

    .line 1028
    iget-object p1, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast p1, Ljava/lang/Number;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result p1

    .line 1036
    iget-object p2, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p2, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result p2

    .line 1044
    sub-int/2addr p1, p2

    .line 1045
    sub-int/2addr v0, p1

    .line 1046
    return v0

    .line 1047
    :pswitch_1b
    check-cast p1, Ljava/io/File;

    .line 1048
    .line 1049
    check-cast p2, Ljava/io/File;

    .line 1050
    .line 1051
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    sget v0, Lar/c;->f:I

    .line 1056
    .line 1057
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p2

    .line 1065
    invoke-virtual {p2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p2

    .line 1069
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result p1

    .line 1073
    return p1

    .line 1074
    :pswitch_1c
    check-cast p1, Ljava/io/File;

    .line 1075
    .line 1076
    check-cast p2, Ljava/io/File;

    .line 1077
    .line 1078
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p2

    .line 1082
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    move-result p1

    .line 1090
    return p1

    .line 1091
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
