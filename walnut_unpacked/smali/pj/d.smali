.class public final Lpj/d;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/List;

.field public final M:Z

.field public final N:Z

.field public final g:Landroid/app/Application;

.field public final h:Lyc/a;

.field public final i:Lej/e0;

.field public final j:Lej/m0;

.field public final k:Lej/b1;

.field public final l:Lyj/u;

.field public final m:Lvc/d;

.field public n:Z

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public final t:Z

.field public final u:Z

.field public final v:J

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lyc/a;Lej/e0;Lej/m0;Lej/b1;Lyj/u;Lvc/d;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    move-object/from16 v5, p8

    .line 8
    .line 9
    const-string v6, "appContext"

    .line 10
    .line 11
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v6, "savedState"

    .line 15
    .line 16
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "eventsManager"

    .line 20
    .line 21
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "payLaterRepository"

    .line 25
    .line 26
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "personalLoanRepository"

    .line 30
    .line 31
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "w369Repository"

    .line 35
    .line 36
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "prefsMigrationHelper"

    .line 40
    .line 41
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "frConfigManager"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lpj/d;->g:Landroid/app/Application;

    .line 53
    .line 54
    iput-object p3, p0, Lpj/d;->h:Lyc/a;

    .line 55
    .line 56
    iput-object p4, p0, Lpj/d;->i:Lej/e0;

    .line 57
    .line 58
    iput-object v2, p0, Lpj/d;->j:Lej/m0;

    .line 59
    .line 60
    iput-object v3, p0, Lpj/d;->k:Lej/b1;

    .line 61
    .line 62
    iput-object v4, p0, Lpj/d;->l:Lyj/u;

    .line 63
    .line 64
    iput-object v5, p0, Lpj/d;->m:Lvc/d;

    .line 65
    .line 66
    const-string p1, "FetchAndLoadWebActVM"

    .line 67
    .line 68
    iput-object p1, p0, Lpj/d;->o:Ljava/lang/String;

    .line 69
    .line 70
    const-string p1, "mainContentUrl"

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lpj/d;->p:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "ExtraClosureUrl"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, p0, Lpj/d;->q:Ljava/lang/String;

    .line 89
    .line 90
    const-string p1, "appBarTitle"

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, ""

    .line 99
    .line 100
    if-nez p1, :cond_0

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    :cond_0
    iput-object p1, p0, Lpj/d;->r:Ljava/lang/String;

    .line 104
    .line 105
    const-string p1, "isAppBarVisible"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move p1, v1

    .line 122
    :goto_0
    iput-boolean p1, p0, Lpj/d;->s:Z

    .line 123
    .line 124
    const-string p1, "isForAxioPayLaterLineRegistration"

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move p1, v1

    .line 140
    :goto_1
    iput-boolean p1, p0, Lpj/d;->t:Z

    .line 141
    .line 142
    const-string p1, "isForPayLaterBillPay"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move p1, v1

    .line 158
    :goto_2
    iput-boolean p1, p0, Lpj/d;->u:Z

    .line 159
    .line 160
    const-string p1, "PRODUCT_TYPE"

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Long;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const-wide/16 v2, 0x76c

    .line 176
    .line 177
    :goto_3
    iput-wide v2, p0, Lpj/d;->v:J

    .line 178
    .line 179
    const-string p1, "isForAxioPayLaterAutoDebit"

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move p1, v1

    .line 195
    :goto_4
    iput-boolean p1, p0, Lpj/d;->w:Z

    .line 196
    .line 197
    const-string p1, "isForXefAutoDebit"

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move p1, v1

    .line 213
    :goto_5
    iput-boolean p1, p0, Lpj/d;->x:Z

    .line 214
    .line 215
    const-string p1, "isForDynamicContentLoading"

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    move p1, v1

    .line 231
    :goto_6
    iput-boolean p1, p0, Lpj/d;->y:Z

    .line 232
    .line 233
    const-string p1, "dynamicContentQueryParam"

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    if-nez p1, :cond_8

    .line 242
    .line 243
    move-object p1, v0

    .line 244
    :cond_8
    iput-object p1, p0, Lpj/d;->z:Ljava/lang/String;

    .line 245
    .line 246
    const-string p1, "isForDirectWebLoading"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move p1, v1

    .line 262
    :goto_7
    iput-boolean p1, p0, Lpj/d;->A:Z

    .line 263
    .line 264
    const-string p1, "directWebLoadingURL"

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    if-nez p1, :cond_a

    .line 273
    .line 274
    move-object p1, v0

    .line 275
    :cond_a
    iput-object p1, p0, Lpj/d;->B:Ljava/lang/String;

    .line 276
    .line 277
    const-string p1, "shouldShowShareButton"

    .line 278
    .line 279
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    .line 285
    if-eqz p1, :cond_b

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_8

    .line 292
    :cond_b
    move p1, v1

    .line 293
    :goto_8
    iput-boolean p1, p0, Lpj/d;->C:Z

    .line 294
    .line 295
    const-string p1, "shouldShareWebpageSnapshot"

    .line 296
    .line 297
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Ljava/lang/Boolean;

    .line 302
    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move p1, v1

    .line 311
    :goto_9
    iput-boolean p1, p0, Lpj/d;->D:Z

    .line 312
    .line 313
    const-string p1, "shouldRequestInAppReview"

    .line 314
    .line 315
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    goto :goto_a

    .line 328
    :cond_d
    move p1, v1

    .line 329
    :goto_a
    iput-boolean p1, p0, Lpj/d;->E:Z

    .line 330
    .line 331
    const-string p1, "ShareMessage"

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljava/lang/String;

    .line 338
    .line 339
    if-nez p1, :cond_e

    .line 340
    .line 341
    move-object p1, v0

    .line 342
    :cond_e
    iput-object p1, p0, Lpj/d;->F:Ljava/lang/String;

    .line 343
    .line 344
    const-string p1, "customCardUUID"

    .line 345
    .line 346
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Ljava/lang/String;

    .line 351
    .line 352
    if-nez p1, :cond_f

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_f
    move-object v0, p1

    .line 356
    :goto_b
    iput-object v0, p0, Lpj/d;->G:Ljava/lang/String;

    .line 357
    .line 358
    const-string p1, "BACK_BUTTON_DISABLED"

    .line 359
    .line 360
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    if-eqz p1, :cond_10

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    goto :goto_c

    .line 373
    :cond_10
    move p1, v1

    .line 374
    :goto_c
    iput-boolean p1, p0, Lpj/d;->H:Z

    .line 375
    .line 376
    const-string p1, "FORCE_DARK_THEME"

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    if-eqz p1, :cond_11

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    goto :goto_d

    .line 391
    :cond_11
    move p1, v1

    .line 392
    :goto_d
    iput-boolean p1, p0, Lpj/d;->I:Z

    .line 393
    .line 394
    const-string p1, "shouldForceWebTextZoom100"

    .line 395
    .line 396
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Boolean;

    .line 401
    .line 402
    if-eqz p1, :cond_12

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    goto :goto_e

    .line 409
    :cond_12
    move p1, v1

    .line 410
    :goto_e
    iput-boolean p1, p0, Lpj/d;->K:Z

    .line 411
    .line 412
    const-string p1, "isForPersonalLoanRegistration"

    .line 413
    .line 414
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Ljava/lang/Boolean;

    .line 419
    .line 420
    if-eqz p1, :cond_13

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    goto :goto_f

    .line 427
    :cond_13
    move p1, v1

    .line 428
    :goto_f
    iput-boolean p1, p0, Lpj/d;->M:Z

    .line 429
    .line 430
    const-string p1, "isForPersonalLoanTopup"

    .line 431
    .line 432
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    if-eqz p1, :cond_14

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    :cond_14
    iput-boolean v1, p0, Lpj/d;->N:Z

    .line 445
    .line 446
    sget-object v8, Lcd/c;->e:Lcd/c;

    .line 447
    .line 448
    iget-boolean v9, p0, Lpj/d;->s:Z

    .line 449
    .line 450
    iget-boolean v6, p0, Lpj/d;->J:Z

    .line 451
    .line 452
    iget-object v10, p0, Lpj/d;->r:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v2, Lpj/x;

    .line 455
    .line 456
    const/16 v5, 0x8

    .line 457
    .line 458
    const/16 v7, 0x8

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-direct/range {v2 .. v10}, Lpj/x;-><init>(IIIZILcd/c;ZLjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lpj/d;->k()V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public static final j(Lpj/d;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrls;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setWebConfig() called with: plRegistration = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRegistrationUrls;->getWebConfig()Lcom/daamitt/walnut/app/apimodels/WebConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getRegistrationURL()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getClosureUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lpj/d;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getAppbarVisibility()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lpj/d;->s:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getAppbarTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lpj/d;->r:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->getShareMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    :cond_0
    iput-object v0, p0, Lpj/d;->F:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getAppbarBackButtonVisibility()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput-boolean v0, p0, Lpj/d;->H:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getBackNavigationAllowed()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lpj/d;->J:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getExternalBrowserUrls()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lpj/d;->L:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getForceDarkTheme()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v0, v1

    .line 95
    :goto_0
    iput-boolean v0, p0, Lpj/d;->I:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getForceTextZoom()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_2
    iput-boolean v1, p0, Lpj/d;->K:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/WebConfig;->getShareEventUuid()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShowShareButton()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput-boolean v0, p0, Lpj/d;->C:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShareWebpageSnapshot()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lpj/d;->D:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldRequestInAppReview()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lpj/d;->E:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShareMessageOnly()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput-boolean p1, p0, Lpj/d;->n:Z

    .line 135
    .line 136
    :cond_3
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lpj/d;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lpj/d;->o:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpj/d;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-string v4, "fetchDynamicContentUrls() called"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lpj/x;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/16 v13, 0xec

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v4 .. v13}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Ljh/g;

    .line 52
    .line 53
    const/16 v5, 0x16

    .line 54
    .line 55
    invoke-direct {v4, p0, v0, v3, v5}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v3, v4, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    iget-boolean v0, p0, Lpj/d;->t:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v0, "fetchLineActivationUrls() called"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lpj/d;->k:Lej/b1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string v2, "Exception in networkBoundResourcePassive() function"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, La8/h;

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-direct {v2, v1, v3, v0, v4}, La8/h;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lbv/l;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 98
    .line 99
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ld6/k2;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-direct {v1, p0, v3, v2}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lbv/v;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lkh/j;

    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-direct {v0, p0, v3, v1}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lbv/v;

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-direct {v1, v2, v0, v3}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    iget-boolean v0, p0, Lpj/d;->u:Z

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lpj/b;

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-direct {v2, p0, v3, v4}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v3, v2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-boolean v0, p0, Lpj/d;->w:Z

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lpj/b;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-direct {v2, p0, v3, v4}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3, v3, v2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    iget-boolean v0, p0, Lpj/d;->x:Z

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lpj/b;

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    invoke-direct {v2, p0, v3, v4}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3, v3, v2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget-boolean v0, p0, Lpj/d;->M:Z

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Lb1/x2;

    .line 202
    .line 203
    iget-boolean v4, p0, Lpj/d;->N:Z

    .line 204
    .line 205
    invoke-direct {v2, p0, v4, v3}, Lb1/x2;-><init>(Lpj/d;ZLkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3, v3, v2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    iget-boolean v0, p0, Lpj/d;->A:Z

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lpj/d;->B:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    iput-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0}, Lpj/d;->l()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    iget-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0}, Lpj/d;->l()V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    const-string v0, "checkAndStartFlow() called with empty mainContentUrl. Finishing..."

    .line 243
    .line 244
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lpj/e;->a:Lpj/e;

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Lpj/x;

    .line 258
    .line 259
    iget-boolean v8, p0, Lpj/d;->s:Z

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/16 v10, 0xbf

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static/range {v1 .. v10}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lpj/d;->g:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "market://details?"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v1, p0, Lpj/d;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lpj/f;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lpj/f;-><init>(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lpj/i;

    .line 50
    .line 51
    iget-boolean v1, p0, Lpj/d;->I:Z

    .line 52
    .line 53
    iget-boolean v2, p0, Lpj/d;->K:Z

    .line 54
    .line 55
    iget-boolean v3, p0, Lpj/d;->H:Z

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, Lpj/i;-><init>(ZZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lpj/x;

    .line 69
    .line 70
    iget-boolean v0, p0, Lpj/d;->C:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    move v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v0, 0x8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-boolean v5, p0, Lpj/d;->J:Z

    .line 81
    .line 82
    iget-boolean v8, p0, Lpj/d;->s:Z

    .line 83
    .line 84
    iget-object v9, p0, Lpj/d;->r:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v10, 0x33

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v1 .. v10}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lpj/d;->o(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Lpj/g;

    .line 111
    .line 112
    iget-object v1, p0, Lpj/d;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lpj/d;->l:Lyj/u;

    .line 118
    .line 119
    const-string v3, "Pref-AccessToken"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lyj/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "Bearer "

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v4, "Authorization"

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v3}, Lpj/g;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance v0, Lpj/h;

    .line 146
    .line 147
    iget-object v1, p0, Lpj/d;->p:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Lpj/h;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    sget-object v0, Lcd/c;->e:Lcd/c;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lpj/d;->m(Lcd/c;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final m(Lcd/c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lpj/x;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0x8c

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v7, p1

    .line 20
    invoke-static/range {v1 .. v10}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(Lcw/g;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lpj/u;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lpj/u;

    .line 12
    .line 13
    iget-object p1, p1, Lpj/u;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpj/d;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lpj/d;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lpj/m;

    .line 37
    .line 38
    iget-boolean v0, p0, Lpj/d;->E:Z

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lpj/m;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lpj/x;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0xec

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v0 .. v9}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    instance-of v0, p1, Lpj/t;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lpj/x;

    .line 83
    .line 84
    iget-boolean p1, p0, Lpj/d;->C:Z

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    :goto_0
    move v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v1, 0x8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    const/4 v10, 0x0

    .line 94
    const/16 v11, 0xfa

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v2 .. v11}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lpj/l;

    .line 111
    .line 112
    iget-boolean v0, p0, Lpj/d;->E:Z

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lpj/l;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    instance-of v0, p1, Lpj/w;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    new-instance p1, Lpj/n;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    instance-of v0, p1, Lpj/s;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    sget-object p1, Lcd/c;->e:Lcd/c;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lpj/d;->m(Lcd/c;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    sget-object v0, Lpj/r;->i:Lpj/r;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lpj/d;->k()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    instance-of v0, p1, Lpj/q;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-boolean v0, p0, Lpj/d;->s:Z

    .line 161
    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    check-cast p1, Lpj/q;

    .line 165
    .line 166
    iget-object p1, p1, Lpj/q;->i:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lpj/d;->p:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    move-object v0, p1

    .line 197
    check-cast v0, Lpj/x;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v9, 0xbf

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v0 .. v9}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Lpj/x;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/16 v9, 0xbf

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x1

    .line 231
    invoke-static/range {v0 .. v9}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_2
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    instance-of v0, p1, Lpj/v;

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    iget-object v3, p0, Lpj/d;->g:Landroid/app/Application;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    new-instance v0, Lzc/g1;

    .line 247
    .line 248
    iget-object v4, p0, Lpj/d;->G:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v0, v4}, Lzc/g1;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Lpj/d;->h:Lyc/a;

    .line 254
    .line 255
    check-cast v4, Lyc/b;

    .line 256
    .line 257
    invoke-virtual {v4, v0}, Lyc/b;->a(Lwm/c;)V

    .line 258
    .line 259
    .line 260
    check-cast p1, Lpj/v;

    .line 261
    .line 262
    iget-object p1, p1, Lpj/v;->i:Lcom/daamitt/walnut/app/customviews/OverScrollDetectingWebView;

    .line 263
    .line 264
    iget-boolean v0, p0, Lpj/d;->A:Z

    .line 265
    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    iget-boolean v0, p0, Lpj/d;->y:Z

    .line 269
    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    :cond_9
    iget-boolean v0, p0, Lpj/d;->D:Z

    .line 273
    .line 274
    const-string v4, "text/plain"

    .line 275
    .line 276
    const-string v5, "android.intent.action.SEND"

    .line 277
    .line 278
    const-string v6, "android.intent.extra.TEXT"

    .line 279
    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {p1, v0, v7}, Landroid/view/View;->measure(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {p1, v1, v1, v0, v7}, Landroid/view/View;->layout(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-lez v0, :cond_e

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-lez v0, :cond_e

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 325
    .line 326
    invoke-static {v0, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v1, "createBitmap(...)"

    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Landroid/graphics/Canvas;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 341
    .line 342
    .line 343
    new-instance p1, Ljava/io/File;

    .line 344
    .line 345
    const-string v1, "Receipts"

    .line 346
    .line 347
    invoke-virtual {v3, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 359
    .line 360
    const-string v7, "yyyyMMdd_HHmmss"

    .line 361
    .line 362
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 363
    .line 364
    invoke-direct {v1, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 365
    .line 366
    .line 367
    new-instance v7, Ljava/util/Date;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v7, "IMG_"

    .line 377
    .line 378
    const-string v8, ".jpg"

    .line 379
    .line 380
    invoke-static {v7, v1, v8}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_a

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 391
    .line 392
    .line 393
    :cond_a
    new-instance v7, Ljava/io/File;

    .line 394
    .line 395
    invoke-direct {v7, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 399
    .line 400
    invoke-direct {p1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 404
    .line 405
    const/16 v8, 0x64

    .line 406
    .line 407
    invoke-virtual {v0, v1, v8, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :catch_0
    move-exception v0

    .line 418
    move-object p1, v0

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v1, "onShareOptionClicked "

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object v0, p0, Lpj/d;->o:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, ".fileprovider"

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {v3, p1, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    new-instance v0, Landroid/content/Intent;

    .line 468
    .line 469
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lpj/d;->F:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-string v1, "android.intent.extra.STREAM"

    .line 481
    .line 482
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-eqz p1, :cond_e

    .line 500
    .line 501
    new-instance p1, Lpj/j;

    .line 502
    .line 503
    invoke-direct {p1, v0}, Lpj/j;-><init>(Landroid/content/Intent;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :cond_b
    iget-boolean p1, p0, Lpj/d;->C:Z

    .line 512
    .line 513
    if-eqz p1, :cond_e

    .line 514
    .line 515
    new-instance p1, Landroid/content/Intent;

    .line 516
    .line 517
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    iget-boolean v0, p0, Lpj/d;->n:Z

    .line 524
    .line 525
    if-eqz v0, :cond_c

    .line 526
    .line 527
    iget-object v0, p0, Lpj/d;->F:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v1, p0, Lpj/d;->F:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const/16 v1, 0x20

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v1, p0, Lpj/d;->p:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    :goto_4
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_e

    .line 572
    .line 573
    new-instance v0, Lpj/j;

    .line 574
    .line 575
    invoke-direct {v0, p1}, Lpj/j;-><init>(Landroid/content/Intent;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_d
    instance-of v0, p1, Lpj/p;

    .line 583
    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    check-cast p1, Lpj/p;

    .line 587
    .line 588
    iget-object p1, p1, Lpj/p;->i:Ljava/lang/String;

    .line 589
    .line 590
    const-string v0, "?"

    .line 591
    .line 592
    filled-new-array {v0}, [Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v4, 0x6

    .line 597
    invoke-static {p1, v0, v1, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    const-string v4, ".pdf"

    .line 608
    .line 609
    invoke-static {v0, v4, v2}, Lkotlin/text/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_e

    .line 614
    .line 615
    new-instance v0, Landroid/content/Intent;

    .line 616
    .line 617
    const-string v2, "android.intent.action.VIEW"

    .line 618
    .line 619
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    const-string p1, "Open file using"

    .line 630
    .line 631
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    const/high16 v0, 0x10000000

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_e

    .line 649
    .line 650
    new-instance v0, Lpj/j;

    .line 651
    .line 652
    invoke-direct {v0, p1}, Lpj/j;-><init>(Landroid/content/Intent;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_e
    :goto_5
    return-void

    .line 659
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 660
    .line 661
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 662
    .line 663
    .line 664
    throw p1
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpj/d;->m:Lvc/d;

    .line 13
    .line 14
    iget-object v0, v0, Lvc/d;->a:Lls/b;

    .line 15
    .line 16
    const-string v1, "urls_handles_axio_base_content_url"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getString(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
