.class public final Lb1/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv/j;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lb1/f;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ldv/v;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 7
    new-instance p2, La0/c;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-direct {p2, p1, v0, v1}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p0, Lb1/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb1/f;->d:I

    iput-object p1, p0, Lb1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lou/c0;Lnu/c;Lbv/j;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb1/f;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f;->e:Ljava/lang/Object;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lou/x;Lbv/j;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb1/f;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    check-cast p3, Lfu/i;

    iput-object p3, p0, Lb1/f;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb1/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ly/c1;

    .line 15
    .line 16
    iget-object v0, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Le1/g1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lb1/f;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Le1/w0;

    .line 25
    .line 26
    invoke-interface {p1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-virtual {p2}, Ly/c1;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p2, p2, Ly/c1;->d:Le1/w0;

    .line 37
    .line 38
    check-cast p2, Le1/d2;

    .line 39
    .line 40
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, v1, p2}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Le1/g1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    instance-of v0, p2, Ld6/y;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move-object v0, p2

    .line 71
    check-cast v0, Ld6/y;

    .line 72
    .line 73
    iget v1, v0, Ld6/y;->w:I

    .line 74
    .line 75
    const/high16 v2, -0x80000000

    .line 76
    .line 77
    and-int v3, v1, v2

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    sub-int/2addr v1, v2

    .line 82
    iput v1, v0, Ld6/y;->w:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v0, Ld6/y;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2}, Ld6/y;-><init>(Lb1/f;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p2, v0, Ld6/y;->i:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v1, Leu/a;->d:Leu/a;

    .line 93
    .line 94
    iget v2, v0, Ld6/y;->w:I

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    if-eq v2, v4, :cond_3

    .line 101
    .line 102
    if-ne v2, v3, :cond_2

    .line 103
    .line 104
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    iget-object p1, v0, Ld6/y;->e:Lou/c0;

    .line 117
    .line 118
    iget-object v2, v0, Ld6/y;->d:Lb1/f;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lou/c0;

    .line 130
    .line 131
    iget-object v2, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ld6/z0;

    .line 134
    .line 135
    iget-object v5, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p0, v0, Ld6/y;->d:Lb1/f;

    .line 138
    .line 139
    iput-object p2, v0, Ld6/y;->e:Lou/c0;

    .line 140
    .line 141
    iput v4, v0, Ld6/y;->w:I

    .line 142
    .line 143
    invoke-virtual {v2, v5, p1, v0}, Ld6/z0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v2, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, v2

    .line 153
    move-object v2, p0

    .line 154
    :goto_2
    iput-object p2, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p1, v2, Lb1/f;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lbv/j;

    .line 159
    .line 160
    iget-object p2, v2, Lb1/f;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lou/c0;

    .line 163
    .line 164
    iget-object p2, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    iput-object v2, v0, Ld6/y;->d:Lb1/f;

    .line 168
    .line 169
    iput-object v2, v0, Ld6/y;->e:Lou/c0;

    .line 170
    .line 171
    iput v3, v0, Ld6/y;->w:I

    .line 172
    .line 173
    invoke-interface {p1, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_4
    return-object v1

    .line 183
    :pswitch_1
    instance-of v0, p2, Ld6/w;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move-object v0, p2

    .line 188
    check-cast v0, Ld6/w;

    .line 189
    .line 190
    iget v1, v0, Ld6/w;->w:I

    .line 191
    .line 192
    const/high16 v2, -0x80000000

    .line 193
    .line 194
    and-int v3, v1, v2

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    sub-int/2addr v1, v2

    .line 199
    iput v1, v0, Ld6/w;->w:I

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    new-instance v0, Ld6/w;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Ld6/w;-><init>(Lb1/f;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    iget-object p2, v0, Ld6/w;->i:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v1, Leu/a;->d:Leu/a;

    .line 210
    .line 211
    iget v2, v0, Ld6/w;->w:I

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    const/4 v4, 0x1

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    if-eq v2, v4, :cond_9

    .line 218
    .line 219
    if-ne v2, v3, :cond_8

    .line 220
    .line 221
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 228
    .line 229
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_9
    iget-object p1, v0, Ld6/w;->e:Lou/c0;

    .line 234
    .line 235
    iget-object v2, v0, Ld6/w;->d:Lb1/f;

    .line 236
    .line 237
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Lou/c0;

    .line 247
    .line 248
    iget-object v2, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object v5, Ld6/z;->a:Ljava/lang/Object;

    .line 251
    .line 252
    if-ne v2, v5, :cond_b

    .line 253
    .line 254
    move-object v2, p0

    .line 255
    goto :goto_7

    .line 256
    :cond_b
    iget-object v5, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Lfu/i;

    .line 259
    .line 260
    iput-object p0, v0, Ld6/w;->d:Lb1/f;

    .line 261
    .line 262
    iput-object p2, v0, Ld6/w;->e:Lou/c0;

    .line 263
    .line 264
    iput v4, v0, Ld6/w;->w:I

    .line 265
    .line 266
    invoke-interface {v5, v2, p1, v0}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v1, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move-object v2, p2

    .line 274
    move-object p2, p1

    .line 275
    move-object p1, v2

    .line 276
    move-object v2, p0

    .line 277
    :goto_6
    move-object v11, p2

    .line 278
    move-object p2, p1

    .line 279
    move-object p1, v11

    .line 280
    :goto_7
    iput-object p1, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p1, v2, Lb1/f;->v:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lbv/j;

    .line 285
    .line 286
    iget-object p2, v2, Lb1/f;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p2, Lou/c0;

    .line 289
    .line 290
    iget-object p2, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    iput-object v2, v0, Ld6/w;->d:Lb1/f;

    .line 294
    .line 295
    iput-object v2, v0, Ld6/w;->e:Lou/c0;

    .line 296
    .line 297
    iput v3, v0, Ld6/w;->w:I

    .line 298
    .line 299
    invoke-interface {p1, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v1, :cond_d

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    :goto_9
    return-object v1

    .line 309
    :pswitch_2
    iget-object v0, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 312
    .line 313
    iget-object v1, p0, Lb1/f;->v:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, La0/c;

    .line 316
    .line 317
    iget-object v2, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v0, p1, v2, v1, p2}, Lcv/b;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    sget-object p2, Leu/a;->d:Leu/a;

    .line 324
    .line 325
    if-ne p1, p2, :cond_e

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :goto_a
    return-object p1

    .line 331
    :pswitch_3
    instance-of v0, p2, Lbv/e0;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    move-object v0, p2

    .line 336
    check-cast v0, Lbv/e0;

    .line 337
    .line 338
    iget v1, v0, Lbv/e0;->w:I

    .line 339
    .line 340
    const/high16 v2, -0x80000000

    .line 341
    .line 342
    and-int v3, v1, v2

    .line 343
    .line 344
    if-eqz v3, :cond_f

    .line 345
    .line 346
    sub-int/2addr v1, v2

    .line 347
    iput v1, v0, Lbv/e0;->w:I

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_f
    new-instance v0, Lbv/e0;

    .line 351
    .line 352
    invoke-direct {v0, p0, p2}, Lbv/e0;-><init>(Lb1/f;Lkotlin/coroutines/Continuation;)V

    .line 353
    .line 354
    .line 355
    :goto_b
    iget-object p2, v0, Lbv/e0;->i:Ljava/lang/Object;

    .line 356
    .line 357
    sget-object v1, Leu/a;->d:Leu/a;

    .line 358
    .line 359
    iget v2, v0, Lbv/e0;->w:I

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    const/4 v4, 0x2

    .line 363
    const/4 v5, 0x1

    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    if-eq v2, v5, :cond_12

    .line 367
    .line 368
    if-eq v2, v4, :cond_11

    .line 369
    .line 370
    if-ne v2, v3, :cond_10

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 376
    .line 377
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_11
    iget-object p1, v0, Lbv/e0;->e:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v2, v0, Lbv/e0;->d:Lb1/f;

    .line 384
    .line 385
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_12
    :goto_c
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p2, Lou/x;

    .line 399
    .line 400
    iget-boolean p2, p2, Lou/x;->d:Z

    .line 401
    .line 402
    if-eqz p2, :cond_15

    .line 403
    .line 404
    iget-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p2, Lbv/j;

    .line 407
    .line 408
    iput v5, v0, Lbv/e0;->w:I

    .line 409
    .line 410
    invoke-interface {p2, p1, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-ne p1, v1, :cond_14

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_14
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_15
    iget-object p2, p0, Lb1/f;->v:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p2, Lfu/i;

    .line 423
    .line 424
    iput-object p0, v0, Lbv/e0;->d:Lb1/f;

    .line 425
    .line 426
    iput-object p1, v0, Lbv/e0;->e:Ljava/lang/Object;

    .line 427
    .line 428
    iput v4, v0, Lbv/e0;->w:I

    .line 429
    .line 430
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    if-ne p2, v1, :cond_16

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_16
    move-object v2, p0

    .line 438
    :goto_e
    check-cast p2, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-nez p2, :cond_14

    .line 445
    .line 446
    iget-object p2, v2, Lb1/f;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p2, Lou/x;

    .line 449
    .line 450
    iput-boolean v5, p2, Lou/x;->d:Z

    .line 451
    .line 452
    iget-object p2, v2, Lb1/f;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p2, Lbv/j;

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    iput-object v2, v0, Lbv/e0;->d:Lb1/f;

    .line 458
    .line 459
    iput-object v2, v0, Lbv/e0;->e:Ljava/lang/Object;

    .line 460
    .line 461
    iput v3, v0, Lbv/e0;->w:I

    .line 462
    .line 463
    invoke-interface {p2, p1, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    if-ne p1, v1, :cond_14

    .line 468
    .line 469
    :goto_f
    return-object v1

    .line 470
    :pswitch_4
    iget-object v0, p0, Lb1/f;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lou/c0;

    .line 473
    .line 474
    instance-of v1, p2, Lb1/e;

    .line 475
    .line 476
    if-eqz v1, :cond_17

    .line 477
    .line 478
    move-object v1, p2

    .line 479
    check-cast v1, Lb1/e;

    .line 480
    .line 481
    iget v2, v1, Lb1/e;->v:I

    .line 482
    .line 483
    const/high16 v3, -0x80000000

    .line 484
    .line 485
    and-int v4, v2, v3

    .line 486
    .line 487
    if-eqz v4, :cond_17

    .line 488
    .line 489
    sub-int/2addr v2, v3

    .line 490
    iput v2, v1, Lb1/e;->v:I

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_17
    new-instance v1, Lb1/e;

    .line 494
    .line 495
    invoke-direct {v1, p0, p2}, Lb1/e;-><init>(Lb1/f;Lkotlin/coroutines/Continuation;)V

    .line 496
    .line 497
    .line 498
    :goto_10
    iget-object p2, v1, Lb1/e;->e:Ljava/lang/Object;

    .line 499
    .line 500
    sget-object v2, Leu/a;->d:Leu/a;

    .line 501
    .line 502
    iget v3, v1, Lb1/e;->v:I

    .line 503
    .line 504
    const/4 v4, 0x1

    .line 505
    if-eqz v3, :cond_19

    .line 506
    .line 507
    if-ne v3, v4, :cond_18

    .line 508
    .line 509
    iget-object p1, v1, Lb1/e;->d:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 518
    .line 519
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw p1

    .line 523
    :cond_19
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object p2, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p2, Lyu/d1;

    .line 529
    .line 530
    if-eqz p2, :cond_1a

    .line 531
    .line 532
    new-instance v3, Landroidx/compose/material/AnchoredDragFinishedSignal;

    .line 533
    .line 534
    invoke-direct {v3}, Landroidx/compose/material/AnchoredDragFinishedSignal;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {p2, v3}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 538
    .line 539
    .line 540
    iput-object p1, v1, Lb1/e;->d:Ljava/lang/Object;

    .line 541
    .line 542
    iput v4, v1, Lb1/e;->v:I

    .line 543
    .line 544
    invoke-interface {p2, v1}, Lyu/d1;->m(Lfu/c;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    if-ne p2, v2, :cond_1a

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_1a
    :goto_11
    move-object v7, p1

    .line 552
    iget-object p1, p0, Lb1/f;->i:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v8, p1

    .line 555
    check-cast v8, Lyu/y;

    .line 556
    .line 557
    sget-object p1, Lyu/z;->v:Lyu/z;

    .line 558
    .line 559
    new-instance v5, La0/h;

    .line 560
    .line 561
    iget-object p2, p0, Lb1/f;->v:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v6, p2

    .line 564
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    const/4 v10, 0x7

    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-direct/range {v5 .. v10}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v8, v9, p1, v5, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 576
    .line 577
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_12
    return-object v2

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
