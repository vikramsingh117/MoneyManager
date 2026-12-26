.class public abstract Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lu9/d;


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public d:Lg9/c;

.field public e:Lo/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "DEFACE"

    .line 2
    .line 3
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "9774d56d682e549c"

    .line 8
    .line 9
    const-string v2, "unknown"

    .line 10
    .line 11
    const-string v3, "000000000000000"

    .line 12
    .line 13
    const-string v4, "Android"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "elements"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/x;->J([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ln9/c;->i:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lu9/c;
    .locals 1

    .line 1
    sget-object v0, Lu9/c;->d:Lu9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lt9/a;)Lt9/a;
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lg9/c;->a:Lg9/f;

    .line 11
    .line 12
    const-string v1, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, Lt9/a;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p1, Lt9/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p1, Lt9/a;->B:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "amplitude-analytics-android/1.18.0"

    .line 54
    .line 55
    iput-object v1, p1, Lt9/a;->B:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :cond_2
    iget-object v1, p1, Lt9/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lg9/c;->b:Llp/q;

    .line 68
    .line 69
    iget-object v1, v1, Llp/q;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, p1, Lt9/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :cond_3
    iget-object v1, p1, Lt9/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lg9/c;->b:Llp/q;

    .line 86
    .line 87
    iget-object v1, v1, Llp/q;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p1, Lt9/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :cond_4
    iget-object v0, v0, Lg9/f;->i:Lg9/m;

    .line 96
    .line 97
    const-string v1, "version_name"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x0

    .line 104
    const-string v3, "contextProvider"

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lcc/k;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, p1, Lt9/a;->j:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_6
    :goto_0
    const-string v1, "os_name"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lcc/k;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, p1, Lt9/a;->l:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_8
    :goto_1
    const-string v1, "os_version"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v1, Lcc/k;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, p1, Lt9/a;->m:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_a
    :goto_2
    const-string v1, "device_brand"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Lcc/k;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, p1, Lt9/a;->n:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_c
    :goto_3
    const-string v1, "device_manufacturer"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lcc/k;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, p1, Lt9/a;->o:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_e
    :goto_4
    const-string v1, "device_model"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 259
    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v1, Lcc/k;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    iput-object v1, p1, Lt9/a;->p:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v2

    .line 280
    :cond_10
    :goto_5
    const-string v1, "carrier"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_12

    .line 287
    .line 288
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 289
    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v1, Lcc/k;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    iput-object v1, p1, Lt9/a;->q:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_12
    :goto_6
    const-string v1, "ip_address"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const-string v4, "$remote"

    .line 317
    .line 318
    if-eqz v1, :cond_13

    .line 319
    .line 320
    iget-object v1, p1, Lt9/a;->C:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_13

    .line 323
    .line 324
    iput-object v4, p1, Lt9/a;->C:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    :cond_13
    const-string v1, "country"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_15

    .line 335
    .line 336
    iget-object v1, p1, Lt9/a;->C:Ljava/lang/String;

    .line 337
    .line 338
    if-eq v1, v4, :cond_15

    .line 339
    .line 340
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 341
    .line 342
    if-eqz v1, :cond_14

    .line 343
    .line 344
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v1, Lcc/k;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    iput-object v1, p1, Lt9/a;->r:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v2

    .line 362
    :cond_15
    :goto_7
    const-string v1, "language"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_17

    .line 369
    .line 370
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 371
    .line 372
    if-eqz v1, :cond_16

    .line 373
    .line 374
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Lcc/k;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/lang/String;

    .line 384
    .line 385
    iput-object v1, p1, Lt9/a;->A:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :cond_17
    :goto_8
    const-string v1, "platform"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_18

    .line 399
    .line 400
    const-string v1, "Android"

    .line 401
    .line 402
    iput-object v1, p1, Lt9/a;->k:Ljava/lang/String;

    .line 403
    .line 404
    :cond_18
    const-string v1, "lat_lng"

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_1a

    .line 411
    .line 412
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 413
    .line 414
    if-eqz v1, :cond_19

    .line 415
    .line 416
    invoke-virtual {v1}, Lo/k2;->c()Landroid/location/Location;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iput-object v4, p1, Lt9/a;->g:Ljava/lang/Double;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, p1, Lt9/a;->h:Ljava/lang/Double;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_1a
    :goto_9
    const-string v1, "adid"

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1c

    .line 454
    .line 455
    iget-object v1, p0, Ln9/c;->e:Lo/k2;

    .line 456
    .line 457
    if-eqz v1, :cond_1b

    .line 458
    .line 459
    invoke-virtual {v1}, Lo/k2;->b()Lcc/k;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v1, Lcc/k;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v1, :cond_1c

    .line 471
    .line 472
    iput-object v1, p1, Lt9/a;->x:Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_1c
    :goto_a
    const-string v1, "app_set_id"

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1e

    .line 486
    .line 487
    iget-object v0, p0, Ln9/c;->e:Lo/k2;

    .line 488
    .line 489
    if-eqz v0, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v0}, Lo/k2;->b()Lcc/k;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lcc/k;->k:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v0, :cond_1e

    .line 503
    .line 504
    iput-object v0, p1, Lt9/a;->y:Ljava/lang/String;

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v2

    .line 511
    :cond_1e
    :goto_b
    iget-object v0, p1, Lt9/a;->K:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v0, :cond_1f

    .line 514
    .line 515
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v0, v0, Lg9/c;->a:Lg9/f;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    :cond_1f
    iget-object v0, p1, Lt9/a;->D:Lw7/i;

    .line 525
    .line 526
    if-nez v0, :cond_20

    .line 527
    .line 528
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v0, v0, Lg9/c;->a:Lg9/f;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    :cond_20
    iget-object v0, p1, Lt9/a;->E:Ly0/i;

    .line 538
    .line 539
    if-nez v0, :cond_21

    .line 540
    .line 541
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v0, v0, Lg9/c;->a:Lg9/f;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :cond_21
    return-object p1
.end method

.method public final c(Lg9/c;)V
    .locals 5

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "<set-?>"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln9/c;->d:Lg9/c;

    .line 15
    .line 16
    iget-object p1, p1, Lg9/c;->a:Lg9/f;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo/k2;

    .line 24
    .line 25
    iget-object v1, p1, Lg9/f;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v2, p1, Lg9/f;->j:Z

    .line 28
    .line 29
    iget-object v3, p1, Lg9/f;->i:Lg9/m;

    .line 30
    .line 31
    const-string v4, "adid"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lg9/m;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "context"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lo/k2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v2, v0, Lo/k2;->a:Z

    .line 48
    .line 49
    iput-boolean v3, v0, Lo/k2;->b:Z

    .line 50
    .line 51
    iput-object v0, p0, Ln9/c;->e:Lo/k2;

    .line 52
    .line 53
    const-string v0, "configuration"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ln9/c;->d()Lg9/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lg9/c;->b:Llp/q;

    .line 63
    .line 64
    iget-object p1, p1, Llp/q;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-string v0, "deviceId"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Ln9/c;->i:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 93
    :goto_1
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const-string v1, "S"

    .line 97
    .line 98
    invoke-static {p1, v1, v0}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "randomUUID().toString()"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x52

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Ln9/c;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final d()Lg9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9/c;->d:Lg9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "amplitude"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract e(Ljava/lang/String;)V
.end method
