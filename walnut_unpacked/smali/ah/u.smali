.class public final Lah/u;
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
    iput p5, p0, Lah/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/u;->b:Le1/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lah/u;->c:Lu3/m;

    .line 6
    .line 7
    iput-object p3, p0, Lah/u;->d:Lu3/j;

    .line 8
    .line 9
    iput-object p4, p0, Lah/u;->e:Le1/w0;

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
    iget v0, p0, Lah/u;->a:I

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
    iget-object v0, p0, Lah/u;->b:Le1/w0;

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
    iget-object v5, p0, Lah/u;->d:Lu3/j;

    .line 21
    .line 22
    iget-object v1, p0, Lah/u;->c:Lu3/m;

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
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 49
    .line 50
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 51
    .line 52
    const/16 v1, 0x1d

    .line 53
    .line 54
    invoke-direct {p3, v0, v5, v7, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 79
    .line 80
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 104
    .line 105
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 106
    .line 107
    const/16 v1, 0x1c

    .line 108
    .line 109
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 134
    .line 135
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 159
    .line 160
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 161
    .line 162
    const/16 v1, 0x1b

    .line 163
    .line 164
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 189
    .line 190
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p2

    .line 196
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 214
    .line 215
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 216
    .line 217
    const/16 v1, 0x1a

    .line 218
    .line 219
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 244
    .line 245
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 248
    .line 249
    .line 250
    move-result-wide p2

    .line 251
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 269
    .line 270
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 271
    .line 272
    const/16 v1, 0x19

    .line 273
    .line 274
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 299
    .line 300
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 303
    .line 304
    .line 305
    move-result-wide p2

    .line 306
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 324
    .line 325
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 326
    .line 327
    const/16 v1, 0x18

    .line 328
    .line 329
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 354
    .line 355
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 356
    .line 357
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 358
    .line 359
    .line 360
    move-result-wide p2

    .line 361
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 379
    .line 380
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 381
    .line 382
    const/16 v1, 0x17

    .line 383
    .line 384
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 409
    .line 410
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 411
    .line 412
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 413
    .line 414
    .line 415
    move-result-wide p2

    .line 416
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 434
    .line 435
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 436
    .line 437
    const/16 v1, 0x16

    .line 438
    .line 439
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 464
    .line 465
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 466
    .line 467
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 468
    .line 469
    .line 470
    move-result-wide p2

    .line 471
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 489
    .line 490
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 491
    .line 492
    const/16 v1, 0x15

    .line 493
    .line 494
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 519
    .line 520
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 521
    .line 522
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 523
    .line 524
    .line 525
    move-result-wide p2

    .line 526
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 544
    .line 545
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 546
    .line 547
    const/16 v1, 0x14

    .line 548
    .line 549
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 574
    .line 575
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 576
    .line 577
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 578
    .line 579
    .line 580
    move-result-wide p2

    .line 581
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 599
    .line 600
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 601
    .line 602
    const/16 v1, 0x13

    .line 603
    .line 604
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 629
    .line 630
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 631
    .line 632
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 633
    .line 634
    .line 635
    move-result-wide p2

    .line 636
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 654
    .line 655
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 656
    .line 657
    const/16 v1, 0x12

    .line 658
    .line 659
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 684
    .line 685
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 686
    .line 687
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 688
    .line 689
    .line 690
    move-result-wide p2

    .line 691
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 709
    .line 710
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 711
    .line 712
    const/16 v1, 0x11

    .line 713
    .line 714
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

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
    iget-object p2, p0, Lah/u;->b:Le1/w0;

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
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 739
    .line 740
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 741
    .line 742
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 743
    .line 744
    .line 745
    move-result-wide p2

    .line 746
    iget-object p4, p0, Lah/u;->e:Le1/w0;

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
    new-instance p3, Lah/t;

    .line 764
    .line 765
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 766
    .line 767
    const/16 v1, 0x10

    .line 768
    .line 769
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    return-object p1

    .line 777
    :pswitch_d
    move-object v5, p2

    .line 778
    move-wide v1, p3

    .line 779
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 782
    .line 783
    .line 784
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 785
    .line 786
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 794
    .line 795
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 796
    .line 797
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 798
    .line 799
    .line 800
    move-result-wide p2

    .line 801
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 802
    .line 803
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    const/16 p4, 0x20

    .line 807
    .line 808
    shr-long v0, p2, p4

    .line 809
    .line 810
    long-to-int p4, v0

    .line 811
    const-wide v0, 0xffffffffL

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    and-long/2addr p2, v0

    .line 817
    long-to-int p2, p2

    .line 818
    new-instance p3, Lah/t;

    .line 819
    .line 820
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 821
    .line 822
    const/16 v1, 0xf

    .line 823
    .line 824
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 825
    .line 826
    .line 827
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    return-object p1

    .line 832
    :pswitch_e
    move-object v5, p2

    .line 833
    move-wide v1, p3

    .line 834
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 835
    .line 836
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 837
    .line 838
    .line 839
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 840
    .line 841
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 849
    .line 850
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 851
    .line 852
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 853
    .line 854
    .line 855
    move-result-wide p2

    .line 856
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 857
    .line 858
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    const/16 p4, 0x20

    .line 862
    .line 863
    shr-long v0, p2, p4

    .line 864
    .line 865
    long-to-int p4, v0

    .line 866
    const-wide v0, 0xffffffffL

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    and-long/2addr p2, v0

    .line 872
    long-to-int p2, p2

    .line 873
    new-instance p3, Lah/t;

    .line 874
    .line 875
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 876
    .line 877
    const/16 v1, 0xe

    .line 878
    .line 879
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 880
    .line 881
    .line 882
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    return-object p1

    .line 887
    :pswitch_f
    move-object v5, p2

    .line 888
    move-wide v1, p3

    .line 889
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 890
    .line 891
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 892
    .line 893
    .line 894
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 895
    .line 896
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 904
    .line 905
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 906
    .line 907
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 908
    .line 909
    .line 910
    move-result-wide p2

    .line 911
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 912
    .line 913
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    const/16 p4, 0x20

    .line 917
    .line 918
    shr-long v0, p2, p4

    .line 919
    .line 920
    long-to-int p4, v0

    .line 921
    const-wide v0, 0xffffffffL

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    and-long/2addr p2, v0

    .line 927
    long-to-int p2, p2

    .line 928
    new-instance p3, Lah/t;

    .line 929
    .line 930
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 931
    .line 932
    const/16 v1, 0xd

    .line 933
    .line 934
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 935
    .line 936
    .line 937
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    return-object p1

    .line 942
    :pswitch_10
    move-object v5, p2

    .line 943
    move-wide v1, p3

    .line 944
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 945
    .line 946
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 947
    .line 948
    .line 949
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 950
    .line 951
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 959
    .line 960
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 961
    .line 962
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 963
    .line 964
    .line 965
    move-result-wide p2

    .line 966
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 967
    .line 968
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    const/16 p4, 0x20

    .line 972
    .line 973
    shr-long v0, p2, p4

    .line 974
    .line 975
    long-to-int p4, v0

    .line 976
    const-wide v0, 0xffffffffL

    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    and-long/2addr p2, v0

    .line 982
    long-to-int p2, p2

    .line 983
    new-instance p3, Lah/t;

    .line 984
    .line 985
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 986
    .line 987
    const/16 v1, 0xc

    .line 988
    .line 989
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 990
    .line 991
    .line 992
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    return-object p1

    .line 997
    :pswitch_11
    move-object v5, p2

    .line 998
    move-wide v1, p3

    .line 999
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1005
    .line 1006
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1014
    .line 1015
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1016
    .line 1017
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide p2

    .line 1021
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1022
    .line 1023
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    const/16 p4, 0x20

    .line 1027
    .line 1028
    shr-long v0, p2, p4

    .line 1029
    .line 1030
    long-to-int p4, v0

    .line 1031
    const-wide v0, 0xffffffffL

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    and-long/2addr p2, v0

    .line 1037
    long-to-int p2, p2

    .line 1038
    new-instance p3, Lah/t;

    .line 1039
    .line 1040
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1041
    .line 1042
    const/16 v1, 0xb

    .line 1043
    .line 1044
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    return-object p1

    .line 1052
    :pswitch_12
    move-object v5, p2

    .line 1053
    move-wide v1, p3

    .line 1054
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1055
    .line 1056
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1060
    .line 1061
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1069
    .line 1070
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1071
    .line 1072
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide p2

    .line 1076
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1077
    .line 1078
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    const/16 p4, 0x20

    .line 1082
    .line 1083
    shr-long v0, p2, p4

    .line 1084
    .line 1085
    long-to-int p4, v0

    .line 1086
    const-wide v0, 0xffffffffL

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    and-long/2addr p2, v0

    .line 1092
    long-to-int p2, p2

    .line 1093
    new-instance p3, Lah/t;

    .line 1094
    .line 1095
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1096
    .line 1097
    const/16 v1, 0xa

    .line 1098
    .line 1099
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p1

    .line 1106
    return-object p1

    .line 1107
    :pswitch_13
    move-object v5, p2

    .line 1108
    move-wide v1, p3

    .line 1109
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1110
    .line 1111
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1115
    .line 1116
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1124
    .line 1125
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1126
    .line 1127
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide p2

    .line 1131
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1132
    .line 1133
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    const/16 p4, 0x20

    .line 1137
    .line 1138
    shr-long v0, p2, p4

    .line 1139
    .line 1140
    long-to-int p4, v0

    .line 1141
    const-wide v0, 0xffffffffL

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    and-long/2addr p2, v0

    .line 1147
    long-to-int p2, p2

    .line 1148
    new-instance p3, Lah/t;

    .line 1149
    .line 1150
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1151
    .line 1152
    const/16 v1, 0x9

    .line 1153
    .line 1154
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    return-object p1

    .line 1162
    :pswitch_14
    move-object v5, p2

    .line 1163
    move-wide v1, p3

    .line 1164
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1165
    .line 1166
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1170
    .line 1171
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1179
    .line 1180
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1181
    .line 1182
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide p2

    .line 1186
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1187
    .line 1188
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    const/16 p4, 0x20

    .line 1192
    .line 1193
    shr-long v0, p2, p4

    .line 1194
    .line 1195
    long-to-int p4, v0

    .line 1196
    const-wide v0, 0xffffffffL

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    and-long/2addr p2, v0

    .line 1202
    long-to-int p2, p2

    .line 1203
    new-instance p3, Lah/t;

    .line 1204
    .line 1205
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1206
    .line 1207
    const/16 v1, 0x8

    .line 1208
    .line 1209
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p1

    .line 1216
    return-object p1

    .line 1217
    :pswitch_15
    move-object v5, p2

    .line 1218
    move-wide v1, p3

    .line 1219
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1220
    .line 1221
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1225
    .line 1226
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1234
    .line 1235
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1236
    .line 1237
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide p2

    .line 1241
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1242
    .line 1243
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    const/16 p4, 0x20

    .line 1247
    .line 1248
    shr-long v0, p2, p4

    .line 1249
    .line 1250
    long-to-int p4, v0

    .line 1251
    const-wide v0, 0xffffffffL

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    and-long/2addr p2, v0

    .line 1257
    long-to-int p2, p2

    .line 1258
    new-instance p3, Lah/t;

    .line 1259
    .line 1260
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1261
    .line 1262
    const/4 v1, 0x7

    .line 1263
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p1

    .line 1270
    return-object p1

    .line 1271
    :pswitch_16
    move-object v5, p2

    .line 1272
    move-wide v1, p3

    .line 1273
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1274
    .line 1275
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1279
    .line 1280
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1288
    .line 1289
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1290
    .line 1291
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide p2

    .line 1295
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1296
    .line 1297
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    const/16 p4, 0x20

    .line 1301
    .line 1302
    shr-long v0, p2, p4

    .line 1303
    .line 1304
    long-to-int p4, v0

    .line 1305
    const-wide v0, 0xffffffffL

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    and-long/2addr p2, v0

    .line 1311
    long-to-int p2, p2

    .line 1312
    new-instance p3, Lah/t;

    .line 1313
    .line 1314
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1315
    .line 1316
    const/4 v1, 0x6

    .line 1317
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p1

    .line 1324
    return-object p1

    .line 1325
    :pswitch_17
    move-object v5, p2

    .line 1326
    move-wide v1, p3

    .line 1327
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1328
    .line 1329
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1333
    .line 1334
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1342
    .line 1343
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1344
    .line 1345
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide p2

    .line 1349
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1350
    .line 1351
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    const/16 p4, 0x20

    .line 1355
    .line 1356
    shr-long v0, p2, p4

    .line 1357
    .line 1358
    long-to-int p4, v0

    .line 1359
    const-wide v0, 0xffffffffL

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    and-long/2addr p2, v0

    .line 1365
    long-to-int p2, p2

    .line 1366
    new-instance p3, Lah/t;

    .line 1367
    .line 1368
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1369
    .line 1370
    const/4 v1, 0x5

    .line 1371
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p1

    .line 1378
    return-object p1

    .line 1379
    :pswitch_18
    move-object v5, p2

    .line 1380
    move-wide v1, p3

    .line 1381
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1382
    .line 1383
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1387
    .line 1388
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1396
    .line 1397
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1398
    .line 1399
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide p2

    .line 1403
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1404
    .line 1405
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    const/16 p4, 0x20

    .line 1409
    .line 1410
    shr-long v0, p2, p4

    .line 1411
    .line 1412
    long-to-int p4, v0

    .line 1413
    const-wide v0, 0xffffffffL

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    and-long/2addr p2, v0

    .line 1419
    long-to-int p2, p2

    .line 1420
    new-instance p3, Lah/t;

    .line 1421
    .line 1422
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1423
    .line 1424
    const/4 v1, 0x4

    .line 1425
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p1

    .line 1432
    return-object p1

    .line 1433
    :pswitch_19
    move-object v5, p2

    .line 1434
    move-wide v1, p3

    .line 1435
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1441
    .line 1442
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1450
    .line 1451
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1452
    .line 1453
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide p2

    .line 1457
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1458
    .line 1459
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    const/16 p4, 0x20

    .line 1463
    .line 1464
    shr-long v0, p2, p4

    .line 1465
    .line 1466
    long-to-int p4, v0

    .line 1467
    const-wide v0, 0xffffffffL

    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    and-long/2addr p2, v0

    .line 1473
    long-to-int p2, p2

    .line 1474
    new-instance p3, Lah/t;

    .line 1475
    .line 1476
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1477
    .line 1478
    const/4 v1, 0x3

    .line 1479
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1483
    .line 1484
    .line 1485
    move-result-object p1

    .line 1486
    return-object p1

    .line 1487
    :pswitch_1a
    move-object v5, p2

    .line 1488
    move-wide v1, p3

    .line 1489
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1490
    .line 1491
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1495
    .line 1496
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1504
    .line 1505
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1506
    .line 1507
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide p2

    .line 1511
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1512
    .line 1513
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    const/16 p4, 0x20

    .line 1517
    .line 1518
    shr-long v0, p2, p4

    .line 1519
    .line 1520
    long-to-int p4, v0

    .line 1521
    const-wide v0, 0xffffffffL

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    and-long/2addr p2, v0

    .line 1527
    long-to-int p2, p2

    .line 1528
    new-instance p3, Lah/t;

    .line 1529
    .line 1530
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1531
    .line 1532
    const/4 v1, 0x2

    .line 1533
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object p1

    .line 1540
    return-object p1

    .line 1541
    :pswitch_1b
    move-object v5, p2

    .line 1542
    move-wide v1, p3

    .line 1543
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1544
    .line 1545
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1549
    .line 1550
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1558
    .line 1559
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1560
    .line 1561
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide p2

    .line 1565
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1566
    .line 1567
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    const/16 p4, 0x20

    .line 1571
    .line 1572
    shr-long v0, p2, p4

    .line 1573
    .line 1574
    long-to-int p4, v0

    .line 1575
    const-wide v0, 0xffffffffL

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    and-long/2addr p2, v0

    .line 1581
    long-to-int p2, p2

    .line 1582
    new-instance p3, Lah/t;

    .line 1583
    .line 1584
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1585
    .line 1586
    const/4 v1, 0x1

    .line 1587
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1591
    .line 1592
    .line 1593
    move-result-object p1

    .line 1594
    return-object p1

    .line 1595
    :pswitch_1c
    move-object v5, p2

    .line 1596
    move-wide v1, p3

    .line 1597
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1598
    .line 1599
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    iget-object p2, p0, Lah/u;->b:Le1/w0;

    .line 1603
    .line 1604
    invoke-interface {p2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iget-object v4, p0, Lah/u;->d:Lu3/j;

    .line 1612
    .line 1613
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1614
    .line 1615
    invoke-virtual/range {v0 .. v6}, Lu3/m;->f(JLo3/m;Lu3/j;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide p2

    .line 1619
    iget-object p4, p0, Lah/u;->e:Le1/w0;

    .line 1620
    .line 1621
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    const/16 p4, 0x20

    .line 1625
    .line 1626
    shr-long v0, p2, p4

    .line 1627
    .line 1628
    long-to-int p4, v0

    .line 1629
    const-wide v0, 0xffffffffL

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    and-long/2addr p2, v0

    .line 1635
    long-to-int p2, p2

    .line 1636
    new-instance p3, Lah/t;

    .line 1637
    .line 1638
    iget-object v0, p0, Lah/u;->c:Lu3/m;

    .line 1639
    .line 1640
    const/4 v1, 0x0

    .line 1641
    invoke-direct {p3, v0, v5, v6, v1}, Lah/t;-><init>(Lu3/m;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {p1, p4, p2, p3}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object p1

    .line 1648
    return-object p1

    .line 1649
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
