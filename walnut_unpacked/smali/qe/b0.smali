.class public final Lqe/b0;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/text/NumberFormat;

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Ljava/util/ArrayList;Ljava/text/NumberFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe/b0;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 2
    .line 3
    const p1, 0x7f0d00c5

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqe/b0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 10
    .line 11
    iput p1, p0, Lqe/b0;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lqe/b0;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p4, p0, Lqe/b0;->d:Ljava/text/NumberFormat;

    .line 16
    .line 17
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->j0:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "Initialised of length: "

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "LOCTopupsActivity"

    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lqe/b0;->a:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, v0, Lqe/b0;->b:I

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lqe/a0;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const v4, 0x7f0a00c7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v4, v3, Lqe/a0;->a:Landroid/widget/TextView;

    .line 35
    .line 36
    const v4, 0x7f0a00c5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v4, v3, Lqe/a0;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    const v4, 0x7f0a00c6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v4, v3, Lqe/a0;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    const v4, 0x7f0a00c9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v4, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    const v4, 0x7f0a00c8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v4, v3, Lqe/a0;->e:Landroid/widget/TextView;

    .line 79
    .line 80
    const v4, 0x7f0a00cb

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v4, v3, Lqe/a0;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    const v4, 0x7f0a00ca

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v4, v3, Lqe/a0;->g:Landroid/widget/TextView;

    .line 101
    .line 102
    const v4, 0x7f0a00c4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iput-object v4, v3, Lqe/a0;->i:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const v4, 0x7f0a00c2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v4, v3, Lqe/a0;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Lqe/a0;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    :goto_0
    iget-object v4, v0, Lqe/b0;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    move/from16 v5, p1

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lle/d;

    .line 146
    .line 147
    iput-object v4, v3, Lqe/a0;->j:Lle/d;

    .line 148
    .line 149
    iget-object v5, v3, Lqe/a0;->a:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v6, v4, Lle/d;->n:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v3, Lqe/a0;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-wide v6, v4, Lle/d;->f:J

    .line 159
    .line 160
    iget-object v8, v0, Lqe/b0;->d:Ljava/text/NumberFormat;

    .line 161
    .line 162
    invoke-virtual {v8, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 172
    .line 173
    const-string v7, "dd MMM yyyy"

    .line 174
    .line 175
    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Ljava/util/Date;

    .line 179
    .line 180
    iget-wide v10, v4, Lle/d;->d:J

    .line 181
    .line 182
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-wide v11, v4, Lle/d;->d:J

    .line 190
    .line 191
    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const/4 v12, 0x1

    .line 199
    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    const-string v14, "dd MMM"

    .line 208
    .line 209
    if-ne v10, v13, :cond_1

    .line 210
    .line 211
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 212
    .line 213
    invoke-direct {v5, v14, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    iget-object v10, v3, Lqe/a0;->c:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v5, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-object v13, v0, Lqe/b0;->e:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 227
    .line 228
    const v15, 0x7f13072f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v15, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Lle/d;->d()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const v15, 0x7f130252

    .line 243
    .line 244
    .line 245
    if-lez v9, :cond_5

    .line 246
    .line 247
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 248
    .line 249
    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lle/d;->a()Lle/e;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    new-instance v9, Ljava/util/Date;

    .line 257
    .line 258
    move-object/from16 p2, v2

    .line 259
    .line 260
    iget-wide v1, v7, Lle/e;->d:J

    .line 261
    .line 262
    invoke-direct {v9, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 p1, v11

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-ne v1, v2, :cond_2

    .line 289
    .line 290
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 291
    .line 292
    invoke-direct {v5, v14, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 293
    .line 294
    .line 295
    :cond_2
    invoke-virtual {v4}, Lle/d;->g()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_3

    .line 300
    .line 301
    iget-object v1, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 302
    .line 303
    const v2, 0x7f13022f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v3, Lqe/a0;->i:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    const/16 v2, 0x8

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_3
    iget-object v1, v3, Lqe/a0;->i:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v3, Lqe/a0;->f:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v3, Lqe/a0;->g:Landroid/widget/TextView;

    .line 337
    .line 338
    iget-wide v10, v7, Lle/e;->f:D

    .line 339
    .line 340
    invoke-virtual {v8, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget v1, v7, Lle/e;->i:I

    .line 348
    .line 349
    if-ne v1, v12, :cond_4

    .line 350
    .line 351
    iget-object v1, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 352
    .line 353
    const v2, 0x7f130255

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_4
    iget-object v1, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 365
    .line 366
    const v2, 0x7f130413

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    :goto_1
    iget-object v1, v3, Lqe/a0;->e:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v5, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v3, Lqe/a0;->h:Landroid/widget/TextView;

    .line 386
    .line 387
    const v2, 0x7f13046c

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    return-object p2

    .line 398
    :cond_5
    move-object/from16 p2, v2

    .line 399
    .line 400
    invoke-virtual {v4}, Lle/d;->e()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const-string v2, "-"

    .line 405
    .line 406
    if-nez v1, :cond_6

    .line 407
    .line 408
    invoke-virtual {v4}, Lle/d;->f()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_6

    .line 413
    .line 414
    iget-object v1, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 415
    .line 416
    const v4, 0x7f130413

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v3, Lqe/a0;->e:Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v3, Lqe/a0;->f:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v3, Lqe/a0;->g:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v3, Lqe/a0;->h:Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    return-object p2

    .line 451
    :cond_6
    iget-object v1, v3, Lqe/a0;->f:Landroid/widget/TextView;

    .line 452
    .line 453
    const v6, 0x7f130256

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v3, Lqe/a0;->g:Landroid/widget/TextView;

    .line 464
    .line 465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Lle/d;->c()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v4}, Lle/d;->d()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    sub-int/2addr v7, v8

    .line 479
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v7, "/"

    .line 483
    .line 484
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Lle/d;->c()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v3, Lqe/a0;->d:Landroid/widget/TextView;

    .line 502
    .line 503
    const v6, 0x7f130187

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-wide v6, v4, Lle/d;->e:J

    .line 514
    .line 515
    const-wide/16 v8, 0x0

    .line 516
    .line 517
    cmp-long v1, v6, v8

    .line 518
    .line 519
    if-lez v1, :cond_7

    .line 520
    .line 521
    new-instance v1, Ljava/util/Date;

    .line 522
    .line 523
    iget-wide v6, v4, Lle/d;->e:J

    .line 524
    .line 525
    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v3, Lqe/a0;->e:Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    goto :goto_2

    .line 538
    :cond_7
    iget-object v1, v3, Lqe/a0;->e:Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    :goto_2
    iget-object v1, v3, Lqe/a0;->h:Landroid/widget/TextView;

    .line 544
    .line 545
    const v2, 0x7f130185

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    return-object p2
.end method
