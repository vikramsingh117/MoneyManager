.class public final Lai/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lai/i;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lai/i;->e:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lai/i;->d:I

    .line 2
    .line 3
    const-string v1, "Missing required view with ID: "

    .line 4
    .line 5
    const-string v2, "getLayoutInflater(...)"

    .line 6
    .line 7
    const-string v3, "position"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, p0, Lai/i;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lcom/daamitt/walnut/app/AboutAxioActivity;

    .line 20
    .line 21
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0d001f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f0a02bb

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const v2, 0x7f0a03eb

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v7, v3

    .line 55
    check-cast v7, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    const v2, 0x7f0a0412

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v8, v3

    .line 67
    check-cast v8, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const v2, 0x7f0a042c

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v9, v3

    .line 79
    check-cast v9, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    const v2, 0x7f0a0437

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v10, v3

    .line 91
    check-cast v10, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    const v2, 0x7f0a05cb

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    const v2, 0x7f0a06b3

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v11, v3

    .line 114
    check-cast v11, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v11, :cond_0

    .line 117
    .line 118
    new-instance v4, Lld/a;

    .line 119
    .line 120
    move-object v5, v0

    .line 121
    check-cast v5, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v11}, Lld/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :pswitch_0
    check-cast v9, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const v2, 0x7f0d0029

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v2, 0x7f0a002d

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v6, v3

    .line 169
    check-cast v6, Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz v6, :cond_1

    .line 172
    .line 173
    const v2, 0x7f0a002e

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v7, v3

    .line 181
    check-cast v7, Landroid/widget/LinearLayout;

    .line 182
    .line 183
    if-eqz v7, :cond_1

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    check-cast v5, Landroid/widget/FrameLayout;

    .line 187
    .line 188
    const v2, 0x7f0a0030

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v8, v3

    .line 196
    check-cast v8, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz v8, :cond_1

    .line 199
    .line 200
    const v2, 0x7f0a0043

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v9, v3

    .line 208
    check-cast v9, Landroid/widget/Button;

    .line 209
    .line 210
    if-eqz v9, :cond_1

    .line 211
    .line 212
    const v2, 0x7f0a0044

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Landroid/widget/FrameLayout;

    .line 220
    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    const v2, 0x7f0a0045

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v10, v3

    .line 231
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 232
    .line 233
    if-eqz v10, :cond_1

    .line 234
    .line 235
    const v2, 0x7f0a0046

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lcom/daamitt/walnut/app/customviews/PagerContainer;

    .line 243
    .line 244
    if-eqz v3, :cond_1

    .line 245
    .line 246
    const v2, 0x7f0a0047

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Landroid/widget/LinearLayout;

    .line 254
    .line 255
    if-eqz v3, :cond_1

    .line 256
    .line 257
    const v2, 0x7f0a0048

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object v11, v3

    .line 265
    check-cast v11, Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 266
    .line 267
    if-eqz v11, :cond_1

    .line 268
    .line 269
    new-instance v4, Lme/c;

    .line 270
    .line 271
    invoke-direct/range {v4 .. v11}, Lme/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v2, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :pswitch_1
    check-cast v9, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 294
    .line 295
    invoke-virtual {v9}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const v2, 0x7f0d0026

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v2, 0x7f0a024c

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v6, v3

    .line 317
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 318
    .line 319
    if-eqz v6, :cond_2

    .line 320
    .line 321
    const v2, 0x7f0a0319

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v7, v3

    .line 329
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 330
    .line 331
    if-eqz v7, :cond_2

    .line 332
    .line 333
    const v2, 0x7f0a0600

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object v8, v3

    .line 341
    check-cast v8, Landroid/widget/Button;

    .line 342
    .line 343
    if-eqz v8, :cond_2

    .line 344
    .line 345
    const v2, 0x7f0a06b0

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v9, v3

    .line 353
    check-cast v9, Landroid/widget/TextView;

    .line 354
    .line 355
    if-eqz v9, :cond_2

    .line 356
    .line 357
    new-instance v4, Lme/a;

    .line 358
    .line 359
    move-object v5, v0

    .line 360
    check-cast v5, Landroid/widget/FrameLayout;

    .line 361
    .line 362
    invoke-direct/range {v4 .. v9}, Lme/a;-><init>(Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v2

    .line 384
    :pswitch_2
    check-cast v9, Le1/d1;

    .line 385
    .line 386
    iget-object v0, v9, Le1/d1;->a:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    new-instance v2, Lv/g0;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lv/g0;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move v3, v7

    .line 402
    :goto_0
    if-ge v3, v1, :cond_9

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Le1/p0;

    .line 409
    .line 410
    iget-object v5, v4, Le1/p0;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iget v6, v4, Le1/p0;->a:I

    .line 413
    .line 414
    if-eqz v5, :cond_3

    .line 415
    .line 416
    new-instance v5, Le1/o0;

    .line 417
    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iget-object v9, v4, Le1/p0;->b:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-direct {v5, v6, v9}, Le1/o0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_1
    invoke-virtual {v2, v5}, Lv/g0;->f(Ljava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-gez v6, :cond_4

    .line 437
    .line 438
    const/4 v9, 0x1

    .line 439
    goto :goto_2

    .line 440
    :cond_4
    move v9, v7

    .line 441
    :goto_2
    if-eqz v9, :cond_5

    .line 442
    .line 443
    move-object v10, v8

    .line 444
    goto :goto_3

    .line 445
    :cond_5
    iget-object v10, v2, Lv/g0;->c:[Ljava/lang/Object;

    .line 446
    .line 447
    aget-object v10, v10, v6

    .line 448
    .line 449
    :goto_3
    if-nez v10, :cond_6

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_6
    instance-of v11, v10, Lv/c0;

    .line 453
    .line 454
    if-eqz v11, :cond_7

    .line 455
    .line 456
    check-cast v10, Lv/c0;

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v4, v10

    .line 462
    goto :goto_4

    .line 463
    :cond_7
    sget-object v11, Lv/l0;->a:[Ljava/lang/Object;

    .line 464
    .line 465
    new-instance v11, Lv/c0;

    .line 466
    .line 467
    const/4 v12, 0x2

    .line 468
    invoke-direct {v11, v12}, Lv/c0;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v10}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v4}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v4, v11

    .line 478
    :goto_4
    if-eqz v9, :cond_8

    .line 479
    .line 480
    not-int v6, v6

    .line 481
    iget-object v9, v2, Lv/g0;->b:[Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v5, v9, v6

    .line 484
    .line 485
    iget-object v5, v2, Lv/g0;->c:[Ljava/lang/Object;

    .line 486
    .line 487
    aput-object v4, v5, v6

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_8
    iget-object v5, v2, Lv/g0;->c:[Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v4, v5, v6

    .line 493
    .line 494
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    goto :goto_0

    .line 497
    :cond_9
    new-instance v0, Lg1/a;

    .line 498
    .line 499
    invoke-direct {v0, v2}, Lg1/a;-><init>(Lv/g0;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_3
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 504
    .line 505
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 506
    .line 507
    invoke-direct {v1, v5, v6, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v1, v4, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lzs/g;

    .line 517
    .line 518
    invoke-direct {v1, v0}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 519
    .line 520
    .line 521
    check-cast v9, Laj/a0;

    .line 522
    .line 523
    invoke-virtual {v9, v1}, Laj/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_4
    check-cast v9, Lu8/g;

    .line 528
    .line 529
    invoke-virtual {v9}, Lu8/g;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 545
    .line 546
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 547
    .line 548
    invoke-direct {v1, v5, v6, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v1, v4, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lzs/g;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 560
    .line 561
    .line 562
    check-cast v9, Laj/a0;

    .line 563
    .line 564
    invoke-virtual {v9, v1}, Laj/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 569
    .line 570
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 571
    .line 572
    invoke-direct {v1, v5, v6, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v1, v4, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Lzs/g;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 584
    .line 585
    .line 586
    check-cast v9, La0/x;

    .line 587
    .line 588
    invoke-virtual {v9, v1}, La0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    return-object v1

    .line 592
    :pswitch_7
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 593
    .line 594
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 595
    .line 596
    invoke-direct {v1, v5, v6, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, v1, v4, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Lzs/g;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Lzs/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 608
    .line 609
    .line 610
    check-cast v9, La0/x;

    .line 611
    .line 612
    invoke-virtual {v9, v1}, La0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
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
