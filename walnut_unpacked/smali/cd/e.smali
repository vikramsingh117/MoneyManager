.class public final synthetic Lcd/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcd/e;->d:I

    iput-object p2, p0, Lcd/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lcd/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lou/l;

    iput-object p1, p0, Lcd/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget v0, p0, Lcd/e;->d:I

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "this$0"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lcd/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lsb/b0;

    .line 18
    .line 19
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast v7, Lsb/v;

    .line 36
    .line 37
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_1
    check-cast v7, Lsb/t;

    .line 54
    .line 55
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_2
    check-cast v7, Lsb/q;

    .line 72
    .line 73
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :pswitch_3
    check-cast v7, Lsb/p;

    .line 90
    .line 91
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void

    .line 107
    :pswitch_4
    check-cast v7, Lsb/c;

    .line 108
    .line 109
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    check-cast v7, Lou/c0;

    .line 117
    .line 118
    iget-object p1, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroid/app/AlertDialog;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_6
    check-cast v7, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    .line 129
    .line 130
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->f0:I

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/content/Intent;

    .line 136
    .line 137
    const-string v0, "ContinuePFM"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, -0x1

    .line 143
    invoke-virtual {v7, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_7
    check-cast v7, Lqe/n;

    .line 151
    .line 152
    iget-object v0, v7, Lqe/n;->d:Lqe/t;

    .line 153
    .line 154
    iget-object v1, v7, Lqe/n;->a:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-interface {v0, v4}, Lqe/t;->e(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v7, Lqe/n;->e:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lme/i;

    .line 166
    .line 167
    iget-object v6, v6, Lme/i;->b:Landroid/widget/RadioGroup;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    move v8, v3

    .line 174
    :goto_0
    const-string v9, "findViewById(...)"

    .line 175
    .line 176
    const v10, 0x7f0a00b9

    .line 177
    .line 178
    .line 179
    const v11, 0x7f0a00ba

    .line 180
    .line 181
    .line 182
    if-ge v8, v6, :cond_6

    .line 183
    .line 184
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lme/i;

    .line 189
    .line 190
    iget-object v12, v12, Lme/i;->b:Landroid/widget/RadioGroup;

    .line 191
    .line 192
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Landroid/widget/RadioButton;

    .line 201
    .line 202
    invoke-virtual {v11, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Lzs/h1;->v(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-virtual {p1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroid/widget/RadioButton;

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Lzs/h1;->A(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    iput-object p1, v7, Lqe/n;->g:Ljava/lang/String;

    .line 247
    .line 248
    const v2, 0x7f130257

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_8

    .line 260
    .line 261
    iget-object p1, v7, Lqe/n;->g:Ljava/lang/String;

    .line 262
    .line 263
    const v2, 0x7f1304d5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    const-string p1, "EMAIL US"

    .line 278
    .line 279
    invoke-interface {v0, p1}, Lqe/t;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    :goto_1
    const-string p1, "NEXT"

    .line 284
    .line 285
    invoke-interface {v0, p1}, Lqe/t;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    return-void

    .line 289
    :pswitch_8
    check-cast v7, Lpo/s;

    .line 290
    .line 291
    iget-object p1, v7, Lpo/s;->f:Landroid/widget/EditText;

    .line 292
    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    iget-object v0, v7, Lpo/s;->f:Landroid/widget/EditText;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    iget-object v0, v7, Lpo/s;->f:Landroid/widget/EditText;

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_a
    iget-object v0, v7, Lpo/s;->f:Landroid/widget/EditText;

    .line 319
    .line 320
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 325
    .line 326
    .line 327
    :goto_3
    if-ltz p1, :cond_b

    .line 328
    .line 329
    iget-object v0, v7, Lpo/s;->f:Landroid/widget/EditText;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-virtual {v7}, Lpo/m;->p()V

    .line 335
    .line 336
    .line 337
    :goto_4
    return-void

    .line 338
    :pswitch_9
    check-cast v7, Lpo/i;

    .line 339
    .line 340
    invoke-virtual {v7}, Lpo/i;->t()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_a
    check-cast v7, Lpo/c;

    .line 345
    .line 346
    iget-object p1, v7, Lpo/c;->i:Landroid/widget/EditText;

    .line 347
    .line 348
    if-nez p1, :cond_c

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_d

    .line 356
    .line 357
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {v7}, Lpo/m;->p()V

    .line 361
    .line 362
    .line 363
    :goto_5
    return-void

    .line 364
    :pswitch_b
    check-cast v7, Lcom/daamitt/walnut/app/personalloan/transactiondetails/PlTransactionDetailsActivity;

    .line 365
    .line 366
    sget p1, Lcom/daamitt/walnut/app/personalloan/transactiondetails/PlTransactionDetailsActivity;->Z:I

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_c
    check-cast v7, Lnf/a;

    .line 373
    .line 374
    iget-object p1, v7, Lnf/a;->v:Lnf/f;

    .line 375
    .line 376
    iget-object v0, v7, Lnf/a;->u:Ldf/m;

    .line 377
    .line 378
    if-eqz p1, :cond_f

    .line 379
    .line 380
    iget-object p1, p1, Lnf/f;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v0, v0, Ldf/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v4, "getContext(...)"

    .line 389
    .line 390
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, p1}, Lzs/h1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    const/16 v2, 0x1f

    .line 399
    .line 400
    if-le p1, v2, :cond_e

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const v2, 0x7f1301b0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1, v3, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_6
    return-void

    .line 428
    :cond_f
    const-string p1, "txnDataSetList"

    .line 429
    .line 430
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v6

    .line 434
    :pswitch_d
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 435
    .line 436
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->a0:I

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->D()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_e
    check-cast v7, Lmg/w;

    .line 443
    .line 444
    iget-object p1, v7, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 445
    .line 446
    iget-object v0, v7, Lmg/w;->u:Ldf/a;

    .line 447
    .line 448
    if-eqz p1, :cond_11

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-eqz p1, :cond_10

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    iget-object v1, v0, Ldf/a;->h:Landroid/view/View;

    .line 461
    .line 462
    check-cast v1, Landroid/widget/EditText;

    .line 463
    .line 464
    iget-object v2, v7, Lmg/w;->v:Ljava/text/NumberFormat;

    .line 465
    .line 466
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_10
    iget-object p1, v0, Ldf/a;->h:Landroid/view/View;

    .line 478
    .line 479
    check-cast p1, Landroid/widget/EditText;

    .line 480
    .line 481
    new-instance v1, Lmg/v;

    .line 482
    .line 483
    invoke-direct {v1, v7, v4}, Lmg/v;-><init>(Lmg/w;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 487
    .line 488
    .line 489
    iget-object p1, v0, Ldf/a;->h:Landroid/view/View;

    .line 490
    .line 491
    check-cast p1, Landroid/widget/EditText;

    .line 492
    .line 493
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_11
    const-string p1, "budgetCategoryData"

    .line 502
    .line 503
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v6

    .line 507
    :pswitch_f
    check-cast v7, Lmg/z;

    .line 508
    .line 509
    iget-object p1, v7, Lmg/z;->d:Lln/c;

    .line 510
    .line 511
    if-eqz p1, :cond_12

    .line 512
    .line 513
    iget-object p1, p1, Lln/c;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    sget-object v0, Lmg/d;->h:Lmg/d;

    .line 522
    .line 523
    invoke-virtual {p1, v0}, Lmg/a0;->o(Lxq/t1;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    return-void

    .line 527
    :pswitch_10
    check-cast v7, Lmf/m0;

    .line 528
    .line 529
    iget-object p1, v7, Lmf/m0;->A0:La3/y;

    .line 530
    .line 531
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Lmf/n;

    .line 536
    .line 537
    new-instance v0, Lmf/u;

    .line 538
    .line 539
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v2, "requireActivity(...)"

    .line 544
    .line 545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v1}, Lmf/u;-><init>(Lr5/x;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v0}, Lmf/n;->n(Lwm/c;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_11
    check-cast v7, Lli/c;

    .line 556
    .line 557
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 562
    .line 563
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 568
    .line 569
    if-eqz p1, :cond_13

    .line 570
    .line 571
    iget-object v0, v7, Lli/c;->J0:Ldf/e;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 577
    .line 578
    check-cast v0, Landroid/widget/EditText;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 585
    .line 586
    .line 587
    :cond_13
    invoke-virtual {v7}, Lqn/e;->r0()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_12
    check-cast v7, Lcom/daamitt/walnut/app/personalloan/repaymentschedulescreen/PlRepaymentScheduleActivity;

    .line 592
    .line 593
    sget p1, Lcom/daamitt/walnut/app/personalloan/repaymentschedulescreen/PlRepaymentScheduleActivity;->Z:I

    .line 594
    .line 595
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_13
    check-cast v7, Lou/l;

    .line 600
    .line 601
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_14
    check-cast v7, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 606
    .line 607
    sget p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->e0:I

    .line 608
    .line 609
    iget-object p1, v7, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:La3/y;

    .line 610
    .line 611
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Lkj/a;

    .line 616
    .line 617
    new-instance v0, Lkj/f;

    .line 618
    .line 619
    invoke-direct {v0, v7}, Lkj/f;-><init>(Landroid/app/Activity;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v0}, Lkj/a;->j(Lwm/c;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_15
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 627
    .line 628
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 629
    .line 630
    const-string v0, "view"

    .line 631
    .line 632
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v3, Lkh/z;

    .line 640
    .line 641
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    check-cast p1, Ljava/lang/String;

    .line 649
    .line 650
    const v2, 0x7f130695

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v3, p1, v2}, Lkh/z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v3}, Lkh/f;->m(Lto/b;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_16
    check-cast v7, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;

    .line 668
    .line 669
    sget p1, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->a0:I

    .line 670
    .line 671
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_17
    check-cast v7, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

    .line 676
    .line 677
    sget p1, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

    .line 678
    .line 679
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_18
    check-cast v7, Lhk/l;

    .line 684
    .line 685
    invoke-virtual {v7}, Lhk/l;->x0()Lhk/a;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    sget-object v0, Lhk/c;->i:Lhk/c;

    .line 690
    .line 691
    invoke-virtual {p1, v0}, Lhk/a;->j(Lip/f0;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_19
    check-cast v7, Lhg/d;

    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Lhg/c;

    .line 705
    .line 706
    iget-object p1, p1, Lhg/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 707
    .line 708
    iget-object v0, v7, Lhg/d;->g:Ljava/util/TreeMap;

    .line 709
    .line 710
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    xor-int/2addr v1, v4

    .line 721
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    iget v2, v7, Lhg/d;->e:I

    .line 733
    .line 734
    if-ne v1, v2, :cond_16

    .line 735
    .line 736
    iget-object v1, v7, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 737
    .line 738
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_15

    .line 743
    .line 744
    iget-object v1, v7, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 745
    .line 746
    if-eqz v1, :cond_14

    .line 747
    .line 748
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_14
    iput-object p1, v7, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_15
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast p1, Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    if-eqz p1, :cond_16

    .line 767
    .line 768
    iput-object v6, v7, Lhg/d;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 769
    .line 770
    :cond_16
    :goto_7
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 771
    .line 772
    .line 773
    iget-object p1, v7, Lhg/d;->d:La5/e;

    .line 774
    .line 775
    if-eqz p1, :cond_1d

    .line 776
    .line 777
    iget-object p1, p1, La5/e;->e:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p1, Lcom/google/crypto/tink/internal/q;

    .line 780
    .line 781
    iget-object v1, p1, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Landroid/content/Context;

    .line 784
    .line 785
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_1c

    .line 792
    .line 793
    iget-object v2, p1, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 796
    .line 797
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    const-string v5, "XXXX"

    .line 802
    .line 803
    if-eq v3, v4, :cond_17

    .line 804
    .line 805
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_1a

    .line 814
    .line 815
    :cond_17
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :cond_18
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_1a

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/util/Map$Entry;

    .line 834
    .line 835
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    check-cast v7, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_18

    .line 846
    .line 847
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 852
    .line 853
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-ne v7, v4, :cond_19

    .line 858
    .line 859
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    const/4 v8, 0x2

    .line 864
    if-ne v7, v8, :cond_19

    .line 865
    .line 866
    move-object v6, v3

    .line 867
    goto :goto_9

    .line 868
    :cond_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-eqz v7, :cond_18

    .line 877
    .line 878
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-ne v7, v8, :cond_18

    .line 887
    .line 888
    move-object v6, v3

    .line 889
    goto :goto_8

    .line 890
    :cond_1a
    :goto_9
    iput-object v6, p1, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 891
    .line 892
    const v0, 0x7f130348

    .line 893
    .line 894
    .line 895
    if-nez v6, :cond_1b

    .line 896
    .line 897
    iget-object v2, p1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Landroid/widget/TextView;

    .line 900
    .line 901
    iget-object p1, p1, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 904
    .line 905
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p1

    .line 917
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 918
    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_1b
    iget-object p1, p1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p1, Landroid/widget/TextView;

    .line 924
    .line 925
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    goto :goto_a

    .line 941
    :cond_1c
    iget-object p1, p1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p1, Landroid/widget/TextView;

    .line 944
    .line 945
    const-string v0, ""

    .line 946
    .line 947
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    :cond_1d
    :goto_a
    return-void

    .line 951
    :pswitch_1a
    check-cast v7, Li/g;

    .line 952
    .line 953
    sput-object v6, Lw7/f;->a:Landroid/widget/ImageView;

    .line 954
    .line 955
    invoke-virtual {v7}, Li/a0;->dismiss()V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_1b
    check-cast v7, Lcom/google/android/material/datepicker/n;

    .line 960
    .line 961
    invoke-virtual {v7}, Lcom/google/android/material/datepicker/n;->r0()V

    .line 962
    .line 963
    .line 964
    throw v6

    .line 965
    :pswitch_1c
    check-cast v7, Lcd/f;

    .line 966
    .line 967
    iget-object p1, v7, Lcd/f;->v:Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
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
