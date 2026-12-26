.class public final Lmh/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmh/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmh/p;->d:I

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f14012a

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v11, v0, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 21
    .line 22
    iget-object v1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    .line 23
    .line 24
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    new-instance v10, Landroid/app/DatePickerDialog;

    .line 37
    .line 38
    sget v1, Lyj/h0;->a:I

    .line 39
    .line 40
    new-instance v13, Lmh/r;

    .line 41
    .line 42
    invoke-direct {v13, v9, v0}, Lmh/r;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-direct/range {v10 .. v16}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lmh/s;

    .line 74
    .line 75
    invoke-direct {v1, v9, v0, v10}, Lmh/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    iget-object v12, v0, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 86
    .line 87
    iget-object v1, v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    new-instance v11, Landroid/app/DatePickerDialog;

    .line 102
    .line 103
    sget v1, Lyj/h0;->a:I

    .line 104
    .line 105
    new-instance v14, Lmh/r;

    .line 106
    .line 107
    invoke-direct {v14, v7, v0}, Lmh/r;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-direct/range {v11 .. v17}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v8, v7}, Ljava/util/Calendar;->set(II)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x7b2

    .line 126
    .line 127
    invoke-virtual {v2, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 131
    .line 132
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v12, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lmh/s;

    .line 152
    .line 153
    invoke-direct {v1, v7, v0, v11}, Lmh/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v11, " clicked"

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v11, "AppSettingsAct"

    .line 187
    .line 188
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v10, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->b0:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_0

    .line 202
    .line 203
    const v1, 0x7f13050a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v2, 0x7f13054b

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_0
    iget-object v10, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->a0:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_1

    .line 230
    .line 231
    const v1, 0x7f13050e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const v2, 0x7f130561

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v8, 0x3

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_1
    iget-object v10, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->c0:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_4

    invoke-static {v5}, Lcom/daamitt/walnut/app/SmsRescanHelper;->checkSmsPermissionOrPrompt(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_sms_ok

    return-void

    :cond_sms_ok

    .line 259
    .line 260
    iget-object v1, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->C0:Lmh/p;

    .line 261
    .line 262
    iget-object v6, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->B0:Lmh/p;

    .line 263
    .line 264
    iget-object v9, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 265
    .line 266
    iget-object v10, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    .line 267
    .line 268
    new-instance v11, Lqn/d;

    .line 269
    .line 270
    invoke-direct {v11, v5, v4}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const v12, 0x7f0d013b

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v12, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const v4, 0x7f0a012c

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v7, :cond_3

    .line 294
    .line 295
    const v4, 0x7f0a012d

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    if-eqz v12, :cond_3

    .line 305
    .line 306
    const v4, 0x7f0a012e

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v13, :cond_3

    .line 316
    .line 317
    const v4, 0x7f0a012f

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    if-eqz v14, :cond_3

    .line 327
    .line 328
    const v4, 0x7f0a034d

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Landroid/widget/TextView;

    .line 336
    .line 337
    if-eqz v15, :cond_3

    .line 338
    .line 339
    const v4, 0x7f0a060d

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    check-cast v15, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 347
    .line 348
    if-eqz v15, :cond_3

    .line 349
    .line 350
    const v4, 0x7f0a0663

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v4}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    move-object/from16 v4, v16

    .line 358
    .line 359
    check-cast v4, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 360
    .line 361
    if-eqz v4, :cond_2

    .line 362
    .line 363
    check-cast v3, Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-virtual {v11, v3}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Laf/k;

    .line 369
    .line 370
    const/16 v3, 0x8

    .line 371
    .line 372
    invoke-direct {v2, v3, v5, v11}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lhg/b;

    .line 379
    .line 380
    invoke-direct {v2, v11, v8}, Lhg/b;-><init>(Lqn/d;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    iput-object v13, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->f0:Landroid/widget/TextView;

    .line 387
    .line 388
    iput-object v7, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->g0:Landroid/widget/TextView;

    .line 389
    .line 390
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 391
    .line 392
    invoke-static {v10}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v9}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->g0:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-static {v10}, Lyj/m;->f(Ljava/util/Calendar;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->f0:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-static {v9}, Lyj/m;->f(Ljava/util/Calendar;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->f0:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->g0:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_2
    const v4, 0x7f0a0663

    .line 437
    .line 438
    .line 439
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v3, Ljava/lang/NullPointerException;

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v3

    .line 457
    :cond_4
    const-string v1, ""

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move v8, v7

    .line 461
    :goto_0
    const-string v3, "title"

    .line 462
    .line 463
    invoke-static {v1, v3, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v3, "sub_title"

    .line 468
    .line 469
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v2, "for_delete"

    .line 473
    .line 474
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Led/h;

    .line 478
    .line 479
    invoke-direct {v2}, Led/h;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v9}, Lr5/o;->o0(Z)V

    .line 486
    .line 487
    .line 488
    const v1, 0x7f130466

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v3, La1/j0;

    .line 496
    .line 497
    invoke-direct {v3, v0, v8, v6}, La1/j0;-><init>(Ljava/lang/Object;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    const v1, 0x7f13012b

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v3, La0/h1;

    .line 511
    .line 512
    const/16 v4, 0x14

    .line 513
    .line 514
    invoke-direct {v3, v4}, La0/h1;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v1, v3}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v3, "ConfirmationBSD"

    .line 525
    .line 526
    invoke-virtual {v2, v1, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_1
    return-void

    .line 530
    :pswitch_2
    iget-object v1, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->z0:Lmh/q;

    .line 531
    .line 532
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const v10, 0x7f0d0115

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v10, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const v6, 0x7f0a0121

    .line 544
    .line 545
    .line 546
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Landroid/widget/RadioButton;

    .line 551
    .line 552
    if-eqz v10, :cond_c

    .line 553
    .line 554
    const v6, 0x7f0a0122

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    check-cast v11, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 562
    .line 563
    if-eqz v11, :cond_c

    .line 564
    .line 565
    const v6, 0x7f0a0123

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    check-cast v12, Landroid/widget/RadioButton;

    .line 573
    .line 574
    if-eqz v12, :cond_c

    .line 575
    .line 576
    const v6, 0x7f0a0124

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    check-cast v13, Landroid/widget/RadioGroup;

    .line 584
    .line 585
    if-eqz v13, :cond_c

    .line 586
    .line 587
    const v6, 0x7f0a0125

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    check-cast v14, Landroid/widget/RadioButton;

    .line 595
    .line 596
    if-eqz v14, :cond_c

    .line 597
    .line 598
    const v6, 0x7f0a0126

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    check-cast v15, Landroid/widget/EditText;

    .line 606
    .line 607
    if-eqz v15, :cond_c

    .line 608
    .line 609
    const v6, 0x7f0a0127

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v6}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    move-object/from16 v6, v16

    .line 617
    .line 618
    check-cast v6, Landroid/widget/LinearLayout;

    .line 619
    .line 620
    if-eqz v6, :cond_b

    .line 621
    .line 622
    const v8, 0x7f0a0128

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    move-object/from16 v8, v17

    .line 630
    .line 631
    check-cast v8, Landroid/widget/RadioButton;

    .line 632
    .line 633
    if-eqz v8, :cond_a

    .line 634
    .line 635
    const v7, 0x7f0a0690

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v7}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v18

    .line 642
    check-cast v18, Landroid/widget/TextView;

    .line 643
    .line 644
    if-eqz v18, :cond_9

    .line 645
    .line 646
    check-cast v3, Landroid/widget/LinearLayout;

    .line 647
    .line 648
    new-instance v2, Lqn/d;

    .line 649
    .line 650
    invoke-direct {v2, v5, v4}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    iput-object v6, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->o0:Landroid/widget/LinearLayout;

    .line 657
    .line 658
    iput-object v13, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->i0:Landroid/widget/RadioGroup;

    .line 659
    .line 660
    iput-object v10, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 661
    .line 662
    iput-object v12, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->k0:Landroid/widget/RadioButton;

    .line 663
    .line 664
    iput-object v14, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->l0:Landroid/widget/RadioButton;

    .line 665
    .line 666
    iput-object v8, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->m0:Landroid/widget/RadioButton;

    .line 667
    .line 668
    iput-object v15, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 669
    .line 670
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 671
    .line 672
    const v4, 0x7f130515

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const/16 v6, 0x2710

    .line 680
    .line 681
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_5

    .line 686
    .line 687
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->m0:Landroid/widget/RadioButton;

    .line 688
    .line 689
    invoke-virtual {v3, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_2

    .line 693
    :cond_5
    if-ne v3, v6, :cond_6

    .line 694
    .line 695
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->l0:Landroid/widget/RadioButton;

    .line 696
    .line 697
    invoke-virtual {v3, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_2

    .line 701
    :cond_6
    const/16 v4, 0x1388

    .line 702
    .line 703
    if-ne v3, v4, :cond_7

    .line 704
    .line 705
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->k0:Landroid/widget/RadioButton;

    .line 706
    .line 707
    invoke-virtual {v3, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_2

    .line 711
    :cond_7
    if-lez v3, :cond_8

    .line 712
    .line 713
    iget-object v4, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 714
    .line 715
    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 716
    .line 717
    .line 718
    iget-object v4, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 719
    .line 720
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 728
    .line 729
    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->o0:Landroid/widget/LinearLayout;

    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    :cond_8
    :goto_2
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->m0:Landroid/widget/RadioButton;

    .line 739
    .line 740
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->k0:Landroid/widget/RadioButton;

    .line 744
    .line 745
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 746
    .line 747
    .line 748
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->l0:Landroid/widget/RadioButton;

    .line 749
    .line 750
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 754
    .line 755
    iget-object v3, v5, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->y0:Lmh/q;

    .line 756
    .line 757
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 758
    .line 759
    .line 760
    new-instance v1, Lgg/a;

    .line 761
    .line 762
    const/4 v3, 0x2

    .line 763
    invoke-direct {v1, v3, v0}, Lgg/a;-><init>(ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 770
    .line 771
    .line 772
    new-instance v1, Laf/k;

    .line 773
    .line 774
    const/16 v3, 0x9

    .line 775
    .line 776
    invoke-direct {v1, v3, v0, v2}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_9
    move v6, v7

    .line 784
    goto :goto_3

    .line 785
    :cond_a
    const v6, 0x7f0a0128

    .line 786
    .line 787
    .line 788
    goto :goto_3

    .line 789
    :cond_b
    const v6, 0x7f0a0127

    .line 790
    .line 791
    .line 792
    :cond_c
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    new-instance v3, Ljava/lang/NullPointerException;

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v3

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
