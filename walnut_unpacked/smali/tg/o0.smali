.class public final synthetic Ltg/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltg/v0;


# direct methods
.method public synthetic constructor <init>(Ltg/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/o0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg/o0;->e:Ltg/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltg/o0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "tag"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ltg/k0;

    .line 20
    .line 21
    new-instance v2, Lei/d;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lei/d;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ltg/k0;-><init>(Lei/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Lae/b;

    .line 36
    .line 37
    const-string v0, "group"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ltg/z;

    .line 49
    .line 50
    new-instance v2, Lae/f;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, p1, v3}, Lae/f;-><init>(Lae/b;Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ltg/z;-><init>(Ll4/d;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Lcg/c;

    .line 66
    .line 67
    const-string v0, "account"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ltg/w;

    .line 79
    .line 80
    new-instance v3, Lfg/i;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v4, "requireActivity(...)"

    .line 87
    .line 88
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v0, p1}, Lfg/i;-><init>(Lr5/x;Lcg/c;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v3}, Ltg/w;-><init>(Lxq/t1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast p1, Lcg/c;

    .line 104
    .line 105
    const-string v0, "account"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 111
    .line 112
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ltg/w;

    .line 117
    .line 118
    new-instance v3, Lfg/h;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v4, "requireActivity(...)"

    .line 125
    .line 126
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-direct {v3, v0, p1, v4}, Lfg/h;-><init>(Lr5/x;Lcg/c;Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3}, Ltg/w;-><init>(Lxq/t1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_3
    check-cast p1, Lcg/c;

    .line 144
    .line 145
    const-string v0, "account"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 151
    .line 152
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ltg/w;

    .line 157
    .line 158
    new-instance v2, Lfg/d;

    .line 159
    .line 160
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-direct {v2, p1, v3}, Lfg/d;-><init>(Lcg/c;Ljava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ltg/w;-><init>(Lxq/t1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_4
    check-cast p1, Lcg/c;

    .line 175
    .line 176
    const-string v0, "it"

    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ltg/o0;->e:Ltg/v0;

    .line 182
    .line 183
    invoke-virtual {p1}, Ltg/v0;->x0()Ltg/e;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Ltg/w;

    .line 188
    .line 189
    sget-object v1, Lfg/e;->h:Lfg/e;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ltg/w;-><init>(Lxq/t1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ltg/e;->j(Ltg/a;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_5
    check-cast p1, Lcg/c;

    .line 201
    .line 202
    const-string v0, "account"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 208
    .line 209
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ltg/w;

    .line 214
    .line 215
    new-instance v3, Lfg/i;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v4, "requireActivity(...)"

    .line 222
    .line 223
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v0, p1}, Lfg/i;-><init>(Lr5/x;Lcg/c;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3}, Ltg/w;-><init>(Lxq/t1;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_6
    check-cast p1, Lcg/c;

    .line 239
    .line 240
    const-string v0, "account"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 246
    .line 247
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Ltg/w;

    .line 252
    .line 253
    new-instance v3, Lfg/h;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v4, "requireActivity(...)"

    .line 260
    .line 261
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-direct {v3, v0, p1, v4}, Lfg/h;-><init>(Lr5/x;Lcg/c;Ljava/lang/Boolean;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v3}, Ltg/w;-><init>(Lxq/t1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_7
    check-cast p1, Lcg/c;

    .line 279
    .line 280
    const-string v0, "account"

    .line 281
    .line 282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 286
    .line 287
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ltg/w;

    .line 292
    .line 293
    new-instance v2, Lfg/d;

    .line 294
    .line 295
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-direct {v2, p1, v3}, Lfg/d;-><init>(Lcg/c;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v1, v2}, Ltg/w;-><init>(Lxq/t1;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "it"

    .line 312
    .line 313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 317
    .line 318
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Ltg/d0;

    .line 323
    .line 324
    invoke-direct {v1, p1}, Ltg/d0;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 334
    .line 335
    const-string v0, "it"

    .line 336
    .line 337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 341
    .line 342
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Ltg/e0;

    .line 347
    .line 348
    invoke-direct {v1, p1}, Ltg/e0;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_a
    check-cast p1, Lgh/h;

    .line 358
    .line 359
    const-string v0, "it"

    .line 360
    .line 361
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    instance-of v0, p1, Lgh/f;

    .line 365
    .line 366
    if-eqz v0, :cond_0

    .line 367
    .line 368
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 369
    .line 370
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Ltg/i0;

    .line 375
    .line 376
    new-instance v2, Lhh/l;

    .line 377
    .line 378
    iget-wide v3, p1, Lgh/h;->a:J

    .line 379
    .line 380
    invoke-direct {v2, v3, v4}, Lhh/l;-><init>(J)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v2}, Ltg/i0;-><init>(Lcw/g;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 387
    .line 388
    .line 389
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_b
    check-cast p1, Lgh/h;

    .line 393
    .line 394
    const-string v0, "it"

    .line 395
    .line 396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    instance-of v0, p1, Lgh/f;

    .line 400
    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 404
    .line 405
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ltg/i0;

    .line 410
    .line 411
    new-instance v2, Lhh/p;

    .line 412
    .line 413
    iget-wide v3, p1, Lgh/h;->a:J

    .line 414
    .line 415
    invoke-direct {v2, v3, v4}, Lhh/p;-><init>(J)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2}, Ltg/i0;-><init>(Lcw/g;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 422
    .line 423
    .line 424
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_c
    check-cast p1, Lgh/h;

    .line 428
    .line 429
    const-string v0, "it"

    .line 430
    .line 431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    instance-of v0, p1, Lgh/g;

    .line 435
    .line 436
    if-eqz v0, :cond_2

    .line 437
    .line 438
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 439
    .line 440
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Ltg/i0;

    .line 445
    .line 446
    new-instance v2, Lhh/k;

    .line 447
    .line 448
    iget-wide v3, p1, Lgh/h;->a:J

    .line 449
    .line 450
    invoke-direct {v2, v3, v4}, Lhh/k;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v1, v2}, Ltg/i0;-><init>(Lcw/g;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 457
    .line 458
    .line 459
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_d
    check-cast p1, Lgh/h;

    .line 463
    .line 464
    const-string v0, "it"

    .line 465
    .line 466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 470
    .line 471
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v1, Ltg/i0;

    .line 476
    .line 477
    new-instance v2, Lhh/n;

    .line 478
    .line 479
    invoke-direct {v2, p1}, Lhh/n;-><init>(Lgh/h;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v1, v2}, Ltg/i0;-><init>(Lcw/g;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 486
    .line 487
    .line 488
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_e
    check-cast p1, Lpi/l;

    .line 492
    .line 493
    const-string v0, "transaction"

    .line 494
    .line 495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 499
    .line 500
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Ltg/j0;

    .line 505
    .line 506
    new-instance v3, Lqi/m;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v4, "requireActivity(...)"

    .line 513
    .line 514
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v3, p1, v0}, Lqi/m;-><init>(Lpi/l;Lr5/x;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v2, v3}, Ltg/j0;-><init>(Lyp/b;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 524
    .line 525
    .line 526
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object p1

    .line 529
    :pswitch_f
    check-cast p1, Lpi/l;

    .line 530
    .line 531
    const-string v0, "transaction"

    .line 532
    .line 533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Ltg/o0;->e:Ltg/v0;

    .line 537
    .line 538
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v2, Ltg/j0;

    .line 543
    .line 544
    new-instance v3, Lqi/l;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string v4, "requireActivity(...)"

    .line 551
    .line 552
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-direct {v3, p1, v0, v4}, Lqi/l;-><init>(Lpi/l;Lr5/x;Z)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v2, v3}, Ltg/j0;-><init>(Lyp/b;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 563
    .line 564
    .line 565
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p1

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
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
