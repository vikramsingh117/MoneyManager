.class public final Lgg/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "account"

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "pfmEventsManager"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "dismissListener"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f0d001c

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v5, v6, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f0a0002

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v13, v7

    .line 66
    check-cast v13, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v13, :cond_13

    .line 69
    .line 70
    const v6, 0x7f0a0003

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Landroid/widget/ImageView;

    .line 78
    .line 79
    if-eqz v7, :cond_13

    .line 80
    .line 81
    const v6, 0x7f0a0004

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v14, v7

    .line 89
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    if-eqz v14, :cond_13

    .line 92
    .line 93
    const v6, 0x7f0a0005

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v7, :cond_13

    .line 103
    .line 104
    const v6, 0x7f0a0006

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eqz v15, :cond_13

    .line 112
    .line 113
    const v6, 0x7f0a0007

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    check-cast v16, Landroid/widget/EditText;

    .line 123
    .line 124
    if-eqz v16, :cond_13

    .line 125
    .line 126
    const v6, 0x7f0a0008

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    .line 136
    .line 137
    if-eqz v17, :cond_13

    .line 138
    .line 139
    const v6, 0x7f0a0009

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    move-object/from16 v18, v7

    .line 147
    .line 148
    check-cast v18, Landroid/widget/Button;

    .line 149
    .line 150
    if-eqz v18, :cond_13

    .line 151
    .line 152
    const v6, 0x7f0a000a

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v7, :cond_13

    .line 162
    .line 163
    const v6, 0x7f0a000b

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    check-cast v19, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v19, :cond_13

    .line 175
    .line 176
    const v6, 0x7f0a000c

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/widget/ImageView;

    .line 184
    .line 185
    if-eqz v7, :cond_13

    .line 186
    .line 187
    const v6, 0x7f0a000d

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object/from16 v20, v7

    .line 195
    .line 196
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    if-eqz v20, :cond_13

    .line 199
    .line 200
    const v6, 0x7f0a000e

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    move-object/from16 v21, v7

    .line 208
    .line 209
    check-cast v21, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v21, :cond_13

    .line 212
    .line 213
    const v6, 0x7f0a000f

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move-object/from16 v22, v7

    .line 221
    .line 222
    check-cast v22, Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v22, :cond_13

    .line 225
    .line 226
    const v6, 0x7f0a0533

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_13

    .line 234
    .line 235
    new-instance v11, Ldf/h;

    .line 236
    .line 237
    move-object v12, v5

    .line 238
    check-cast v12, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-direct/range {v11 .. v22}, Ldf/h;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 241
    .line 242
    .line 243
    move-object v5, v1

    .line 244
    move-object v1, v11

    .line 245
    move-object v6, v12

    .line 246
    move-object/from16 v11, v16

    .line 247
    .line 248
    move-object/from16 v12, v17

    .line 249
    .line 250
    move-object/from16 v7, v22

    .line 251
    .line 252
    const-string v8, "inflate(...)"

    .line 253
    .line 254
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_2

    .line 278
    .line 279
    const-string v9, "unknown"

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v10, " - "

    .line 295
    .line 296
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto :goto_1

    .line 311
    :cond_2
    :goto_0
    const-string v9, ""

    .line 312
    .line 313
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const v9, 0x7f1300eb

    .line 321
    .line 322
    .line 323
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v3, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static/range {p0 .. p1}, Lxf/b;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v8, Lpf/q;->H:Lpf/q;

    .line 346
    .line 347
    invoke-virtual {v4, v8}, Lof/a;->a(Lwm/c;)V

    .line 348
    .line 349
    .line 350
    new-instance v8, Lqn/d;

    .line 351
    .line 352
    const v9, 0x7f14012b

    .line 353
    .line 354
    .line 355
    invoke-direct {v8, v3, v9}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v6}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 362
    .line 363
    .line 364
    new-instance v6, Lgg/a;

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-direct {v6, v9, v0}, Lgg/a;-><init>(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v9, 0x1

    .line 382
    if-eqz v0, :cond_3

    .line 383
    .line 384
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-object v10, v6

    .line 389
    goto :goto_2

    .line 390
    :cond_3
    const/4 v10, 0x0

    .line 391
    :goto_2
    if-eqz v0, :cond_4

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_3

    .line 399
    :cond_4
    const/4 v0, 0x0

    .line 400
    :goto_3
    if-eqz v0, :cond_5

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactSmsFormat()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_4

    .line 407
    :cond_5
    const/4 v6, 0x0

    .line 408
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-lez v7, :cond_6

    .line 413
    .line 414
    move/from16 v22, v9

    .line 415
    .line 416
    :goto_5
    move-object v4, v5

    .line 417
    move-object v5, v0

    .line 418
    goto :goto_6

    .line 419
    :cond_6
    const/16 v22, 0x0

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :goto_6
    new-instance v0, Lgg/b;

    .line 423
    .line 424
    move-object v7, v3

    .line 425
    move-object v3, v2

    .line 426
    move-object v2, v6

    .line 427
    move-object v6, v7

    .line 428
    move-object/from16 v7, p3

    .line 429
    .line 430
    move-object/from16 v9, v18

    .line 431
    .line 432
    move-object/from16 v18, v10

    .line 433
    .line 434
    move-object/from16 v10, v19

    .line 435
    .line 436
    move-object/from16 v19, v11

    .line 437
    .line 438
    move-object/from16 v11, v20

    .line 439
    .line 440
    move-object/from16 v20, v12

    .line 441
    .line 442
    move-object/from16 v12, v21

    .line 443
    .line 444
    invoke-direct/range {v0 .. v8}, Lgg/b;-><init>(Ldf/h;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroid/app/Activity;Lof/a;Lqn/d;)V

    .line 445
    .line 446
    .line 447
    move-object v1, v2

    .line 448
    move-object v2, v5

    .line 449
    move-object v3, v6

    .line 450
    move-object v5, v4

    .line 451
    move-object v4, v7

    .line 452
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    if-eqz v18, :cond_7

    .line 456
    .line 457
    if-eqz v2, :cond_7

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    goto :goto_7

    .line 461
    :cond_7
    const/16 v0, 0x8

    .line 462
    .line 463
    :goto_7
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    if-eqz v18, :cond_8

    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const v6, 0x7f1300ea

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Laf/f;

    .line 498
    .line 499
    const/4 v6, 0x2

    .line 500
    invoke-direct {v0, v8, v4, v3, v6}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    :cond_8
    if-eqz v2, :cond_12

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const v6, 0x7f13061b

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_11

    .line 538
    .line 539
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "XXXX"

    .line 543
    .line 544
    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-eqz v7, :cond_11

    .line 549
    .line 550
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_9

    .line 562
    .line 563
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object/from16 v12, v20

    .line 568
    .line 569
    invoke-virtual {v12, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v3, "Pref-AccountPreferredLastDigits-"

    .line 575
    .line 576
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const/16 v3, 0x2d

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_c

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_c

    .line 619
    .line 620
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    const/4 v1, 0x3

    .line 625
    if-eq v0, v1, :cond_a

    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    const/4 v1, 0x2

    .line 632
    if-ne v0, v1, :cond_12

    .line 633
    .line 634
    :cond_a
    if-eqz v2, :cond_b

    .line 635
    .line 636
    move-object/from16 v11, v19

    .line 637
    .line 638
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_b
    move-object/from16 v11, v19

    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    :goto_8
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_c
    move-object/from16 v11, v19

    .line 660
    .line 661
    if-eqz v22, :cond_12

    .line 662
    .line 663
    if-eqz v2, :cond_d

    .line 664
    .line 665
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v1, "iterator(...)"

    .line 674
    .line 675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_f

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 689
    .line 690
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const/4 v3, 0x1

    .line 695
    if-ne v2, v3, :cond_e

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_f
    move-object/from16 v1, p2

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v1, v0

    .line 706
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 707
    .line 708
    :goto_9
    if-eqz v1, :cond_10

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    :goto_a
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_11
    new-instance v0, Lgg/c;

    .line 726
    .line 727
    move-object v5, v8

    .line 728
    invoke-direct/range {v0 .. v5}, Lgg/c;-><init>(Ljava/lang/String;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroid/app/Activity;Lof/a;Lqn/d;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 732
    .line 733
    .line 734
    :cond_12
    :goto_b
    return-void

    .line 735
    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Ljava/lang/NullPointerException;

    .line 744
    .line 745
    const-string v2, "Missing required view with ID: "

    .line 746
    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v1
.end method
