.class public final Ldj/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/profile/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldj/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldj/g;->e:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldj/g;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldj/g;->e:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc/o;->g()Ly5/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    iget-object v1, v0, Ldj/g;->e:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object v1, v0, Ldj/g;->e:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->f()Landroidx/lifecycle/i1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_2
    iget-object v1, v0, Ldj/g;->e:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getLayoutInflater(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0d0037

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a004f

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const v2, 0x7f0a0050

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const v2, 0x7f0a0186

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const v2, 0x7f0a02bb

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v8, v3

    .line 92
    check-cast v8, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    const v2, 0x7f0a038f

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v9, v3

    .line 104
    check-cast v9, Landroid/widget/ImageView;

    .line 105
    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    const v2, 0x7f0a039a

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/widget/ImageView;

    .line 116
    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    const v2, 0x7f0a03a9

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v10, v3

    .line 127
    check-cast v10, Landroid/widget/ImageView;

    .line 128
    .line 129
    if-eqz v10, :cond_0

    .line 130
    .line 131
    const v2, 0x7f0a03ab

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v11, v3

    .line 139
    check-cast v11, Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v11, :cond_0

    .line 142
    .line 143
    const v2, 0x7f0a03c4

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v12, v3

    .line 151
    check-cast v12, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    if-eqz v12, :cond_0

    .line 154
    .line 155
    const v2, 0x7f0a03c8

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v13, v3

    .line 163
    check-cast v13, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-eqz v13, :cond_0

    .line 166
    .line 167
    const v2, 0x7f0a03c9

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v14, v3

    .line 175
    check-cast v14, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    if-eqz v14, :cond_0

    .line 178
    .line 179
    const v2, 0x7f0a03d0

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v15, v3

    .line 187
    check-cast v15, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    if-eqz v15, :cond_0

    .line 190
    .line 191
    const v2, 0x7f0a03d4

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object/from16 v16, v3

    .line 199
    .line 200
    check-cast v16, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    if-eqz v16, :cond_0

    .line 203
    .line 204
    const v2, 0x7f0a03da

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    check-cast v17, Landroid/widget/LinearLayout;

    .line 214
    .line 215
    if-eqz v17, :cond_0

    .line 216
    .line 217
    const v2, 0x7f0a03db

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    check-cast v18, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    if-eqz v18, :cond_0

    .line 229
    .line 230
    const v2, 0x7f0a03e5

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    check-cast v19, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    if-eqz v19, :cond_0

    .line 242
    .line 243
    const v2, 0x7f0a03e6

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object/from16 v20, v3

    .line 251
    .line 252
    check-cast v20, Landroid/widget/LinearLayout;

    .line 253
    .line 254
    if-eqz v20, :cond_0

    .line 255
    .line 256
    const v2, 0x7f0a03e7

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    check-cast v21, Landroid/widget/LinearLayout;

    .line 266
    .line 267
    if-eqz v21, :cond_0

    .line 268
    .line 269
    const v2, 0x7f0a03e9

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Landroid/widget/LinearLayout;

    .line 277
    .line 278
    if-eqz v3, :cond_0

    .line 279
    .line 280
    move-object v5, v1

    .line 281
    check-cast v5, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    const v2, 0x7f0a040e

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    if-eqz v3, :cond_0

    .line 293
    .line 294
    const v2, 0x7f0a040f

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v22, v3

    .line 302
    .line 303
    check-cast v22, Landroid/widget/LinearLayout;

    .line 304
    .line 305
    if-eqz v22, :cond_0

    .line 306
    .line 307
    const v2, 0x7f0a0411

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v23, v3

    .line 315
    .line 316
    check-cast v23, Landroid/widget/LinearLayout;

    .line 317
    .line 318
    if-eqz v23, :cond_0

    .line 319
    .line 320
    const v2, 0x7f0a0413

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v24, v3

    .line 328
    .line 329
    check-cast v24, Landroid/widget/LinearLayout;

    .line 330
    .line 331
    if-eqz v24, :cond_0

    .line 332
    .line 333
    const v2, 0x7f0a0415

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v25, v3

    .line 341
    .line 342
    check-cast v25, Landroid/widget/LinearLayout;

    .line 343
    .line 344
    if-eqz v25, :cond_0

    .line 345
    .line 346
    const v2, 0x7f0a041a

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v26, v3

    .line 354
    .line 355
    check-cast v26, Landroid/widget/LinearLayout;

    .line 356
    .line 357
    if-eqz v26, :cond_0

    .line 358
    .line 359
    const v2, 0x7f0a041f

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v27, v3

    .line 367
    .line 368
    check-cast v27, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    if-eqz v27, :cond_0

    .line 371
    .line 372
    const v2, 0x7f0a0424

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object/from16 v28, v3

    .line 380
    .line 381
    check-cast v28, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    if-eqz v28, :cond_0

    .line 384
    .line 385
    const v2, 0x7f0a042a

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v29, v3

    .line 393
    .line 394
    check-cast v29, Landroid/widget/LinearLayout;

    .line 395
    .line 396
    if-eqz v29, :cond_0

    .line 397
    .line 398
    const v2, 0x7f0a0433

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Landroid/widget/LinearLayout;

    .line 406
    .line 407
    if-eqz v3, :cond_0

    .line 408
    .line 409
    const v2, 0x7f0a0434

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object/from16 v30, v3

    .line 417
    .line 418
    check-cast v30, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-eqz v30, :cond_0

    .line 421
    .line 422
    const v2, 0x7f0a0435

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object/from16 v31, v3

    .line 430
    .line 431
    check-cast v31, Landroid/widget/LinearLayout;

    .line 432
    .line 433
    if-eqz v31, :cond_0

    .line 434
    .line 435
    const v2, 0x7f0a0436

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v32, v3

    .line 443
    .line 444
    check-cast v32, Landroid/widget/LinearLayout;

    .line 445
    .line 446
    if-eqz v32, :cond_0

    .line 447
    .line 448
    const v2, 0x7f0a0438

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v33, v3

    .line 456
    .line 457
    check-cast v33, Landroid/widget/LinearLayout;

    .line 458
    .line 459
    if-eqz v33, :cond_0

    .line 460
    .line 461
    const v2, 0x7f0a05ef

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Landroid/widget/TextView;

    .line 469
    .line 470
    if-eqz v3, :cond_0

    .line 471
    .line 472
    const v2, 0x7f0a0621

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v34, v3

    .line 480
    .line 481
    check-cast v34, Landroid/widget/TextView;

    .line 482
    .line 483
    if-eqz v34, :cond_0

    .line 484
    .line 485
    const v2, 0x7f0a0622

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v35, v3

    .line 493
    .line 494
    check-cast v35, Landroid/widget/TextView;

    .line 495
    .line 496
    if-eqz v35, :cond_0

    .line 497
    .line 498
    const v2, 0x7f0a065e

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move-object/from16 v36, v3

    .line 506
    .line 507
    check-cast v36, Landroid/widget/TextView;

    .line 508
    .line 509
    if-eqz v36, :cond_0

    .line 510
    .line 511
    const v2, 0x7f0a067a

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object/from16 v37, v3

    .line 519
    .line 520
    check-cast v37, Landroid/widget/TextView;

    .line 521
    .line 522
    if-eqz v37, :cond_0

    .line 523
    .line 524
    const v2, 0x7f0a06c5

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    move-object/from16 v38, v3

    .line 532
    .line 533
    check-cast v38, Landroid/widget/TextView;

    .line 534
    .line 535
    if-eqz v38, :cond_0

    .line 536
    .line 537
    new-instance v4, Lld/b;

    .line 538
    .line 539
    invoke-direct/range {v4 .. v38}, Lld/b;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 540
    .line 541
    .line 542
    return-object v4

    .line 543
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v2, Ljava/lang/NullPointerException;

    .line 552
    .line 553
    const-string v3, "Missing required view with ID: "

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v2

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
