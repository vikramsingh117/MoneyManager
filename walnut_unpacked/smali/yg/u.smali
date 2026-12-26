.class public final synthetic Lyg/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyg/u;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg/u;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lyg/u;->i:Le1/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lyg/u;->v:Le1/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyg/u;->d:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lyg/u;->v:Le1/w0;

    .line 8
    .line 9
    iget-object v5, p0, Lyg/u;->i:Le1/w0;

    .line 10
    .line 11
    iget-object v6, p0, Lyg/u;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lg3/v;

    .line 33
    .line 34
    iget-object v5, v5, Lg3/v;->a:La3/g;

    .line 35
    .line 36
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-int/2addr v6, v2

    .line 43
    move v7, v3

    .line 44
    move v8, v7

    .line 45
    :goto_0
    if-gt v7, v6, :cond_5

    .line 46
    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    move v9, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v6

    .line 52
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-gtz v9, :cond_1

    .line 61
    .line 62
    move v9, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v9, v3

    .line 65
    :goto_2
    if-nez v8, :cond_3

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    move v8, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-nez v9, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    :goto_3
    invoke-static {v5, v6, v2, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lg3/v;

    .line 89
    .line 90
    iget-object v4, v4, Lg3/v;->a:La3/g;

    .line 91
    .line 92
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int/2addr v6, v2

    .line 99
    move v7, v3

    .line 100
    move v8, v7

    .line 101
    :goto_4
    if-gt v7, v6, :cond_b

    .line 102
    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    move v9, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v9, v6

    .line 108
    :goto_5
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-gtz v9, :cond_7

    .line 117
    .line 118
    move v9, v2

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v9, v3

    .line 121
    :goto_6
    if-nez v8, :cond_9

    .line 122
    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    move v8, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    if-nez v9, :cond_a

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_b
    :goto_7
    invoke-static {v4, v6, v2, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lyg/m;

    .line 141
    .line 142
    invoke-direct {v2, p1, v5, v1}, Lyg/m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lyg/b;->n(Lyp/b;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lg3/v;

    .line 168
    .line 169
    iget-object v5, v5, Lg3/v;->a:La3/g;

    .line 170
    .line 171
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    sub-int/2addr v6, v2

    .line 178
    move v7, v3

    .line 179
    move v8, v7

    .line 180
    :goto_8
    if-gt v7, v6, :cond_11

    .line 181
    .line 182
    if-nez v8, :cond_c

    .line 183
    .line 184
    move v9, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    move v9, v6

    .line 187
    :goto_9
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-gtz v9, :cond_d

    .line 196
    .line 197
    move v9, v2

    .line 198
    goto :goto_a

    .line 199
    :cond_d
    move v9, v3

    .line 200
    :goto_a
    if-nez v8, :cond_f

    .line 201
    .line 202
    if-nez v9, :cond_e

    .line 203
    .line 204
    move v8, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_f
    if-nez v9, :cond_10

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_10
    add-int/lit8 v6, v6, -0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_11
    :goto_b
    invoke-static {v5, v6, v2, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lg3/v;

    .line 224
    .line 225
    iget-object v4, v4, Lg3/v;->a:La3/g;

    .line 226
    .line 227
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    sub-int/2addr v6, v2

    .line 234
    move v7, v3

    .line 235
    move v8, v7

    .line 236
    :goto_c
    if-gt v7, v6, :cond_17

    .line 237
    .line 238
    if-nez v8, :cond_12

    .line 239
    .line 240
    move v9, v7

    .line 241
    goto :goto_d

    .line 242
    :cond_12
    move v9, v6

    .line 243
    :goto_d
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-gtz v9, :cond_13

    .line 252
    .line 253
    move v9, v2

    .line 254
    goto :goto_e

    .line 255
    :cond_13
    move v9, v3

    .line 256
    :goto_e
    if-nez v8, :cond_15

    .line 257
    .line 258
    if-nez v9, :cond_14

    .line 259
    .line 260
    move v8, v2

    .line 261
    goto :goto_c

    .line 262
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_15
    if-nez v9, :cond_16

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_16
    add-int/lit8 v6, v6, -0x1

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_17
    :goto_f
    invoke-static {v4, v6, v2, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lyg/r;

    .line 276
    .line 277
    invoke-direct {v2, p1, v5, v1}, Lyg/r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lyg/b;->n(Lyp/b;)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_1
    check-cast p1, Lyg/j;

    .line 287
    .line 288
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 289
    .line 290
    const-string v0, "it"

    .line 291
    .line 292
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lg3/v;

    .line 300
    .line 301
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 302
    .line 303
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lg3/v;

    .line 310
    .line 311
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 312
    .line 313
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 314
    .line 315
    instance-of v4, p1, Lyg/e;

    .line 316
    .line 317
    if-eqz v4, :cond_18

    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_10

    .line 323
    .line 324
    :cond_18
    instance-of v4, p1, Lyg/c;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    if-eqz v4, :cond_19

    .line 328
    .line 329
    move-object v2, p1

    .line 330
    check-cast v2, Lyg/c;

    .line 331
    .line 332
    iget-object v2, v2, Lyg/c;->a:Ljava/lang/String;

    .line 333
    .line 334
    const/16 v4, 0xe

    .line 335
    .line 336
    invoke-static {v2, v5, v5, v3, v4}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v3, 0x7f130736

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v4, "getString(...)"

    .line 348
    .line 349
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lbh/g;

    .line 353
    .line 354
    const/16 v7, 0x17

    .line 355
    .line 356
    invoke-direct {v5, p1, v0, v1, v7}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3, v5}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x7f13012b

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lv6/d;

    .line 373
    .line 374
    const/16 v3, 0x10

    .line 375
    .line 376
    invoke-direct {v1, v3, p1}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0, v1}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string v0, "ConfirmationBSD"

    .line 387
    .line 388
    invoke-virtual {v2, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_19
    instance-of v4, p1, Lyg/f;

    .line 393
    .line 394
    if-eqz v4, :cond_1a

    .line 395
    .line 396
    check-cast p1, Lyg/f;

    .line 397
    .line 398
    iget-object p1, p1, Lyg/f;->a:Ljava/util/Calendar;

    .line 399
    .line 400
    new-instance v3, Lvi/x;

    .line 401
    .line 402
    invoke-direct {v3, v6, v0, v1, v2}, Lvi/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v6, p1, v5, v5, v3}, Lyj/h0;->o(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)V

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_1a
    instance-of v0, p1, Lyg/d;

    .line 410
    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_1b
    instance-of v0, p1, Lyg/g;

    .line 418
    .line 419
    if-eqz v0, :cond_1c

    .line 420
    .line 421
    check-cast p1, Lyg/g;

    .line 422
    .line 423
    iget-object p1, p1, Lyg/g;->a:Landroid/content/Intent;

    .line 424
    .line 425
    const/4 v0, -0x1

    .line 426
    invoke-virtual {v6, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_1c
    instance-of v0, p1, Lyg/h;

    .line 431
    .line 432
    if-eqz v0, :cond_1d

    .line 433
    .line 434
    check-cast p1, Lyg/h;

    .line 435
    .line 436
    iget-object p1, p1, Lyg/h;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v6, v3, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_1d
    instance-of p1, p1, Lyg/i;

    .line 443
    .line 444
    if-eqz p1, :cond_1e

    .line 445
    .line 446
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p1

    .line 449
    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 450
    .line 451
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 452
    .line 453
    .line 454
    throw p1

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
