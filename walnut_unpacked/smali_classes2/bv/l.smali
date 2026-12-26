.class public final Lbv/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbv/l;->d:I

    iput-object p2, p0, Lbv/l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbv/l;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lfu/i;

    iput-object p1, p0, Lbv/l;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbv/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbv/v;

    .line 9
    .line 10
    new-instance v1, Lb8/e;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lb8/e;-><init>(Lbv/j;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lbv/v;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Leu/a;->d:Leu/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lp6/i;

    .line 32
    .line 33
    new-instance v1, Lb8/e;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v1, p1, v2}, Lb8/e;-><init>(Lbv/j;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Lp6/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Leu/a;->d:Leu/a;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_1
    iget-object v0, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, [Lbv/i;

    .line 55
    .line 56
    new-instance v3, Ls7/j;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {v3, v0, v2}, Ls7/j;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lb1/m;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    const/4 v1, 0x2

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v4, v0, v5, v1}, Lb1/m;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcv/m;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v5, p1

    .line 74
    invoke-direct/range {v1 .. v6}, Lcv/m;-><init>([Lbv/i;Lkotlin/jvm/functions/Function0;Lnu/c;Lbv/j;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcv/r;

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {p1, v0, p2, v2}, Lcv/r;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {p1, v0, p1, v1}, Ldm/a;->N(Ldv/q;ZLdv/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Leu/a;->d:Leu/a;

    .line 93
    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    const-string v1, "frame"

    .line 97
    .line 98
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_2
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_3
    return-object p1

    .line 112
    :pswitch_2
    move-object v5, p1

    .line 113
    iget-object p1, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lbv/v;

    .line 116
    .line 117
    new-instance v0, Lb8/e;

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    invoke-direct {v0, v5, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Lbv/v;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Leu/a;->d:Leu/a;

    .line 128
    .line 129
    if-ne p1, p2, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_4
    return-object p1

    .line 135
    :pswitch_3
    move-object v5, p1

    .line 136
    iget-object p1, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lbv/t1;

    .line 139
    .line 140
    new-instance v0, Lb8/e;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-direct {v0, v5, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0, p2}, Lbv/t1;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p1, Leu/a;->d:Leu/a;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_4
    move-object v5, p1

    .line 153
    iget-object p1, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lbv/l;

    .line 156
    .line 157
    new-instance v0, Lb8/e;

    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    invoke-direct {v0, v5, v1}, Lb8/e;-><init>(Lbv/j;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0, p2}, Lbv/l;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object p2, Leu/a;->d:Leu/a;

    .line 168
    .line 169
    if-ne p1, p2, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_5
    return-object p1

    .line 175
    :pswitch_5
    move-object v5, p1

    .line 176
    new-instance p1, La0/h;

    .line 177
    .line 178
    iget-object v0, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lbv/q;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const/16 v2, 0x15

    .line 184
    .line 185
    invoke-direct {p1, v0, v5, v1, v2}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcv/r;

    .line 189
    .line 190
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v0, v1, p2, v2}, Lcv/r;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;I)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-static {v0, v1, v0, p1}, Ldm/a;->N(Ldv/q;ZLdv/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Leu/a;->d:Leu/a;

    .line 204
    .line 205
    if-ne p1, v0, :cond_7

    .line 206
    .line 207
    const-string v1, "frame"

    .line 208
    .line 209
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    if-ne p1, v0, :cond_8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_6
    return-object p1

    .line 218
    :pswitch_6
    move-object v5, p1

    .line 219
    instance-of p1, p2, Lbv/a;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    move-object p1, p2

    .line 224
    check-cast p1, Lbv/a;

    .line 225
    .line 226
    iget v0, p1, Lbv/a;->v:I

    .line 227
    .line 228
    const/high16 v1, -0x80000000

    .line 229
    .line 230
    and-int v2, v0, v1

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    sub-int/2addr v0, v1

    .line 235
    iput v0, p1, Lbv/a;->v:I

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    new-instance p1, Lbv/a;

    .line 239
    .line 240
    invoke-direct {p1, p0, p2}, Lbv/a;-><init>(Lbv/l;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    iget-object p2, p1, Lbv/a;->e:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v0, Leu/a;->d:Leu/a;

    .line 246
    .line 247
    iget v1, p1, Lbv/a;->v:I

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    if-ne v1, v2, :cond_a

    .line 253
    .line 254
    iget-object p1, p1, Lbv/a;->d:Lcv/v;

    .line 255
    .line 256
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object p2, v0

    .line 262
    goto :goto_c

    .line 263
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_b
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance p2, Lcv/v;

    .line 275
    .line 276
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {p2, v5, v1}, Lcv/v;-><init>(Lbv/j;Lkotlin/coroutines/CoroutineContext;)V

    .line 281
    .line 282
    .line 283
    :try_start_1
    iput-object p2, p1, Lbv/a;->d:Lcv/v;

    .line 284
    .line 285
    iput v2, p1, Lbv/a;->v:I

    .line 286
    .line 287
    iget-object v1, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lfu/i;

    .line 290
    .line 291
    invoke-interface {v1, p2, p1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v0, :cond_c

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    .line 300
    :goto_8
    if-ne p1, v0, :cond_d

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    move-object p1, p2

    .line 304
    :goto_9
    invoke-virtual {p1}, Lfu/c;->releaseIntercepted()V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_a
    return-object v0

    .line 310
    :goto_b
    move-object v7, p2

    .line 311
    move-object p2, p1

    .line 312
    move-object p1, v7

    .line 313
    goto :goto_c

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    goto :goto_b

    .line 317
    :goto_c
    invoke-virtual {p1}, Lfu/c;->releaseIntercepted()V

    .line 318
    .line 319
    .line 320
    throw p2

    .line 321
    :pswitch_7
    move-object v5, p1

    .line 322
    iget-object p1, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {v5, p1, p2}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object p2, Leu/a;->d:Leu/a;

    .line 329
    .line 330
    if-ne p1, p2, :cond_e

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_d
    return-object p1

    .line 336
    :pswitch_8
    move-object v5, p1

    .line 337
    instance-of p1, p2, Lbv/k;

    .line 338
    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    move-object p1, p2

    .line 342
    check-cast p1, Lbv/k;

    .line 343
    .line 344
    iget v0, p1, Lbv/k;->e:I

    .line 345
    .line 346
    const/high16 v1, -0x80000000

    .line 347
    .line 348
    and-int v2, v0, v1

    .line 349
    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    sub-int/2addr v0, v1

    .line 353
    iput v0, p1, Lbv/k;->e:I

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_f
    new-instance p1, Lbv/k;

    .line 357
    .line 358
    invoke-direct {p1, p0, p2}, Lbv/k;-><init>(Lbv/l;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    :goto_e
    iget-object p2, p1, Lbv/k;->d:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object v0, Leu/a;->d:Leu/a;

    .line 364
    .line 365
    iget v1, p1, Lbv/k;->e:I

    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    if-ne v1, v2, :cond_10

    .line 371
    .line 372
    iget v1, p1, Lbv/k;->y:I

    .line 373
    .line 374
    iget v3, p1, Lbv/k;->x:I

    .line 375
    .line 376
    iget-object v4, p1, Lbv/k;->w:Lbv/j;

    .line 377
    .line 378
    iget-object v5, p1, Lbv/k;->v:Lbv/l;

    .line 379
    .line 380
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object p2, p1

    .line 384
    move-object p1, v4

    .line 385
    goto :goto_10

    .line 386
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 389
    .line 390
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :cond_11
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object p2, p0, Lbv/l;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p2, [Ljava/lang/Object;

    .line 400
    .line 401
    array-length p2, p2

    .line 402
    const/4 v1, 0x0

    .line 403
    move v3, v1

    .line 404
    move v1, p2

    .line 405
    move-object p2, p1

    .line 406
    move-object p1, v5

    .line 407
    move-object v5, p0

    .line 408
    :goto_f
    if-ge v3, v1, :cond_13

    .line 409
    .line 410
    iget-object v4, v5, Lbv/l;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, [Ljava/lang/Object;

    .line 413
    .line 414
    aget-object v4, v4, v3

    .line 415
    .line 416
    iput-object v5, p2, Lbv/k;->v:Lbv/l;

    .line 417
    .line 418
    iput-object p1, p2, Lbv/k;->w:Lbv/j;

    .line 419
    .line 420
    iput v3, p2, Lbv/k;->x:I

    .line 421
    .line 422
    iput v1, p2, Lbv/k;->y:I

    .line 423
    .line 424
    iput v2, p2, Lbv/k;->e:I

    .line 425
    .line 426
    invoke-interface {p1, v4, p2}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-ne v4, v0, :cond_12

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_12
    :goto_10
    add-int/2addr v3, v2

    .line 434
    goto :goto_f

    .line 435
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    :goto_11
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
