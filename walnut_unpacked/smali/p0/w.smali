.class public final synthetic Lp0/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp0/r0;ZLq2/l2;La1/t2;Lg3/v;Lb1/h1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp0/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/w;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lp0/w;->e:Z

    iput-object p3, p0, Lp0/w;->v:Ljava/lang/Object;

    iput-object p4, p0, Lp0/w;->w:Ljava/lang/Object;

    iput-object p5, p0, Lp0/w;->x:Ljava/lang/Object;

    iput-object p6, p0, Lp0/w;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLe1/w0;Lb1/b3;Lyu/y;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp0/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/w;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp0/w;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lp0/w;->e:Z

    iput-object p4, p0, Lp0/w;->w:Ljava/lang/Object;

    iput-object p5, p0, Lp0/w;->x:Ljava/lang/Object;

    iput-object p6, p0, Lp0/w;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp0/w;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lp0/w;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lp0/w;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lp0/w;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Lp0/w;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Lp0/w;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lp0/w;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lvi/k2;

    .line 23
    .line 24
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 25
    .line 26
    check-cast v4, Le1/w0;

    .line 27
    .line 28
    check-cast v3, Lb1/b3;

    .line 29
    .line 30
    check-cast v2, Lyu/y;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Li0/i;

    .line 35
    .line 36
    sget v10, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 37
    .line 38
    const-string v10, "$this$LazyColumn"

    .line 39
    .line 40
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lvi/c0;

    .line 44
    .line 45
    invoke-direct {v10, v6, v7, v5}, Lvi/c0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Lm1/c;

    .line 49
    .line 50
    const v12, 0x2951e76b

    .line 51
    .line 52
    .line 53
    invoke-direct {v11, v12, v10, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x3

    .line 57
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lvi/c0;

    .line 61
    .line 62
    invoke-direct {v11, v6, v5, v7}, Lvi/c0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;ZLvi/k2;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lm1/c;

    .line 66
    .line 67
    const v12, -0x2a165f2c

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v12, v11, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 74
    .line 75
    .line 76
    iget v5, v7, Lvi/k2;->H:I

    .line 77
    .line 78
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    new-instance v5, Lvi/d0;

    .line 85
    .line 86
    const/4 v11, 0x2

    .line 87
    invoke-direct {v5, v7, v6, v11}, Lvi/d0;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lm1/c;

    .line 91
    .line 92
    const v12, 0xa47c430

    .line 93
    .line 94
    .line 95
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget v5, v7, Lvi/k2;->N:I

    .line 102
    .line 103
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    new-instance v5, Lvi/d0;

    .line 110
    .line 111
    invoke-direct {v5, v7, v6, v10}, Lvi/d0;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lm1/c;

    .line 115
    .line 116
    const v12, 0x50db6059

    .line 117
    .line 118
    .line 119
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget v5, v7, Lvi/k2;->F:I

    .line 126
    .line 127
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    new-instance v5, Lvi/d0;

    .line 134
    .line 135
    const/4 v11, 0x4

    .line 136
    invoke-direct {v5, v7, v6, v11}, Lvi/d0;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lm1/c;

    .line 140
    .line 141
    const v12, 0x381e40b8

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget v5, v7, Lvi/k2;->B:I

    .line 151
    .line 152
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    new-instance v5, Lvi/e0;

    .line 159
    .line 160
    invoke-direct {v5, v6, v8}, Lvi/e0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Lm1/c;

    .line 164
    .line 165
    const v12, 0x1f612117

    .line 166
    .line 167
    .line 168
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget v5, v7, Lvi/k2;->C:I

    .line 175
    .line 176
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    new-instance v5, Lvi/d0;

    .line 183
    .line 184
    const/4 v11, 0x5

    .line 185
    invoke-direct {v5, v7, v6, v11}, Lvi/d0;-><init>(Lvi/k2;Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lm1/c;

    .line 189
    .line 190
    const v12, 0x6a40176

    .line 191
    .line 192
    .line 193
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget v5, v7, Lvi/k2;->L:I

    .line 200
    .line 201
    invoke-static {v5}, Lse/c;->D(I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    new-instance v5, Lvi/e0;

    .line 208
    .line 209
    invoke-direct {v5, v6, v9}, Lvi/e0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 210
    .line 211
    .line 212
    new-instance v11, Lm1/c;

    .line 213
    .line 214
    const v12, -0x12191e2b

    .line 215
    .line 216
    .line 217
    invoke-direct {v11, v12, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v11, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    new-instance v5, Lag/g;

    .line 224
    .line 225
    const/16 v11, 0xc

    .line 226
    .line 227
    invoke-direct {v5, v7, v6, v4, v11}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lm1/c;

    .line 231
    .line 232
    const v11, -0x42d37ecd

    .line 233
    .line 234
    .line 235
    invoke-direct {v4, v11, v5, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v4, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lbj/g0;

    .line 242
    .line 243
    invoke-direct {v4, v6, v7, v3, v2}, Lbj/g0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;Lb1/b3;Lyu/y;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lm1/c;

    .line 247
    .line 248
    const v3, -0x5b909e6e

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v3, v4, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lvi/d0;

    .line 258
    .line 259
    invoke-direct {v2, v6, v7, v8}, Lvi/d0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lm1/c;

    .line 263
    .line 264
    const v4, -0x744dbe0f

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v4, v2, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v3, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lvi/d0;

    .line 274
    .line 275
    invoke-direct {v2, v6, v7, v9}, Lvi/d0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Lvi/k2;I)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lm1/c;

    .line 279
    .line 280
    const v4, 0x72f52250

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v4, v2, v9}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v3, v10}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_0
    check-cast v7, Lp0/r0;

    .line 293
    .line 294
    iget-object v1, v7, Lp0/r0;->o:Le1/w0;

    .line 295
    .line 296
    check-cast v6, Lq2/l2;

    .line 297
    .line 298
    check-cast v4, La1/t2;

    .line 299
    .line 300
    move-object v11, v3

    .line 301
    check-cast v11, Lg3/v;

    .line 302
    .line 303
    move-object v12, v2

    .line 304
    check-cast v12, Lb1/h1;

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    check-cast v2, Ln2/x;

    .line 309
    .line 310
    iput-object v2, v7, Lp0/r0;->h:Ln2/x;

    .line 311
    .line 312
    invoke-virtual {v7}, Lp0/r0;->d()Lp0/l1;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_6

    .line 317
    .line 318
    iput-object v2, v3, Lp0/l1;->b:Ln2/x;

    .line 319
    .line 320
    :cond_6
    if-eqz v5, :cond_b

    .line 321
    .line 322
    invoke-virtual {v7}, Lp0/r0;->a()Lp0/g0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v3, Lp0/g0;->e:Lp0/g0;

    .line 327
    .line 328
    if-ne v2, v3, :cond_8

    .line 329
    .line 330
    iget-object v2, v7, Lp0/r0;->l:Le1/w0;

    .line 331
    .line 332
    check-cast v2, Le1/d2;

    .line 333
    .line 334
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    check-cast v6, Lq2/r1;

    .line 347
    .line 348
    iget-object v2, v6, Lq2/r1;->a:Le1/w0;

    .line 349
    .line 350
    check-cast v2, Le1/d2;

    .line 351
    .line 352
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_7

    .line 363
    .line 364
    invoke-virtual {v4}, La1/t2;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_7
    invoke-virtual {v4}, La1/t2;->p()V

    .line 369
    .line 370
    .line 371
    :goto_0
    invoke-static {v4, v9}, La1/v1;->w(La1/t2;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget-object v3, v7, Lp0/r0;->m:Le1/w0;

    .line 376
    .line 377
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v3, Le1/d2;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v8}, La1/v1;->w(La1/t2;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget-object v3, v7, Lp0/r0;->n:Le1/w0;

    .line 391
    .line 392
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v3, Le1/d2;

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-wide v2, v11, Lg3/v;->b:J

    .line 402
    .line 403
    invoke-static {v2, v3}, La3/t0;->c(J)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v1, Le1/d2;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_8
    invoke-virtual {v7}, Lp0/r0;->a()Lp0/g0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v3, Lp0/g0;->i:Lp0/g0;

    .line 422
    .line 423
    if-ne v2, v3, :cond_9

    .line 424
    .line 425
    invoke-static {v4, v9}, La1/v1;->w(La1/t2;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v1, Le1/d2;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_9
    :goto_1
    invoke-static {v7, v11, v12}, Lp0/n0;->w(Lp0/r0;Lg3/v;Lb1/h1;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lp0/r0;->d()Lp0/l1;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_b

    .line 446
    .line 447
    iget-object v2, v7, Lp0/r0;->e:Lg3/b0;

    .line 448
    .line 449
    if-eqz v2, :cond_b

    .line 450
    .line 451
    invoke-virtual {v7}, Lp0/r0;->b()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_b

    .line 456
    .line 457
    iget-object v3, v1, Lp0/l1;->b:Ln2/x;

    .line 458
    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    invoke-interface {v3}, Ln2/x;->i()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_a

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_a
    iget-object v4, v1, Lp0/l1;->c:Ln2/x;

    .line 469
    .line 470
    if-eqz v4, :cond_b

    .line 471
    .line 472
    iget-object v13, v1, Lp0/l1;->a:La3/r0;

    .line 473
    .line 474
    new-instance v14, La1/r1;

    .line 475
    .line 476
    const/16 v1, 0x8

    .line 477
    .line 478
    invoke-direct {v14, v1, v3}, La1/r1;-><init>(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3}, La1/v1;->y(Ln2/x;)Lw1/c;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-interface {v3, v4, v8}, Ln2/x;->I(Ln2/x;Z)Lw1/c;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    iget-object v1, v2, Lg3/b0;->a:Lg3/w;

    .line 490
    .line 491
    iget-object v1, v1, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lg3/b0;

    .line 498
    .line 499
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_b

    .line 504
    .line 505
    iget-object v10, v2, Lg3/b0;->b:Lg3/q;

    .line 506
    .line 507
    invoke-interface/range {v10 .. v16}, Lg3/q;->f(Lg3/v;Lb1/h1;La3/r0;La1/r1;Lw1/c;Lw1/c;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
