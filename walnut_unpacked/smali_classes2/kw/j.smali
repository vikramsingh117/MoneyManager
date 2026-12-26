.class public final Lkw/j;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw/w0;


# direct methods
.method public synthetic constructor <init>(Lkw/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/j;->e:Lkw/w0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkw/j;->d:I

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const-string v2, "FAILED"

    .line 6
    .line 7
    const-string v3, "status"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lkw/j;->e:Lkw/w0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkw/x0;

    .line 40
    .line 41
    sget-object v2, Lkw/z0;->N:Lkw/z0;

    .line 42
    .line 43
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/gson/j;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lkw/x0;

    .line 82
    .line 83
    sget-object v2, Lkw/z0;->L:Lkw/z0;

    .line 84
    .line 85
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/google/gson/j;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, p1, v1}, La3/y;->e(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v4, p1}, La3/y;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1, v4}, La3/y;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_4
    check-cast p1, Lone/upswing/sdk/auth/phonenumberhint/PhoneNumberHintResult;

    .line 131
    .line 132
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    instance-of v5, p1, Lkw/o0;

    .line 138
    .line 139
    const-string v6, "error"

    .line 140
    .line 141
    const-string v7, "phoneNumber"

    .line 142
    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    new-instance v2, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Lkw/o0;

    .line 151
    .line 152
    iget-object p1, p1, Lkw/o0;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v1, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {p1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v2, v1, p1}, [Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    instance-of v1, p1, Lkw/f0;

    .line 174
    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    new-instance v1, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Lkw/f0;

    .line 188
    .line 189
    iget-object p1, p1, Lkw/f0;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_0

    .line 205
    :cond_1
    instance-of v1, p1, Lkw/b0;

    .line 206
    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    new-instance p1, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v1, "CANCELLED"

    .line 212
    .line 213
    invoke-direct {p1, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v3, "Cancelled by user"

    .line 224
    .line 225
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {p1, v1, v2}, [Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_0

    .line 237
    :cond_2
    instance-of p1, p1, Lkw/j0;

    .line 238
    .line 239
    if-eqz p1, :cond_3

    .line 240
    .line 241
    new-instance p1, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v1, "PROCESSING"

    .line 244
    .line 245
    invoke-direct {p1, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-direct {v1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v3, "Request already in progress"

    .line 256
    .line 257
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {p1, v1, v2}, [Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    :goto_0
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lkw/x0;

    .line 277
    .line 278
    sget-object v2, Lkw/z0;->T:Lkw/z0;

    .line 279
    .line 280
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/google/gson/j;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 295
    .line 296
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :pswitch_5
    check-cast p1, Lkw/w;

    .line 301
    .line 302
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 303
    .line 304
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lkw/x0;

    .line 313
    .line 314
    sget-object v2, Lkw/z0;->B:Lkw/z0;

    .line 315
    .line 316
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/google/gson/j;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_6
    check-cast p1, Lkw/w;

    .line 335
    .line 336
    sget-object v0, Lkw/w;->d:Lkw/w;

    .line 337
    .line 338
    if-ne p1, v0, :cond_4

    .line 339
    .line 340
    iget-object v0, v5, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 341
    .line 342
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 347
    .line 348
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 349
    .line 350
    new-instance v2, Lkw/a;

    .line 351
    .line 352
    const/4 v3, 0x2

    .line 353
    invoke-direct {v2, v5, v4, v3}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 357
    .line 358
    .line 359
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 363
    .line 364
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lkw/x0;

    .line 373
    .line 374
    sget-object v2, Lkw/z0;->B:Lkw/z0;

    .line 375
    .line 376
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lcom/google/gson/j;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_7
    check-cast p1, Lkw/w;

    .line 395
    .line 396
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 397
    .line 398
    iget-object v1, v0, La3/y;->v:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lkotlin/Lazy;

    .line 401
    .line 402
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lkw/x0;

    .line 407
    .line 408
    sget-object v2, Lkw/z0;->B:Lkw/z0;

    .line 409
    .line 410
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/google/gson/j;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {v0, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_8
    check-cast p1, Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 429
    .line 430
    iget-object v0, v5, Lkw/w0;->g:La3/y;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v1, Lcom/google/gson/k;

    .line 436
    .line 437
    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    iput-boolean v2, v1, Lcom/google/gson/k;->g:Z

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/google/gson/k;->a()Lcom/google/gson/j;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lkw/x0;

    .line 456
    .line 457
    sget-object v2, Lkw/z0;->Q:Lkw/z0;

    .line 458
    .line 459
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v0, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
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
