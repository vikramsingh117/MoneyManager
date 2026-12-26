.class public final synthetic La3/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La3/g0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La3/g0;->d:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 14
    .line 15
    const/16 v10, 0x29a

    .line 16
    .line 17
    const/16 v12, 0x534

    .line 18
    .line 19
    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/high16 v17, 0x43910000    # 290.0f

    .line 25
    .line 26
    const-string v9, "it"

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/16 v19, 0x5

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast v1, Lj2/r;

    .line 46
    .line 47
    iget v1, v1, Lj2/r;->i:I

    .line 48
    .line 49
    if-ne v1, v15, :cond_0

    .line 50
    .line 51
    move v13, v11

    .line 52
    :cond_0
    xor-int/lit8 v1, v13, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_1
    check-cast v1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_2
    check-cast v1, Lj2/r;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_3
    check-cast v1, Le1/e1;

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Le1/b;->p(Le1/e1;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "android.software.leanback"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lc0/c;->a:Lc0/b;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lc0/b;->c:Lc0/a;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v1, Lc0/e;->b:Lc0/d;

    .line 106
    .line 107
    :goto_0
    return-object v1

    .line 108
    :pswitch_4
    check-cast v1, Landroid/content/res/Resources;

    .line 109
    .line 110
    const-string v2, "resources"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0x30

    .line 122
    .line 123
    const/16 v2, 0x20

    .line 124
    .line 125
    if-ne v1, v2, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v11, v13

    .line 129
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    return-object v1

    .line 134
    :pswitch_5
    check-cast v1, Lgh/h;

    .line 135
    .line 136
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 137
    .line 138
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_6
    check-cast v1, Lgh/h;

    .line 145
    .line 146
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 147
    .line 148
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_7
    check-cast v1, Ln2/a1;

    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_8
    check-cast v1, Lb8/b;

    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_9
    check-cast v1, La3/r0;

    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_a
    check-cast v1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const v2, 0x3f333333    # 0.7f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v1, v2

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :pswitch_b
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 183
    .line 184
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 185
    .line 186
    sget-object v2, Lx2/r;->l:Lx2/u;

    .line 187
    .line 188
    sget-object v3, Lx2/t;->a:[Lvu/e;

    .line 189
    .line 190
    aget-object v3, v3, v19

    .line 191
    .line 192
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v2, v1, v3}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_c
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 201
    .line 202
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_d
    check-cast v1, Ly/g0;

    .line 206
    .line 207
    iput v12, v1, Ly/g0;->a:I

    .line 208
    .line 209
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2, v10}, Ly/g0;->a(Ljava/lang/Float;I)Ly/f0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Lb1/a2;->d:Ly/r;

    .line 218
    .line 219
    iput-object v3, v2, Ly/f0;->b:Ly/v;

    .line 220
    .line 221
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget v3, v1, Ly/g0;->a:I

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3}, Ly/g0;->a(Ljava/lang/Float;I)Ly/f0;

    .line 228
    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_e
    check-cast v1, Ly/g0;

    .line 234
    .line 235
    iput v12, v1, Ly/g0;->a:I

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2, v13}, Ly/g0;->a(Ljava/lang/Float;I)Ly/f0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Lb1/a2;->d:Ly/r;

    .line 246
    .line 247
    iput-object v3, v2, Ly/f0;->b:Ly/v;

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2, v10}, Ly/g0;->a(Ljava/lang/Float;I)Ly/f0;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_f
    check-cast v1, Lb1/e1;

    .line 260
    .line 261
    sget v1, Lb1/b1;->a:F

    .line 262
    .line 263
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_10
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 267
    .line 268
    invoke-static {v1, v13}, Lx2/t;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_12
    check-cast v1, Lpi/l;

    .line 278
    .line 279
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_13
    check-cast v1, Lpi/l;

    .line 286
    .line 287
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 288
    .line 289
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_14
    check-cast v1, Lpi/l;

    .line 296
    .line 297
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 298
    .line 299
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_15
    check-cast v1, Lpi/l;

    .line 306
    .line 307
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 308
    .line 309
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_16
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v1, Ljava/util/List;

    .line 319
    .line 320
    new-instance v2, Lm3/s;

    .line 321
    .line 322
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_3

    .line 327
    .line 328
    check-cast v3, Lm3/r;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_3
    move-object/from16 v3, v16

    .line 332
    .line 333
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget v3, v3, Lm3/r;->a:I

    .line 337
    .line 338
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_4

    .line 343
    .line 344
    move-object/from16 v16, v1

    .line 345
    .line 346
    check-cast v16, Ljava/lang/Boolean;

    .line 347
    .line 348
    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-direct {v2, v3, v1}, Lm3/s;-><init>(IZ)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :pswitch_17
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 360
    .line 361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    new-instance v2, Lm3/e;

    .line 371
    .line 372
    invoke-direct {v2, v1}, Lm3/e;-><init>(I)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :pswitch_18
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v1, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_5

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Boolean;

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_5
    move-object/from16 v2, v16

    .line 391
    .line 392
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_6

    .line 404
    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    check-cast v16, La3/o;

    .line 408
    .line 409
    :cond_6
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, La3/e0;

    .line 413
    .line 414
    invoke-direct {v1, v2}, La3/e0;-><init>(Z)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_19
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v1, Ljava/util/List;

    .line 422
    .line 423
    new-instance v17, La3/l0;

    .line 424
    .line 425
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget v8, Lx1/r;->i:I

    .line 430
    .line 431
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_7

    .line 443
    .line 444
    sget-wide v9, Lx1/r;->h:J

    .line 445
    .line 446
    new-instance v2, Lx1/r;

    .line 447
    .line 448
    invoke-direct {v2, v9, v10}, Lx1/r;-><init>(J)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_7
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v2}, Lx1/n;->c(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    new-instance v2, Lx1/r;

    .line 463
    .line 464
    invoke-direct {v2, v9, v10}, Lx1/r;-><init>(J)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_8
    move-object/from16 v2, v16

    .line 469
    .line 470
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget-wide v9, v2, Lx1/r;->a:J

    .line 474
    .line 475
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v11, Lo3/o;->b:[Lo3/p;

    .line 480
    .line 481
    sget-object v11, La3/k0;->q:La3/j0;

    .line 482
    .line 483
    iget-object v11, v11, La3/j0;->e:Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    if-eqz v2, :cond_9

    .line 489
    .line 490
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lo3/o;

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_9
    move-object/from16 v2, v16

    .line 498
    .line 499
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-wide v12, v2, Lo3/o;->a:J

    .line 503
    .line 504
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v14, Le3/y;->e:Le3/y;

    .line 509
    .line 510
    sget-object v14, La3/k0;->m:Lw7/e;

    .line 511
    .line 512
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    if-eqz v15, :cond_b

    .line 517
    .line 518
    :cond_a
    move-object/from16 v22, v16

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_b
    if-eqz v2, :cond_a

    .line 522
    .line 523
    iget-object v14, v14, Lw7/e;->i:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Le3/y;

    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    :goto_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_c

    .line 540
    .line 541
    check-cast v2, Le3/u;

    .line 542
    .line 543
    move-object/from16 v23, v2

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_c
    move-object/from16 v23, v16

    .line 547
    .line 548
    :goto_7
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v2, :cond_d

    .line 553
    .line 554
    check-cast v2, Le3/v;

    .line 555
    .line 556
    move-object/from16 v24, v2

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_d
    move-object/from16 v24, v16

    .line 560
    .line 561
    :goto_8
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_e

    .line 566
    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    move-object/from16 v26, v2

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_e
    move-object/from16 v26, v16

    .line 573
    .line 574
    :goto_9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    if-eqz v2, :cond_f

    .line 582
    .line 583
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lo3/o;

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_f
    move-object/from16 v2, v16

    .line 591
    .line 592
    :goto_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-wide v4, v2, Lo3/o;->a:J

    .line 596
    .line 597
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sget-object v3, La3/k0;->n:Lw7/e;

    .line 602
    .line 603
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_11

    .line 608
    .line 609
    :cond_10
    move-object/from16 v29, v16

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_11
    if-eqz v2, :cond_10

    .line 613
    .line 614
    iget-object v3, v3, Lw7/e;->i:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 617
    .line 618
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lm3/a;

    .line 623
    .line 624
    move-object/from16 v29, v2

    .line 625
    .line 626
    :goto_b
    const/16 v2, 0x9

    .line 627
    .line 628
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, La3/k0;->k:Lw7/e;

    .line 633
    .line 634
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_13

    .line 639
    .line 640
    :cond_12
    move-object/from16 v30, v16

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_13
    if-eqz v2, :cond_12

    .line 644
    .line 645
    iget-object v3, v3, Lw7/e;->i:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 648
    .line 649
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lm3/p;

    .line 654
    .line 655
    move-object/from16 v30, v2

    .line 656
    .line 657
    :goto_c
    const/16 v2, 0xa

    .line 658
    .line 659
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget-object v3, Li3/b;->i:Li3/b;

    .line 664
    .line 665
    sget-object v3, La3/k0;->s:Lw7/e;

    .line 666
    .line 667
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_15

    .line 672
    .line 673
    :cond_14
    move-object/from16 v31, v16

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_15
    if-eqz v2, :cond_14

    .line 677
    .line 678
    iget-object v3, v3, Lw7/e;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Li3/b;

    .line 687
    .line 688
    move-object/from16 v31, v2

    .line 689
    .line 690
    :goto_d
    const/16 v2, 0xb

    .line 691
    .line 692
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    if-eqz v2, :cond_17

    .line 700
    .line 701
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_16

    .line 706
    .line 707
    sget-wide v2, Lx1/r;->h:J

    .line 708
    .line 709
    new-instance v6, Lx1/r;

    .line 710
    .line 711
    invoke-direct {v6, v2, v3}, Lx1/r;-><init>(J)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_16
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-static {v2}, Lx1/n;->c(I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v2

    .line 725
    new-instance v6, Lx1/r;

    .line 726
    .line 727
    invoke-direct {v6, v2, v3}, Lx1/r;-><init>(J)V

    .line 728
    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_17
    move-object/from16 v6, v16

    .line 732
    .line 733
    :goto_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-wide v2, v6, Lx1/r;->a:J

    .line 737
    .line 738
    const/16 v6, 0xc

    .line 739
    .line 740
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    sget-object v7, La3/k0;->j:Lw7/e;

    .line 745
    .line 746
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-eqz v11, :cond_19

    .line 751
    .line 752
    :cond_18
    move-object/from16 v34, v16

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_19
    if-eqz v6, :cond_18

    .line 756
    .line 757
    iget-object v7, v7, Lw7/e;->i:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Lm3/l;

    .line 766
    .line 767
    move-object/from16 v34, v6

    .line 768
    .line 769
    :goto_f
    const/16 v6, 0xd

    .line 770
    .line 771
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    sget-object v6, Lx1/k0;->d:Lx1/k0;

    .line 776
    .line 777
    sget-object v6, La3/k0;->o:Lw7/e;

    .line 778
    .line 779
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-eqz v7, :cond_1b

    .line 784
    .line 785
    :cond_1a
    :goto_10
    move-object/from16 v35, v16

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_1b
    if-eqz v1, :cond_1a

    .line 789
    .line 790
    iget-object v6, v6, Lw7/e;->i:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object/from16 v16, v1

    .line 799
    .line 800
    check-cast v16, Lx1/k0;

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :goto_11
    const v36, 0xc020

    .line 804
    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    move-wide/from16 v32, v2

    .line 809
    .line 810
    move-wide/from16 v27, v4

    .line 811
    .line 812
    move-wide/from16 v18, v9

    .line 813
    .line 814
    move-wide/from16 v20, v12

    .line 815
    .line 816
    invoke-direct/range {v17 .. v36}, La3/l0;-><init>(JJLe3/y;Le3/u;Le3/v;Le3/o;Ljava/lang/String;JLm3/a;Lm3/p;Li3/b;JLm3/l;Lx1/k0;I)V

    .line 817
    .line 818
    .line 819
    return-object v17

    .line 820
    :pswitch_1a
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    check-cast v1, Ljava/util/List;

    .line 824
    .line 825
    new-instance v20, La3/c0;

    .line 826
    .line 827
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-eqz v2, :cond_1c

    .line 832
    .line 833
    check-cast v2, Lm3/k;

    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_1c
    move-object/from16 v2, v16

    .line 837
    .line 838
    :goto_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget v2, v2, Lm3/k;->a:I

    .line 842
    .line 843
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-eqz v8, :cond_1d

    .line 848
    .line 849
    check-cast v8, Lm3/m;

    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_1d
    move-object/from16 v8, v16

    .line 853
    .line 854
    :goto_13
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget v8, v8, Lm3/m;->a:I

    .line 858
    .line 859
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    sget-object v10, Lo3/o;->b:[Lo3/p;

    .line 864
    .line 865
    sget-object v10, La3/k0;->q:La3/j0;

    .line 866
    .line 867
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    if-eqz v9, :cond_1e

    .line 873
    .line 874
    iget-object v10, v10, La3/j0;->e:Lkotlin/jvm/functions/Function1;

    .line 875
    .line 876
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    check-cast v9, Lo3/o;

    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_1e
    move-object/from16 v9, v16

    .line 884
    .line 885
    :goto_14
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-wide v9, v9, Lo3/o;->a:J

    .line 889
    .line 890
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    sget-object v12, Lm3/q;->c:Lm3/q;

    .line 895
    .line 896
    sget-object v12, La3/k0;->l:Lw7/e;

    .line 897
    .line 898
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    if-eqz v13, :cond_20

    .line 903
    .line 904
    :cond_1f
    move-object/from16 v25, v16

    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_20
    if-eqz v7, :cond_1f

    .line 908
    .line 909
    iget-object v12, v12, Lw7/e;->i:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 912
    .line 913
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Lm3/q;

    .line 918
    .line 919
    move-object/from16 v25, v7

    .line 920
    .line 921
    :goto_15
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    sget-object v7, La3/r;->b:Lw7/e;

    .line 926
    .line 927
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    if-eqz v12, :cond_22

    .line 932
    .line 933
    :cond_21
    move-object/from16 v26, v16

    .line 934
    .line 935
    :goto_16
    move/from16 v6, v19

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_22
    if-eqz v6, :cond_21

    .line 939
    .line 940
    iget-object v7, v7, Lw7/e;->i:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    check-cast v6, La3/e0;

    .line 949
    .line 950
    move-object/from16 v26, v6

    .line 951
    .line 952
    goto :goto_16

    .line 953
    :goto_17
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    sget-object v7, Lm3/i;->c:Lm3/i;

    .line 958
    .line 959
    sget-object v7, La3/k0;->u:Lw7/e;

    .line 960
    .line 961
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    if-eqz v12, :cond_24

    .line 966
    .line 967
    :cond_23
    move-object/from16 v27, v16

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_24
    if-eqz v6, :cond_23

    .line 971
    .line 972
    iget-object v7, v7, Lw7/e;->i:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    check-cast v6, Lm3/i;

    .line 981
    .line 982
    move-object/from16 v27, v6

    .line 983
    .line 984
    :goto_18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    sget-object v6, La3/r;->c:Lw7/e;

    .line 989
    .line 990
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-eqz v7, :cond_26

    .line 995
    .line 996
    :cond_25
    move-object/from16 v5, v16

    .line 997
    .line 998
    goto :goto_19

    .line 999
    :cond_26
    if-eqz v5, :cond_25

    .line 1000
    .line 1001
    iget-object v6, v6, Lw7/e;->i:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1004
    .line 1005
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Lm3/e;

    .line 1010
    .line 1011
    :goto_19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iget v5, v5, Lm3/e;->a:I

    .line 1015
    .line 1016
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    if-eqz v4, :cond_27

    .line 1021
    .line 1022
    check-cast v4, Lm3/d;

    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :cond_27
    move-object/from16 v4, v16

    .line 1026
    .line 1027
    :goto_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget v4, v4, Lm3/d;->a:I

    .line 1031
    .line 1032
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    sget-object v3, La3/r;->d:Lw7/e;

    .line 1037
    .line 1038
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    if-eqz v6, :cond_29

    .line 1043
    .line 1044
    :cond_28
    :goto_1b
    move/from16 v21, v2

    .line 1045
    .line 1046
    move/from16 v29, v4

    .line 1047
    .line 1048
    move/from16 v28, v5

    .line 1049
    .line 1050
    move/from16 v22, v8

    .line 1051
    .line 1052
    move-wide/from16 v23, v9

    .line 1053
    .line 1054
    move-object/from16 v30, v16

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_29
    if-eqz v1, :cond_28

    .line 1058
    .line 1059
    iget-object v3, v3, Lw7/e;->i:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1062
    .line 1063
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move-object/from16 v16, v1

    .line 1068
    .line 1069
    check-cast v16, Lm3/s;

    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :goto_1c
    invoke-direct/range {v20 .. v30}, La3/c0;-><init>(IIJLm3/q;La3/e0;Lm3/i;IILm3/s;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v20

    .line 1076
    :pswitch_1b
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    check-cast v1, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    if-eqz v2, :cond_2a

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/String;

    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_2a
    move-object/from16 v2, v16

    .line 1091
    .line 1092
    :goto_1d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    sget-object v3, La3/k0;->i:Lw7/e;

    .line 1100
    .line 1101
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_2c

    .line 1108
    .line 1109
    :cond_2b
    :goto_1e
    move-object/from16 v1, v16

    .line 1110
    .line 1111
    goto :goto_1f

    .line 1112
    :cond_2c
    if-eqz v1, :cond_2b

    .line 1113
    .line 1114
    iget-object v3, v3, Lw7/e;->i:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    move-object/from16 v16, v1

    .line 1123
    .line 1124
    check-cast v16, La3/s0;

    .line 1125
    .line 1126
    goto :goto_1e

    .line 1127
    :goto_1f
    new-instance v3, La3/s;

    .line 1128
    .line 1129
    invoke-direct {v3, v2, v1}, La3/s;-><init>(Ljava/lang/String;La3/s0;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v3

    .line 1133
    :pswitch_1c
    new-instance v2, La3/v0;

    .line 1134
    .line 1135
    if-eqz v1, :cond_2d

    .line 1136
    .line 1137
    move-object/from16 v16, v1

    .line 1138
    .line 1139
    check-cast v16, Ljava/lang/String;

    .line 1140
    .line 1141
    :cond_2d
    move-object/from16 v1, v16

    .line 1142
    .line 1143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v2, v1}, La3/v0;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v2

    .line 1150
    nop

    .line 1151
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
