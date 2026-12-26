.class public final Lrd/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le1/w0;

.field public final synthetic c:Lu3/m;

.field public final synthetic d:Lu3/j;

.field public final synthetic e:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Lu3/m;Lu3/j;Le1/w0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd/b;->b:Le1/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lrd/b;->c:Lu3/m;

    .line 6
    .line 7
    iput-object p3, p0, Lrd/b;->d:Lu3/j;

    .line 8
    .line 9
    iput-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 8

    .line 1
    iget v0, p0, Lrd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrd/b;->b:Le1/w0;

    .line 12
    .line 13
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, Lrd/b;->d:Lu3/j;

    .line 21
    .line 22
    iget-object v1, p0, Lrd/b;->c:Lu3/m;

    .line 23
    .line 24
    move-object v6, p2

    .line 25
    move-wide v2, p3

    .line 26
    invoke-virtual/range {v1 .. v7}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    move-object v5, v6

    .line 31
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 32
    .line 33
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    shr-long v0, p2, p4

    .line 39
    .line 40
    long-to-int p4, v0

    .line 41
    const-wide v0, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p2, v0

    .line 47
    long-to-int p2, p2

    .line 48
    new-instance p3, Lrd/a;

    .line 49
    .line 50
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    invoke-direct {p3, v0, v5, v7, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    move-object v5, p2

    .line 63
    move-wide v1, p3

    .line 64
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 70
    .line 71
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 79
    .line 80
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 87
    .line 88
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/16 p4, 0x20

    .line 92
    .line 93
    shr-long v0, p2, p4

    .line 94
    .line 95
    long-to-int p4, v0

    .line 96
    const-wide v0, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr p2, v0

    .line 102
    long-to-int p2, p2

    .line 103
    new-instance p3, Lrd/a;

    .line 104
    .line 105
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 106
    .line 107
    const/16 v1, 0x13

    .line 108
    .line 109
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_1
    move-object v5, p2

    .line 118
    move-wide v1, p3

    .line 119
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 125
    .line 126
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 134
    .line 135
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 142
    .line 143
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/16 p4, 0x20

    .line 147
    .line 148
    shr-long v0, p2, p4

    .line 149
    .line 150
    long-to-int p4, v0

    .line 151
    const-wide v0, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr p2, v0

    .line 157
    long-to-int p2, p2

    .line 158
    new-instance p3, Lrd/a;

    .line 159
    .line 160
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 161
    .line 162
    const/16 v1, 0x12

    .line 163
    .line 164
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :pswitch_2
    move-object v5, p2

    .line 173
    move-wide v1, p3

    .line 174
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 180
    .line 181
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 189
    .line 190
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p2

    .line 196
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 197
    .line 198
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/16 p4, 0x20

    .line 202
    .line 203
    shr-long v0, p2, p4

    .line 204
    .line 205
    long-to-int p4, v0

    .line 206
    const-wide v0, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long/2addr p2, v0

    .line 212
    long-to-int p2, p2

    .line 213
    new-instance p3, Lrd/a;

    .line 214
    .line 215
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 216
    .line 217
    const/16 v1, 0x11

    .line 218
    .line 219
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_3
    move-object v5, p2

    .line 228
    move-wide v1, p3

    .line 229
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 235
    .line 236
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 244
    .line 245
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 248
    .line 249
    .line 250
    move-result-wide p2

    .line 251
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 252
    .line 253
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/16 p4, 0x20

    .line 257
    .line 258
    shr-long v0, p2, p4

    .line 259
    .line 260
    long-to-int p4, v0

    .line 261
    const-wide v0, 0xffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr p2, v0

    .line 267
    long-to-int p2, p2

    .line 268
    new-instance p3, Lrd/a;

    .line 269
    .line 270
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 271
    .line 272
    const/16 v1, 0x10

    .line 273
    .line 274
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :pswitch_4
    move-object v5, p2

    .line 283
    move-wide v1, p3

    .line 284
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 290
    .line 291
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 299
    .line 300
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 303
    .line 304
    .line 305
    move-result-wide p2

    .line 306
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 307
    .line 308
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const/16 p4, 0x20

    .line 312
    .line 313
    shr-long v0, p2, p4

    .line 314
    .line 315
    long-to-int p4, v0

    .line 316
    const-wide v0, 0xffffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr p2, v0

    .line 322
    long-to-int p2, p2

    .line 323
    new-instance p3, Lrd/a;

    .line 324
    .line 325
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 326
    .line 327
    const/16 v1, 0xf

    .line 328
    .line 329
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 330
    .line 331
    .line 332
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_5
    move-object v5, p2

    .line 338
    move-wide v1, p3

    .line 339
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 345
    .line 346
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 354
    .line 355
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 356
    .line 357
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 358
    .line 359
    .line 360
    move-result-wide p2

    .line 361
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 362
    .line 363
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const/16 p4, 0x20

    .line 367
    .line 368
    shr-long v0, p2, p4

    .line 369
    .line 370
    long-to-int p4, v0

    .line 371
    const-wide v0, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr p2, v0

    .line 377
    long-to-int p2, p2

    .line 378
    new-instance p3, Lrd/a;

    .line 379
    .line 380
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 381
    .line 382
    const/16 v1, 0xe

    .line 383
    .line 384
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :pswitch_6
    move-object v5, p2

    .line 393
    move-wide v1, p3

    .line 394
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 400
    .line 401
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 409
    .line 410
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 411
    .line 412
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 413
    .line 414
    .line 415
    move-result-wide p2

    .line 416
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 417
    .line 418
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const/16 p4, 0x20

    .line 422
    .line 423
    shr-long v0, p2, p4

    .line 424
    .line 425
    long-to-int p4, v0

    .line 426
    const-wide v0, 0xffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    and-long/2addr p2, v0

    .line 432
    long-to-int p2, p2

    .line 433
    new-instance p3, Lrd/a;

    .line 434
    .line 435
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 436
    .line 437
    const/16 v1, 0xd

    .line 438
    .line 439
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    return-object p1

    .line 447
    :pswitch_7
    move-object v5, p2

    .line 448
    move-wide v1, p3

    .line 449
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 455
    .line 456
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 464
    .line 465
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 466
    .line 467
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 468
    .line 469
    .line 470
    move-result-wide p2

    .line 471
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 472
    .line 473
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    const/16 p4, 0x20

    .line 477
    .line 478
    shr-long v0, p2, p4

    .line 479
    .line 480
    long-to-int p4, v0

    .line 481
    const-wide v0, 0xffffffffL

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    and-long/2addr p2, v0

    .line 487
    long-to-int p2, p2

    .line 488
    new-instance p3, Lrd/a;

    .line 489
    .line 490
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 491
    .line 492
    const/16 v1, 0xc

    .line 493
    .line 494
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    return-object p1

    .line 502
    :pswitch_8
    move-object v5, p2

    .line 503
    move-wide v1, p3

    .line 504
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 510
    .line 511
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 519
    .line 520
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 521
    .line 522
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 523
    .line 524
    .line 525
    move-result-wide p2

    .line 526
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 527
    .line 528
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const/16 p4, 0x20

    .line 532
    .line 533
    shr-long v0, p2, p4

    .line 534
    .line 535
    long-to-int p4, v0

    .line 536
    const-wide v0, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    and-long/2addr p2, v0

    .line 542
    long-to-int p2, p2

    .line 543
    new-instance p3, Lrd/a;

    .line 544
    .line 545
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 546
    .line 547
    const/16 v1, 0xb

    .line 548
    .line 549
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    return-object p1

    .line 557
    :pswitch_9
    move-object v5, p2

    .line 558
    move-wide v1, p3

    .line 559
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 565
    .line 566
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 574
    .line 575
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 576
    .line 577
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 578
    .line 579
    .line 580
    move-result-wide p2

    .line 581
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 582
    .line 583
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    const/16 p4, 0x20

    .line 587
    .line 588
    shr-long v0, p2, p4

    .line 589
    .line 590
    long-to-int p4, v0

    .line 591
    const-wide v0, 0xffffffffL

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    and-long/2addr p2, v0

    .line 597
    long-to-int p2, p2

    .line 598
    new-instance p3, Lrd/a;

    .line 599
    .line 600
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 601
    .line 602
    const/16 v1, 0xa

    .line 603
    .line 604
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    return-object p1

    .line 612
    :pswitch_a
    move-object v5, p2

    .line 613
    move-wide v1, p3

    .line 614
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 617
    .line 618
    .line 619
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 620
    .line 621
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 629
    .line 630
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 631
    .line 632
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 633
    .line 634
    .line 635
    move-result-wide p2

    .line 636
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 637
    .line 638
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    const/16 p4, 0x20

    .line 642
    .line 643
    shr-long v0, p2, p4

    .line 644
    .line 645
    long-to-int p4, v0

    .line 646
    const-wide v0, 0xffffffffL

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    and-long/2addr p2, v0

    .line 652
    long-to-int p2, p2

    .line 653
    new-instance p3, Lrd/a;

    .line 654
    .line 655
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 656
    .line 657
    const/16 v1, 0x9

    .line 658
    .line 659
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 660
    .line 661
    .line 662
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    return-object p1

    .line 667
    :pswitch_b
    move-object v5, p2

    .line 668
    move-wide v1, p3

    .line 669
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 670
    .line 671
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 675
    .line 676
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 684
    .line 685
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 686
    .line 687
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 688
    .line 689
    .line 690
    move-result-wide p2

    .line 691
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 692
    .line 693
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const/16 p4, 0x20

    .line 697
    .line 698
    shr-long v0, p2, p4

    .line 699
    .line 700
    long-to-int p4, v0

    .line 701
    const-wide v0, 0xffffffffL

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    and-long/2addr p2, v0

    .line 707
    long-to-int p2, p2

    .line 708
    new-instance p3, Lrd/a;

    .line 709
    .line 710
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 711
    .line 712
    const/16 v1, 0x8

    .line 713
    .line 714
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 715
    .line 716
    .line 717
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    return-object p1

    .line 722
    :pswitch_c
    move-object v5, p2

    .line 723
    move-wide v1, p3

    .line 724
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 725
    .line 726
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 727
    .line 728
    .line 729
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 730
    .line 731
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 739
    .line 740
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 741
    .line 742
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 743
    .line 744
    .line 745
    move-result-wide p2

    .line 746
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 747
    .line 748
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    const/16 p4, 0x20

    .line 752
    .line 753
    shr-long v0, p2, p4

    .line 754
    .line 755
    long-to-int p4, v0

    .line 756
    const-wide v0, 0xffffffffL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    and-long/2addr p2, v0

    .line 762
    long-to-int p2, p2

    .line 763
    new-instance p3, Lrd/a;

    .line 764
    .line 765
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 766
    .line 767
    const/4 v1, 0x7

    .line 768
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 769
    .line 770
    .line 771
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    return-object p1

    .line 776
    :pswitch_d
    move-object v5, p2

    .line 777
    move-wide v1, p3

    .line 778
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 779
    .line 780
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 781
    .line 782
    .line 783
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 784
    .line 785
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 793
    .line 794
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 795
    .line 796
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 797
    .line 798
    .line 799
    move-result-wide p2

    .line 800
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 801
    .line 802
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    const/16 p4, 0x20

    .line 806
    .line 807
    shr-long v0, p2, p4

    .line 808
    .line 809
    long-to-int p4, v0

    .line 810
    const-wide v0, 0xffffffffL

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    and-long/2addr p2, v0

    .line 816
    long-to-int p2, p2

    .line 817
    new-instance p3, Lrd/a;

    .line 818
    .line 819
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 820
    .line 821
    const/4 v1, 0x6

    .line 822
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 823
    .line 824
    .line 825
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    return-object p1

    .line 830
    :pswitch_e
    move-object v5, p2

    .line 831
    move-wide v1, p3

    .line 832
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 833
    .line 834
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 835
    .line 836
    .line 837
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 838
    .line 839
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 847
    .line 848
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 849
    .line 850
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 851
    .line 852
    .line 853
    move-result-wide p2

    .line 854
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 855
    .line 856
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    const/16 p4, 0x20

    .line 860
    .line 861
    shr-long v0, p2, p4

    .line 862
    .line 863
    long-to-int p4, v0

    .line 864
    const-wide v0, 0xffffffffL

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    and-long/2addr p2, v0

    .line 870
    long-to-int p2, p2

    .line 871
    new-instance p3, Lrd/a;

    .line 872
    .line 873
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 874
    .line 875
    const/4 v1, 0x5

    .line 876
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 877
    .line 878
    .line 879
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    return-object p1

    .line 884
    :pswitch_f
    move-object v5, p2

    .line 885
    move-wide v1, p3

    .line 886
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 887
    .line 888
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 889
    .line 890
    .line 891
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 892
    .line 893
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 901
    .line 902
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 903
    .line 904
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 905
    .line 906
    .line 907
    move-result-wide p2

    .line 908
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 909
    .line 910
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    const/16 p4, 0x20

    .line 914
    .line 915
    shr-long v0, p2, p4

    .line 916
    .line 917
    long-to-int p4, v0

    .line 918
    const-wide v0, 0xffffffffL

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    and-long/2addr p2, v0

    .line 924
    long-to-int p2, p2

    .line 925
    new-instance p3, Lrd/a;

    .line 926
    .line 927
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 928
    .line 929
    const/4 v1, 0x4

    .line 930
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    return-object p1

    .line 938
    :pswitch_10
    move-object v5, p2

    .line 939
    move-wide v1, p3

    .line 940
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 941
    .line 942
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 943
    .line 944
    .line 945
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 946
    .line 947
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 955
    .line 956
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 957
    .line 958
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 959
    .line 960
    .line 961
    move-result-wide p2

    .line 962
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 963
    .line 964
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    const/16 p4, 0x20

    .line 968
    .line 969
    shr-long v0, p2, p4

    .line 970
    .line 971
    long-to-int p4, v0

    .line 972
    const-wide v0, 0xffffffffL

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    and-long/2addr p2, v0

    .line 978
    long-to-int p2, p2

    .line 979
    new-instance p3, Lrd/a;

    .line 980
    .line 981
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 982
    .line 983
    const/4 v1, 0x3

    .line 984
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 985
    .line 986
    .line 987
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    return-object p1

    .line 992
    :pswitch_11
    move-object v5, p2

    .line 993
    move-wide v1, p3

    .line 994
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 995
    .line 996
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 997
    .line 998
    .line 999
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 1000
    .line 1001
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 1009
    .line 1010
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1011
    .line 1012
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide p2

    .line 1016
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 1017
    .line 1018
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    const/16 p4, 0x20

    .line 1022
    .line 1023
    shr-long v0, p2, p4

    .line 1024
    .line 1025
    long-to-int p4, v0

    .line 1026
    const-wide v0, 0xffffffffL

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    and-long/2addr p2, v0

    .line 1032
    long-to-int p2, p2

    .line 1033
    new-instance p3, Lrd/a;

    .line 1034
    .line 1035
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1036
    .line 1037
    const/4 v1, 0x2

    .line 1038
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    return-object p1

    .line 1046
    :pswitch_12
    move-object v5, p2

    .line 1047
    move-wide v1, p3

    .line 1048
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1049
    .line 1050
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 1054
    .line 1055
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 1063
    .line 1064
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1065
    .line 1066
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide p2

    .line 1070
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 1071
    .line 1072
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    const/16 p4, 0x20

    .line 1076
    .line 1077
    shr-long v0, p2, p4

    .line 1078
    .line 1079
    long-to-int p4, v0

    .line 1080
    const-wide v0, 0xffffffffL

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    and-long/2addr p2, v0

    .line 1086
    long-to-int p2, p2

    .line 1087
    new-instance p3, Lrd/a;

    .line 1088
    .line 1089
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1090
    .line 1091
    const/4 v1, 0x1

    .line 1092
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p1

    .line 1099
    return-object p1

    .line 1100
    :pswitch_13
    move-object v5, p2

    .line 1101
    move-wide v1, p3

    .line 1102
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1103
    .line 1104
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    iget-object p2, p0, Lrd/b;->b:Le1/w0;

    .line 1108
    .line 1109
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    iget-object v4, p0, Lrd/b;->d:Lu3/j;

    .line 1117
    .line 1118
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1119
    .line 1120
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide p2

    .line 1124
    iget-object p4, p0, Lrd/b;->e:Le1/w0;

    .line 1125
    .line 1126
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    const/16 p4, 0x20

    .line 1130
    .line 1131
    shr-long v0, p2, p4

    .line 1132
    .line 1133
    long-to-int p4, v0

    .line 1134
    const-wide v0, 0xffffffffL

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    and-long/2addr p2, v0

    .line 1140
    long-to-int p2, p2

    .line 1141
    new-instance p3, Lrd/a;

    .line 1142
    .line 1143
    iget-object v0, p0, Lrd/b;->c:Lu3/m;

    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-direct {p3, v0, v5, v6, v1}, Lrd/a;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p1

    .line 1153
    return-object p1

    .line 1154
    nop

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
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
