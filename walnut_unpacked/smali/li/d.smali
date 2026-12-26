.class public final synthetic Lli/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic i:Lli/g;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/Account;Lli/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lli/d;->d:I

    iput-object p1, p0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    iput-object p2, p0, Lli/d;->i:Lli/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lli/g;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lli/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/d;->i:Lli/g;

    iput-object p2, p0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lli/d;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    and-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, v0, Lli/d;->i:Lli/g;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f13020f

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Lli/g;->x0()Lji/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lji/t0;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lji/t0;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lji/f;->y(Lji/u1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object v1, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iget-object v3, v0, Lli/d;->i:Lli/g;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f130022

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Lli/g;->x0()Lji/f;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lji/q0;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lji/q0;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lji/f;->y(Lji/u1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_1
    iget-object v1, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iget-object v3, v0, Lli/d;->i:Lli/g;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f13020f

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v3}, Lli/g;->x0()Lji/f;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, Lji/r0;

    .line 126
    .line 127
    invoke-direct {v4, v1}, Lji/r0;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lji/f;->y(Lji/u1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :pswitch_2
    iget-object v1, v0, Lli/d;->i:Lli/g;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v2, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v10, Lio/sentry/android/replay/capture/p;

    .line 150
    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    invoke-direct {v10, v2, v1}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lli/g;->S0:Ltf/a;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    if-eqz v1, :cond_f

    .line 160
    .line 161
    new-instance v12, Lcom/google/android/gms/internal/measurement/mf;

    .line 162
    .line 163
    const v2, 0x7f14000b

    .line 164
    .line 165
    .line 166
    invoke-direct {v12, v6, v2}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v4, 0x7f030018

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const v4, 0x7f0d0052

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-virtual {v2, v4, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v4, 0x7f0a0079

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v14, v5

    .line 200
    check-cast v14, Landroid/widget/Button;

    .line 201
    .line 202
    const-string v15, "Missing required view with ID: "

    .line 203
    .line 204
    if-eqz v14, :cond_e

    .line 205
    .line 206
    const v4, 0x7f0a007a

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Landroid/widget/GridLayout;

    .line 214
    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    const v4, 0x7f0a007c

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Landroid/widget/Button;

    .line 225
    .line 226
    if-eqz v8, :cond_e

    .line 227
    .line 228
    const v4, 0x7f0a0223

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Landroid/widget/ScrollView;

    .line 236
    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    const v4, 0x7f0a03d3

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    if-eqz v9, :cond_e

    .line 249
    .line 250
    const v4, 0x7f0a064a

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    move-object/from16 v4, v16

    .line 258
    .line 259
    check-cast v4, Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    check-cast v2, Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    const-string v4, " "

    .line 272
    .line 273
    invoke-virtual {v4, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    check-cast v1, Ltf/b;

    .line 283
    .line 284
    invoke-virtual {v1, v13}, Ltf/b;->d(Z)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    move-object/from16 v17, v8

    .line 293
    .line 294
    move v8, v4

    .line 295
    move v4, v13

    .line 296
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    if-eqz v18, :cond_6

    .line 301
    .line 302
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    check-cast v18, Lcom/daamitt/walnut/app/components/Account;

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    const/4 v11, -0x1

    .line 313
    if-eq v13, v11, :cond_5

    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const/4 v13, 0x2

    .line 320
    if-eq v11, v13, :cond_3

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    const/4 v13, 0x3

    .line 327
    if-eq v11, v13, :cond_3

    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const/4 v13, 0x1

    .line 334
    if-eq v11, v13, :cond_3

    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    const/4 v13, 0x4

    .line 341
    if-eq v11, v13, :cond_3

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/4 v13, 0x7

    .line 348
    if-eq v11, v13, :cond_3

    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const/16 v13, 0xb

    .line 355
    .line 356
    if-eq v11, v13, :cond_3

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const/16 v13, 0xc

    .line 363
    .line 364
    if-eq v11, v13, :cond_3

    .line 365
    .line 366
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/16 v13, 0x11

    .line 371
    .line 372
    if-eq v11, v13, :cond_3

    .line 373
    .line 374
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    const/16 v13, 0x12

    .line 379
    .line 380
    if-eq v11, v13, :cond_3

    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    const/16 v13, 0x1a

    .line 387
    .line 388
    if-ne v11, v13, :cond_5

    .line 389
    .line 390
    :cond_3
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-nez v11, :cond_4

    .line 403
    .line 404
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-ne v3, v11, :cond_5

    .line 420
    .line 421
    add-int/lit8 v4, v4, 0x1

    .line 422
    .line 423
    :cond_5
    const/4 v11, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_6
    new-instance v11, Lgg/e;

    .line 428
    .line 429
    move-object v13, v5

    .line 430
    move-object v5, v1

    .line 431
    move-object v1, v13

    .line 432
    move-object v13, v2

    .line 433
    move-object v2, v11

    .line 434
    move-object/from16 v11, v17

    .line 435
    .line 436
    invoke-direct/range {v2 .. v9}, Lgg/e;-><init>(IILtf/a;Landroid/content/Context;[IILjava/util/ArrayList;)V

    .line 437
    .line 438
    .line 439
    move/from16 v16, v3

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    :goto_4
    array-length v0, v7

    .line 443
    if-ge v3, v0, :cond_c

    .line 444
    .line 445
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object/from16 v17, v7

    .line 450
    .line 451
    const v7, 0x7f0d0053

    .line 452
    .line 453
    .line 454
    move-object/from16 v20, v10

    .line 455
    .line 456
    move-object/from16 v18, v11

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-virtual {v0, v7, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const v7, 0x7f0a007b

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    check-cast v10, Landroid/widget/ImageView;

    .line 472
    .line 473
    if-eqz v10, :cond_b

    .line 474
    .line 475
    check-cast v0, Landroid/widget/FrameLayout;

    .line 476
    .line 477
    const/4 v11, 0x1

    .line 478
    add-int/lit8 v7, v16, -0x1

    .line 479
    .line 480
    if-ne v3, v7, :cond_9

    .line 481
    .line 482
    sput-object v10, Lw7/f;->a:Landroid/widget/ImageView;

    .line 483
    .line 484
    add-int/lit8 v7, v3, 0x1

    .line 485
    .line 486
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_8

    .line 495
    .line 496
    const/4 v11, 0x1

    .line 497
    if-le v4, v11, :cond_7

    .line 498
    .line 499
    invoke-static {v7, v5}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v6, v7}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    move/from16 p1, v3

    .line 508
    .line 509
    aget v3, v17, p1

    .line 510
    .line 511
    invoke-static {v6, v3, v7, v8, v11}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    :goto_5
    const/4 v11, 0x0

    .line 519
    goto :goto_8

    .line 520
    :cond_7
    :goto_6
    move/from16 p1, v3

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_8
    const/4 v11, 0x1

    .line 524
    goto :goto_6

    .line 525
    :goto_7
    aget v3, v17, p1

    .line 526
    .line 527
    invoke-static {v6, v3, v8, v11}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_9
    move/from16 p1, v3

    .line 536
    .line 537
    add-int/lit8 v3, p1, 0x1

    .line 538
    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_a

    .line 548
    .line 549
    invoke-static {v3, v5}, Lw7/f;->C(ILtf/a;)Lcom/daamitt/walnut/app/components/Account;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v6, v3}, Lcw/g;->w(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    aget v7, v17, p1

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static {v6, v7, v3, v8, v11}, Lfj/a;->g(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/LayerDrawable;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_a
    const/4 v11, 0x0

    .line 569
    aget v3, v17, p1

    .line 570
    .line 571
    invoke-static {v6, v3, v8, v11}, Lfj/a;->f(Landroid/content/Context;IIZ)Landroid/graphics/drawable/LayerDrawable;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    :goto_8
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v3, p1, 0x1

    .line 592
    .line 593
    move-object/from16 v7, v17

    .line 594
    .line 595
    move-object/from16 v11, v18

    .line 596
    .line 597
    move-object/from16 v10, v20

    .line 598
    .line 599
    goto/16 :goto_4

    .line 600
    .line 601
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v1, Ljava/lang/NullPointerException;

    .line 610
    .line 611
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_c
    move-object/from16 v20, v10

    .line 620
    .line 621
    move-object/from16 v18, v11

    .line 622
    .line 623
    iget-object v0, v12, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Li/d;

    .line 626
    .line 627
    iput-object v13, v0, Li/d;->q:Landroid/view/View;

    .line 628
    .line 629
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lcd/e;

    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    invoke-direct {v1, v2, v0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Laf/k;

    .line 643
    .line 644
    const/4 v2, 0x3

    .line 645
    move-object/from16 v3, v20

    .line 646
    .line 647
    invoke-direct {v1, v2, v3, v0}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_d
    const v4, 0x7f0a064a

    .line 655
    .line 656
    .line 657
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v1, Ljava/lang/NullPointerException;

    .line 666
    .line 667
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :cond_f
    const-string v0, "accountRepository"

    .line 676
    .line 677
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    throw v19

    .line 683
    :pswitch_3
    iget-object v1, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    and-int/lit8 v1, v1, 0x1

    .line 690
    .line 691
    iget-object v2, v0, Lli/d;->i:Lli/g;

    .line 692
    .line 693
    if-eqz v1, :cond_10

    .line 694
    .line 695
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const v2, 0x7f13020f

    .line 700
    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_10
    invoke-virtual {v2}, Lli/g;->x0()Lji/f;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    new-instance v3, Lji/d1;

    .line 716
    .line 717
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v3}, Lji/f;->y(Lji/u1;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Lqn/e;->r0()V

    .line 724
    .line 725
    .line 726
    :goto_9
    return-void

    .line 727
    :pswitch_4
    iget-object v1, v0, Lli/d;->e:Lcom/daamitt/walnut/app/components/Account;

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    and-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    iget-object v3, v0, Lli/d;->i:Lli/g;

    .line 736
    .line 737
    if-eqz v2, :cond_11

    .line 738
    .line 739
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const v2, 0x7f13020f

    .line 744
    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_10

    .line 755
    .line 756
    :cond_11
    iget-boolean v2, v3, Lli/g;->R0:Z

    .line 757
    .line 758
    xor-int/lit8 v2, v2, 0x1

    .line 759
    .line 760
    iput-boolean v2, v3, Lli/g;->R0:Z

    .line 761
    .line 762
    invoke-virtual {v3}, Lli/g;->x0()Lji/f;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v4, Lji/c1;

    .line 767
    .line 768
    iget-boolean v5, v3, Lli/g;->R0:Z

    .line 769
    .line 770
    invoke-direct {v4, v5}, Lji/c1;-><init>(Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v4}, Lji/f;->y(Lji/u1;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v3, Lli/g;->P0:Lqf/a;

    .line 777
    .line 778
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v2, Lqf/a;->n:Landroid/widget/TextView;

    .line 782
    .line 783
    iget-boolean v4, v3, Lli/g;->R0:Z

    .line 784
    .line 785
    if-eqz v4, :cond_12

    .line 786
    .line 787
    const v4, 0x7f130286

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_12
    const v4, 0x7f130450

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const/4 v4, 0x7

    .line 802
    if-ne v2, v4, :cond_14

    .line 803
    .line 804
    iget-object v1, v3, Lli/g;->P0:Lqf/a;

    .line 805
    .line 806
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v1, Lqf/a;->k:Landroid/widget/TextView;

    .line 810
    .line 811
    iget-boolean v2, v3, Lli/g;->R0:Z

    .line 812
    .line 813
    if-eqz v2, :cond_13

    .line 814
    .line 815
    const v2, 0x7f13013a

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_13
    const v2, 0x7f13013b

    .line 820
    .line 821
    .line 822
    :goto_b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    const/16 v4, 0x11

    .line 831
    .line 832
    if-ne v2, v4, :cond_16

    .line 833
    .line 834
    iget-object v2, v3, Lli/g;->P0:Lqf/a;

    .line 835
    .line 836
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v2, Lqf/a;->k:Landroid/widget/TextView;

    .line 840
    .line 841
    iget-boolean v4, v3, Lli/g;->R0:Z

    .line 842
    .line 843
    if-eqz v4, :cond_15

    .line 844
    .line 845
    const v4, 0x7f13051b

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_15
    const v4, 0x7f13051c

    .line 850
    .line 851
    .line 852
    :goto_c
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const-string v5, "getDisplayName(...)"

    .line 857
    .line 858
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v3, v4, v1}, Landroidx/fragment/app/Fragment;->y(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_16
    iget-object v1, v3, Lli/g;->P0:Lqf/a;

    .line 882
    .line 883
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v1, v1, Lqf/a;->k:Landroid/widget/TextView;

    .line 887
    .line 888
    iget-boolean v2, v3, Lli/g;->R0:Z

    .line 889
    .line 890
    if-eqz v2, :cond_17

    .line 891
    .line 892
    const v2, 0x7f130287

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_17
    const v2, 0x7f13044c

    .line 897
    .line 898
    .line 899
    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 900
    .line 901
    .line 902
    :goto_e
    iget-object v1, v3, Lli/g;->P0:Lqf/a;

    .line 903
    .line 904
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v1, Lqf/a;->l:Landroid/widget/ImageView;

    .line 908
    .line 909
    iget-boolean v2, v3, Lli/g;->R0:Z

    .line 910
    .line 911
    if-eqz v2, :cond_18

    .line 912
    .line 913
    const v2, 0x7f080255

    .line 914
    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_18
    const v2, 0x7f0802a3

    .line 918
    .line 919
    .line 920
    :goto_f
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 924
    .line 925
    .line 926
    :goto_10
    return-void

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
