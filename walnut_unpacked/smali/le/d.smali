.class public final Lle/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/lang/Double;

.field public B:Ljava/lang/Double;

.field public C:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:J

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static h(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;)Lle/d;
    .locals 14

    .line 1
    new-instance v0, Lle/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lle/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getLoanUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lle/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getLoanAmount()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lle/d;->f:J

    .line 27
    .line 28
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getStartDate()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lyj/m;->l(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lle/d;->d:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getClosedOn()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getClosedOn()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lyj/m;->l(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lle/d;->e:J

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lle/d;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdCategory()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lle/d;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdStatus()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "initialized"

    .line 73
    .line 74
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x4

    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x2

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x1

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :cond_1
    move v1, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v2, "triggered"

    .line 88
    .line 89
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move v1, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v2, "in_process"

    .line 98
    .line 99
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    move v1, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-string v2, "success"

    .line 108
    .line 109
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string v2, "repaid"

    .line 118
    .line 119
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const-string v2, "repaid_seen"

    .line 128
    .line 129
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    goto :goto_0

    .line 137
    :cond_7
    const-string v2, "error"

    .line 138
    .line 139
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    const-string v2, "error_seen"

    .line 148
    .line 149
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    const/4 v1, 0x7

    .line 156
    goto :goto_0

    .line 157
    :cond_9
    const-string v2, "failed"

    .line 158
    .line 159
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    :goto_0
    iput v1, v0, Lle/d;->p:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lle/d;->r:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getTenure()Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getTenure()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    iput-wide v1, v0, Lle/d;->g:J

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiTable()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_16

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiTable()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-lez v1, :cond_16

    .line 206
    .line 207
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiTable()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiTable()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move v8, v6

    .line 229
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_15

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Lle/e;

    .line 246
    .line 247
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getEmiUuid()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iput-object v12, v11, Lle/e;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getNachBounceFee()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-eqz v12, :cond_b

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getNachBounceFee()Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    iput-wide v12, v11, Lle/e;->m:J

    .line 271
    .line 272
    :cond_b
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getNachBounceFeeDate()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-eqz v12, :cond_c

    .line 277
    .line 278
    sget-object v12, Lyj/m;->a:Lyj/l;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getNachBounceFeeDate()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v12}, Lyj/m;->l(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    iput-wide v12, v11, Lle/e;->n:J

    .line 289
    .line 290
    :cond_c
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getNachBounceFeeStatus()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iput-object v12, v11, Lle/e;->l:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getStatus()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const-string v13, "pending"

    .line 301
    .line 302
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_e

    .line 307
    .line 308
    :cond_d
    move v12, v6

    .line 309
    goto :goto_2

    .line 310
    :cond_e
    const-string v13, "delayed"

    .line 311
    .line 312
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_f

    .line 317
    .line 318
    move v12, v7

    .line 319
    goto :goto_2

    .line 320
    :cond_f
    const-string v13, "paid"

    .line 321
    .line 322
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_10

    .line 327
    .line 328
    move v12, v5

    .line 329
    goto :goto_2

    .line 330
    :cond_10
    const-string v13, "invalid"

    .line 331
    .line 332
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_d

    .line 337
    .line 338
    move v12, v4

    .line 339
    :goto_2
    iput v12, v11, Lle/e;->i:I

    .line 340
    .line 341
    iput-object v10, v11, Lle/e;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getEmiAmount()Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    long-to-double v12, v12

    .line 352
    iput-wide v12, v11, Lle/e;->f:D

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getRepayType()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const-string v12, "emi"

    .line 359
    .line 360
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_12

    .line 365
    .line 366
    :cond_11
    move v10, v6

    .line 367
    goto :goto_3

    .line 368
    :cond_12
    const-string v12, "prepayment"

    .line 369
    .line 370
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_11

    .line 375
    .line 376
    move v10, v7

    .line 377
    :goto_3
    iput v10, v11, Lle/e;->k:I

    .line 378
    .line 379
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 380
    .line 381
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getDueDate()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-static {v10}, Lyj/m;->l(Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    iput-wide v12, v11, Lle/e;->d:J

    .line 390
    .line 391
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getPaymentMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v11, Lle/e;->o:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getPaymentLink()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    iput-object v10, v11, Lle/e;->p:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->getPaymentMethodExpected()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iput-object v9, v11, Lle/e;->q:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11}, Lle/e;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_13

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_13
    invoke-virtual {v11}, Lle/e;->b()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_14

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_15
    iput-object v1, v0, Lle/d;->j:Ljava/util/ArrayList;

    .line 433
    .line 434
    int-to-long v1, v8

    .line 435
    iput-wide v1, v0, Lle/d;->g:J

    .line 436
    .line 437
    :cond_16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getCfRepayments()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_18

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getCfRepayments()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-lez v1, :cond_18

    .line 452
    .line 453
    new-instance v1, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getCfRepayments()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_17

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;

    .line 477
    .line 478
    new-instance v6, Lle/f;

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getDdUuid()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    const-string v9, "ddUuid"

    .line 485
    .line 486
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v9, "repayments"

    .line 490
    .line 491
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v9, 0xfc

    .line 495
    .line 496
    invoke-direct {v6, v8, v9}, Lle/f;-><init>(Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->getRepayAmount()Ljava/lang/Double;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const-string v9, "getRepayAmount(...)"

    .line 504
    .line 505
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    iput-wide v8, v6, Lle/f;->c:D

    .line 513
    .line 514
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->getRepayDate()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const-string v9, "getRepayDate(...)"

    .line 521
    .line 522
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8}, Lyj/m;->l(Ljava/lang/String;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    iput-object v8, v6, Lle/f;->d:Ljava/lang/Long;

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->getRepaySource()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    const-string v9, "getRepaySource(...)"

    .line 540
    .line 541
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iput-object v8, v6, Lle/f;->e:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->getRepayType()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const-string v8, "getRepayType(...)"

    .line 551
    .line 552
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-object v4, v6, Lle/f;->f:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_17
    iput-object v1, v0, Lle/d;->k:Ljava/util/ArrayList;

    .line 562
    .line 563
    :cond_18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getCfPaymentLink()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v0, Lle/d;->x:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getBeneficiaryName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iput-object v1, v0, Lle/d;->s:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getBeneficiaryAccountNo()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lle/d;->t:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getBeneficiaryAccountType()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iput-object v1, v0, Lle/d;->u:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getBeneficiaryBank()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Lle/d;->v:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getBeneficiaryIfsc()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iput-object v1, v0, Lle/d;->w:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getInterestFree()Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_19

    .line 608
    .line 609
    iget v1, v0, Lle/d;->y:I

    .line 610
    .line 611
    or-int/2addr v1, v7

    .line 612
    iput v1, v0, Lle/d;->y:I

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_19
    iget v1, v0, Lle/d;->y:I

    .line 616
    .line 617
    and-int/lit8 v1, v1, -0x2

    .line 618
    .line 619
    iput v1, v0, Lle/d;->y:I

    .line 620
    .line 621
    :goto_5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getIsOneTimePayment()Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1a

    .line 630
    .line 631
    iget v1, v0, Lle/d;->y:I

    .line 632
    .line 633
    or-int/2addr v1, v5

    .line 634
    iput v1, v0, Lle/d;->y:I

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_1a
    iget v1, v0, Lle/d;->y:I

    .line 638
    .line 639
    and-int/lit8 v1, v1, -0x3

    .line 640
    .line 641
    iput v1, v0, Lle/d;->y:I

    .line 642
    .line 643
    :goto_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getTenureType()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iput-object v1, v0, Lle/d;->z:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getCreditAccountBalance()Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iput-object v1, v0, Lle/d;->A:Ljava/lang/Double;

    .line 654
    .line 655
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getTotalDueAmount()Ljava/lang/Double;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iput-object v1, v0, Lle/d;->B:Ljava/lang/Double;

    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getPrePayLinkDisable()Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_1c

    .line 666
    .line 667
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getPrePayLinkDisable()Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1b

    .line 676
    .line 677
    iget v1, v0, Lle/d;->y:I

    .line 678
    .line 679
    or-int/2addr v1, v3

    .line 680
    iput v1, v0, Lle/d;->y:I

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_1b
    iget v1, v0, Lle/d;->y:I

    .line 684
    .line 685
    and-int/lit8 v1, v1, -0x5

    .line 686
    .line 687
    iput v1, v0, Lle/d;->y:I

    .line 688
    .line 689
    :cond_1c
    :goto_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiAmount()Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_1d

    .line 694
    .line 695
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getEmiAmount()Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    iput-wide v1, v0, Lle/d;->h:J

    .line 704
    .line 705
    :cond_1d
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getFirstEmiDate()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_1e

    .line 710
    .line 711
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 712
    .line 713
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->getFirstEmiDate()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-static {p0}, Lyj/m;->l(Ljava/lang/String;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v1

    .line 721
    const-wide/16 v3, 0x3e8

    .line 722
    .line 723
    div-long/2addr v1, v3

    .line 724
    iput-wide v1, v0, Lle/d;->i:J

    .line 725
    .line 726
    :cond_1e
    return-object v0
.end method


# virtual methods
.method public final a()Lle/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_4

    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-wide v4, v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lle/e;

    .line 38
    .line 39
    invoke-virtual {v6}, Lle/e;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v6}, Lle/e;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v7, v6, Lle/e;->i:I

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    if-ne v7, v8, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-wide v7, v6, Lle/e;->d:J

    .line 60
    .line 61
    sub-long/2addr v7, v2

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmp-long v7, v7, v4

    .line 67
    .line 68
    if-gez v7, :cond_0

    .line 69
    .line 70
    iget-wide v4, v6, Lle/e;->d:J

    .line 71
    .line 72
    sub-long/2addr v4, v2

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    move-object v1, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lle/d;->p:I

    .line 2
    .line 3
    const-string v1, "initialized"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const-string v0, "triggered"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    const-string v0, "in_process"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_3

    .line 22
    .line 23
    const-string v0, "success"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_3
    const/4 v2, 0x4

    .line 27
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    const-string v0, "repaid"

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_4
    const/4 v2, 0x5

    .line 33
    if-ne v0, v2, :cond_5

    .line 34
    .line 35
    const-string v0, "repaid_seen"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_5
    const/4 v2, 0x6

    .line 39
    if-ne v0, v2, :cond_6

    .line 40
    .line 41
    const-string v0, "error"

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_6
    const/4 v2, 0x7

    .line 45
    if-ne v0, v2, :cond_7

    .line 46
    .line 47
    const-string v0, "error_seen"

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_7
    const/16 v2, 0x8

    .line 51
    .line 52
    if-ne v0, v2, :cond_8

    .line 53
    .line 54
    const-string v0, "failed"

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_8
    return-object v1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lle/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lle/e;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lle/e;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v1
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lle/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lle/e;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lle/e;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v2, v2, Lle/e;->i:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lle/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lle/e;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lle/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lle/e;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v2, v1, Lle/e;->k:I

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget v1, v1, Lle/e;->i:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget v0, p0, Lle/d;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LoanDrawDown{_id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lle/d;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mUUID=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lle/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', mLoanUUID=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lle/d;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mInitiationTime="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lle/d;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mCompletionTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lle/d;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mAmount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lle/d;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mTenure="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lle/d;->g:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mLoanEmiList="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lle/d;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", mUpdateTime="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lle/d;->l:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", mModifyCnt="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lle/d;->m:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", mName=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lle/d;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', mCateogry=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lle/d;->o:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', mStatus="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lle/d;->p:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", mSubStatus="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lle/d;->q:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", mStatusMsg=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lle/d;->r:Ljava/lang/String;

    .line 149
    .line 150
    const-string v2, "\'}"

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
