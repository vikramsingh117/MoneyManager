.class public final synthetic Laf/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Laf/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Laf/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laf/f;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Laf/f;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Laf/f;->d:I

    .line 2
    .line 3
    const-string v1, "hh:mm a"

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const-string v4, "Asia/Kolkata"

    .line 10
    .line 11
    const-string v5, ":"

    .line 12
    .line 13
    const-string v6, "Time selected : "

    .line 14
    .line 15
    const-string v7, "AppPrefNotificationSettingsFragment"

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v10, p0, Laf/f;->v:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, p0, Laf/f;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, p0, Laf/f;->e:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 30
    .line 31
    check-cast v11, Ldf/f;

    .line 32
    .line 33
    check-cast v10, Ldf/e;

    .line 34
    .line 35
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, v11, Ldf/f;->b:Landroid/view/View;

    .line 41
    .line 42
    check-cast p1, Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v10, Ldf/e;->f:Landroid/view/View;

    .line 54
    .line 55
    check-cast p1, Landroid/widget/Button;

    .line 56
    .line 57
    const v0, 0x7f13063a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v10, Ldf/e;->c:Landroid/view/View;

    .line 64
    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x7f0800b9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v10, Ldf/e;->d:Landroid/view/View;

    .line 78
    .line 79
    check-cast p1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v10, Ldf/e;->f:Landroid/view/View;

    .line 90
    .line 91
    check-cast p1, Landroid/widget/Button;

    .line 92
    .line 93
    const v0, 0x7f130583

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v10, Ldf/e;->c:Landroid/view/View;

    .line 100
    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f0800ba

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v10, Ldf/e;->d:Landroid/view/View;

    .line 114
    .line 115
    check-cast p1, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_0
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 122
    .line 123
    check-cast v11, Ldf/f;

    .line 124
    .line 125
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 126
    .line 127
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, v11, Ldf/f;->b:Landroid/view/View;

    .line 133
    .line 134
    check-cast p1, Landroid/widget/CheckBox;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {v12, v8}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, v12, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->getBackupPfmProfileId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->setPfmProfileId(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v12, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->g0:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getPfmProfileId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v12, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->F(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    :try_start_0
    invoke-virtual {v12, v8}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    const-string v0, "PFMOnboardingActivity"

    .line 179
    .line 180
    const-string v1, "createNewProfile Exception: "

    .line 181
    .line 182
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    new-instance v0, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    const-string v1, "Failed to start ForegroundService"

    .line 192
    .line 193
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_1
    return-void

    .line 200
    :pswitch_1
    check-cast v12, Lle/d;

    .line 201
    .line 202
    check-cast v11, Lqe/h0;

    .line 203
    .line 204
    iget-object v0, v11, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 205
    .line 206
    check-cast v10, Lle/e;

    .line 207
    .line 208
    iget-object p1, v12, Lle/d;->x:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const-string v1, "getString(...)"

    .line 215
    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    sget p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 219
    .line 220
    move-object p1, v1

    .line 221
    iget-object v1, v12, Lle/d;->x:Ljava/lang/String;

    .line 222
    .line 223
    const-string v2, "getPaymentLink(...)"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const v2, 0x7f130095

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v7, 0x90

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-static/range {v0 .. v7}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    move-object p1, v1

    .line 253
    iget-object v1, v12, Lle/d;->t:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    iget-object p1, v12, Lle/d;->b:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, v10, Lle/e;->b:Ljava/lang/String;

    .line 264
    .line 265
    const-string v2, "forPayEmi"

    .line 266
    .line 267
    invoke-static {v0, v2, p1, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    const v1, 0x7f1304ca

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9, v1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    return-void

    .line 289
    :pswitch_2
    check-cast v12, Lln/c;

    .line 290
    .line 291
    check-cast v11, Ldf/c;

    .line 292
    .line 293
    check-cast v10, Lqn/d;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object p1, v11, Ldf/c;->d:Landroid/view/View;

    .line 299
    .line 300
    check-cast p1, Landroid/widget/TimePicker;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 359
    .line 360
    .line 361
    iget-object p1, v12, Lln/c;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lmh/i;

    .line 364
    .line 365
    iget-object v2, p1, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 366
    .line 367
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const v3, 0x7f130672

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 387
    .line 388
    .line 389
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 390
    .line 391
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 392
    .line 393
    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, p1, Lmh/i;->N0:Landroidx/preference/Preference;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p1, Lmh/i;->R0:Lwf/a;

    .line 410
    .line 411
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Li/a0;->dismiss()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_3
    check-cast v12, Lmg/q;

    .line 419
    .line 420
    check-cast v11, Ldf/c;

    .line 421
    .line 422
    check-cast v10, Lqn/d;

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p1, v11, Ldf/c;->d:Landroid/view/View;

    .line 428
    .line 429
    check-cast p1, Landroid/widget/TimePicker;

    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 488
    .line 489
    .line 490
    iget-object p1, v12, Lmg/q;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p1, Lmh/i;

    .line 493
    .line 494
    iget-object v2, p1, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 495
    .line 496
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const v3, 0x7f130511

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 516
    .line 517
    .line 518
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 519
    .line 520
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 521
    .line 522
    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, p1, Lmh/i;->M0:Landroidx/preference/Preference;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object p1, p1, Lmh/i;->R0:Lwf/a;

    .line 539
    .line 540
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10}, Li/a0;->dismiss()V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_4
    check-cast v12, Lje/v0;

    .line 548
    .line 549
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;

    .line 550
    .line 551
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 552
    .line 553
    invoke-virtual {v12}, Lje/v0;->v0()Lje/c;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    new-instance v0, Lje/u;

    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v2, "requireActivity(...)"

    .line 564
    .line 565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonActionUrl()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string v3, "getButtonActionUrl(...)"

    .line 573
    .line 574
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->getShareMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShowShareButton()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShareWebpageSnapshot()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldRequestInAppReview()Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getCardUUID()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    const-string v8, "getCardUUID(...)"

    .line 598
    .line 599
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ButtonProperties;->getButtonUUID()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    const/4 v9, 0x1

    .line 607
    invoke-direct/range {v0 .. v9}, Lje/u;-><init>(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_5
    check-cast v12, Lqn/d;

    .line 615
    .line 616
    check-cast v11, Lof/a;

    .line 617
    .line 618
    check-cast v10, Landroid/app/Activity;

    .line 619
    .line 620
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 625
    .line 626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    check-cast p1, Ljava/lang/String;

    .line 630
    .line 631
    const-string v0, "tel:"

    .line 632
    .line 633
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    new-instance v0, Landroid/content/Intent;

    .line 638
    .line 639
    const-string v1, "android.intent.action.DIAL"

    .line 640
    .line 641
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 646
    .line 647
    .line 648
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 649
    .line 650
    invoke-virtual {v10, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 651
    .line 652
    .line 653
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    move-object p1, v0

    .line 658
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 659
    .line 660
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    :goto_3
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    if-eqz p1, :cond_5

    .line 669
    .line 670
    const-string v0, "Launch Activity Failed"

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_5
    invoke-virtual {v12}, Li/a0;->dismiss()V

    .line 680
    .line 681
    .line 682
    sget-object p1, Lpf/q;->H:Lpf/q;

    .line 683
    .line 684
    invoke-virtual {v11, p1}, Lof/a;->a(Lwm/c;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_6
    check-cast v12, Ldk/d;

    .line 689
    .line 690
    check-cast v11, Ldk/a;

    .line 691
    .line 692
    check-cast v10, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 693
    .line 694
    iget-object p1, v12, Ldk/d;->f:Lnu/c;

    .line 695
    .line 696
    iget-object v0, v11, Lm6/g1;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 697
    .line 698
    if-nez v0, :cond_6

    .line 699
    .line 700
    const/4 v0, -0x1

    .line 701
    goto :goto_4

    .line 702
    :cond_6
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->K(Lm6/g1;)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-object v1, v11, Ldk/a;->u:Ldf/f;

    .line 711
    .line 712
    iget-object v1, v1, Ldf/f;->b:Landroid/view/View;

    .line 713
    .line 714
    check-cast v1, Landroid/widget/ImageView;

    .line 715
    .line 716
    const-string v2, "ivInfographic"

    .line 717
    .line 718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {p1, v0, v10, v1}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_7
    check-cast v12, Ldf/c;

    .line 726
    .line 727
    check-cast v11, Laf/e;

    .line 728
    .line 729
    check-cast v10, Laf/g;

    .line 730
    .line 731
    iget-object p1, v12, Ldf/c;->b:Landroid/view/View;

    .line 732
    .line 733
    check-cast p1, Landroid/widget/ProgressBar;

    .line 734
    .line 735
    const-string v0, "progressBar"

    .line 736
    .line 737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    iget-object p1, v12, Ldf/c;->d:Landroid/view/View;

    .line 744
    .line 745
    check-cast p1, Landroid/widget/ImageView;

    .line 746
    .line 747
    const-string v0, "ivDownloadButton"

    .line 748
    .line 749
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    iget-object p1, v11, Laf/e;->e:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p1, Lai/b;

    .line 758
    .line 759
    iget-object v0, v10, Laf/g;->v:Lef/b;

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    const-string v2, "generatedDocument"

    .line 763
    .line 764
    if-eqz v0, :cond_8

    .line 765
    .line 766
    iget-object v3, v0, Lef/b;->a:Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v0, :cond_7

    .line 769
    .line 770
    iget-object v0, v0, Lef/b;->c:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v10}, Lm6/g1;->c()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {p1, v3, v0, v1}, Lai/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v1

    .line 788
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v1

    .line 792
    nop

    .line 793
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
