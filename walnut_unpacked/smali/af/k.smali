.class public final synthetic Laf/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laf/k;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Laf/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Laf/k;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laf/k;->d:I

    .line 4
    .line 5
    const-string v2, "getCardUUID(...)"

    .line 6
    .line 7
    const-string v3, "getString(...)"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "requireActivity(...)"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Laf/k;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Laf/k;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lzb/i;

    .line 22
    .line 23
    check-cast v8, La0/i0;

    .line 24
    .line 25
    invoke-virtual {v8}, La0/i0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, v9, Lzb/i;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v3, v9, Lzb/i;->u:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lzb/i;->x(Landroid/widget/ImageView;Landroid/content/Context;F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast v9, Li/g;

    .line 44
    .line 45
    check-cast v8, Ltg/v0;

    .line 46
    .line 47
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Li/a0;->dismiss()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ltg/v0;->x0()Ltg/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Ltg/x;->t:Ltg/x;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ltg/e;->j(Ltg/a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    check-cast v9, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 64
    .line 65
    check-cast v8, Landroid/widget/CheckBox;

    .line 66
    .line 67
    sget v1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->a0:I

    .line 68
    .line 69
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v7}, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->D(Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_0
    iget-object v1, v9, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Z:Lvc/d;

    .line 81
    .line 82
    invoke-virtual {v1}, Lvc/d;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v9, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->Z:Lvc/d;

    .line 87
    .line 88
    invoke-virtual {v2}, Lvc/d;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f1304b4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f1300e3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f1300e2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v5, 0x7f130263

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const v6, 0x7f130045

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "title"

    .line 132
    .line 133
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v8, "subtitle"

    .line 137
    .line 138
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v8, "enableButtonText"

    .line 142
    .line 143
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v8, "skipButtonText"

    .line 147
    .line 148
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "arg_title"

    .line 157
    .line 158
    invoke-virtual {v8, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "arg_subtitle"

    .line 162
    .line 163
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "arg_enable_text"

    .line 167
    .line 168
    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "arg_skip_text"

    .line 172
    .line 173
    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "arg_consent_html"

    .line 177
    .line 178
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Led/b;

    .line 182
    .line 183
    invoke-direct {v1}, Led/b;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Ltc/m;

    .line 190
    .line 191
    invoke-direct {v2, v9, v4}, Ltc/m;-><init>(Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;I)V

    .line 192
    .line 193
    .line 194
    const-string v3, "listener"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v1, Led/b;->N0:Ltc/m;

    .line 200
    .line 201
    new-instance v2, Ltc/m;

    .line 202
    .line 203
    invoke-direct {v2, v9, v7}, Ltc/m;-><init>(Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v1, Led/b;->O0:Ltc/m;

    .line 210
    .line 211
    invoke-virtual {v9}, Lr5/x;->x()Lr5/j0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "BackupRestoreConfirmationBSD"

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    return-void

    .line 221
    :pswitch_2
    check-cast v9, Lmh/b;

    .line 222
    .line 223
    check-cast v8, Lqg/a;

    .line 224
    .line 225
    iget-object v1, v9, Lmh/b;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ly0/i;

    .line 228
    .line 229
    iget-object v2, v9, Lmh/b;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v8}, Lm6/g1;->b()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v3, "categoryInfo"

    .line 247
    .line 248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Ly0/i;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Landroid/app/AlertDialog;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v1, Ly0/i;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Lmg/g;

    .line 267
    .line 268
    invoke-direct {v3, v2}, Lmg/g;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lmg/a0;->o(Lxq/t1;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_3
    check-cast v9, Lqe/h0;

    .line 276
    .line 277
    check-cast v8, Lle/e;

    .line 278
    .line 279
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 280
    .line 281
    iget-object v10, v9, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 282
    .line 283
    iget-object v11, v8, Lle/e;->p:Ljava/lang/String;

    .line 284
    .line 285
    const-string v1, "getPaymentLink(...)"

    .line 286
    .line 287
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const v1, 0x7f130095

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x90

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static/range {v10 .. v17}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v10, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_4
    check-cast v9, Ljf/c;

    .line 316
    .line 317
    check-cast v8, Lnk/a1;

    .line 318
    .line 319
    iget-object v1, v9, Ljf/c;->h:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    iget-object v2, v8, Lnk/a1;->v:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 322
    .line 323
    if-eqz v2, :cond_1

    .line 324
    .line 325
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_1
    const-string v1, "payLaterTrancheSummaryItem"

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v6

    .line 335
    :pswitch_5
    check-cast v9, Lnk/h;

    .line 336
    .line 337
    check-cast v8, Lik/f;

    .line 338
    .line 339
    invoke-virtual {v9}, Lnk/h;->q0()Lnk/u0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lnk/t;

    .line 344
    .line 345
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v8, Lik/f;->b:Landroid/widget/CheckBox;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-direct {v2, v3, v4}, Lnk/t;-><init>(Lr5/x;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lnk/u0;->o(Lse/c;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_6
    check-cast v9, Lmo/i;

    .line 366
    .line 367
    check-cast v8, Landroid/view/View$OnClickListener;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    invoke-interface {v8, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v7}, Lmo/g;->a(I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_7
    check-cast v9, Lmh/p;

    .line 382
    .line 383
    check-cast v8, Lqn/d;

    .line 384
    .line 385
    iget-object v1, v9, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 386
    .line 387
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->j0:Landroid/widget/RadioButton;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/16 v3, 0x2710

    .line 394
    .line 395
    const v5, 0x7f130515

    .line 396
    .line 397
    .line 398
    if-eqz v2, :cond_3

    .line 399
    .line 400
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_2

    .line 415
    .line 416
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->n0:Landroid/widget/EditText;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    :cond_2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 435
    .line 436
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 444
    .line 445
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 458
    .line 459
    .line 460
    :cond_3
    invoke-virtual {v8}, Li/a0;->dismiss()V

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 464
    .line 465
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_4

    .line 474
    .line 475
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 476
    .line 477
    iget-object v2, v2, Lqf/b;->s:Landroid/widget/TextView;

    .line 478
    .line 479
    const v3, 0x7f130076

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_4
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 491
    .line 492
    iget-object v1, v1, Lqf/b;->s:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    :goto_1
    return-void

    .line 502
    :pswitch_8
    check-cast v9, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 503
    .line 504
    check-cast v8, Lqn/d;

    .line 505
    .line 506
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 507
    .line 508
    invoke-virtual {v8}, Li/a0;->dismiss()V

    .line 509
    .line 510
    .line 511
    iget-object v1, v9, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->r0:Lof/a;

    .line 512
    .line 513
    sget-object v2, Lpf/f0;->H:Lpf/f0;

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Lof/a;->a(Lwm/c;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v9, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->d0:Ljava/util/Calendar;

    .line 519
    .line 520
    iget-object v2, v9, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->e0:Ljava/util/Calendar;

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/SmsRescanHelper;->beginManualRescan(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 521
    .line 522
    sget v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 523
    .line 524
    invoke-static {v9, v1, v2}, Lfm/f;->j0(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_9
    check-cast v9, Lmh/b;

    .line 529
    .line 530
    check-cast v8, Lcom/daamitt/walnut/app/components/Account;

    .line 531
    .line 532
    iget-object v1, v9, Lmh/b;->g:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lg0/h1;

    .line 535
    .line 536
    invoke-virtual {v1, v8}, Lg0/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_a
    check-cast v9, Ljf/b;

    .line 541
    .line 542
    check-cast v8, Ljf/c;

    .line 543
    .line 544
    iget-object v1, v9, Ljf/b;->v:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 545
    .line 546
    const-string v2, "plPassBookItem"

    .line 547
    .line 548
    if-eqz v1, :cond_7

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getTxnAmount()Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_6

    .line 555
    .line 556
    iget-object v1, v8, Ljf/c;->h:Lkotlin/jvm/functions/Function1;

    .line 557
    .line 558
    check-cast v1, Li0/u;

    .line 559
    .line 560
    iget-object v3, v9, Ljf/b;->v:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 561
    .line 562
    if-eqz v3, :cond_5

    .line 563
    .line 564
    invoke-virtual {v1, v3}, Li0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v6

    .line 572
    :cond_6
    :goto_2
    return-void

    .line 573
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v6

    .line 577
    :pswitch_b
    check-cast v9, Lje/v0;

    .line 578
    .line 579
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 580
    .line 581
    invoke-virtual {v9}, Lje/v0;->v0()Lje/c;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v10, Lje/u;

    .line 586
    .line 587
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getBackgroundActionUrl()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const-string v3, "getBackgroundActionUrl(...)"

    .line 599
    .line 600
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->getShareMessage()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShowShareButton()Z

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShareWebpageSnapshot()Z

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldRequestInAppReview()Z

    .line 616
    .line 617
    .line 618
    move-result v16

    .line 619
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getCardUUID()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    move-object/from16 v17, v3

    .line 631
    .line 632
    invoke-direct/range {v10 .. v19}, Lje/u;-><init>(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v10}, Lje/c;->n(Lto/b;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_c
    check-cast v9, Lje/v0;

    .line 640
    .line 641
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;

    .line 642
    .line 643
    invoke-virtual {v9}, Lje/v0;->v0()Lje/c;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v10, Lje/v;

    .line 648
    .line 649
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getBackgroundActionUrl()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->getShareMessage()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShowShareButton()Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldShareWebpageSnapshot()Z

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldRequestInAppReview()Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/AdditionalUrlData;->shouldOpenLinkInCCT()Z

    .line 680
    .line 681
    .line 682
    move-result v17

    .line 683
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/apimodels/HomeScreenCardItem;->getCardUUID()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v18, v3

    .line 691
    .line 692
    invoke-direct/range {v10 .. v18}, Lje/v;-><init>(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v10}, Lje/c;->n(Lto/b;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_d
    check-cast v9, Lio/sentry/android/replay/capture/p;

    .line 700
    .line 701
    check-cast v8, Li/g;

    .line 702
    .line 703
    sget-object v1, Lw7/f;->a:Landroid/widget/ImageView;

    .line 704
    .line 705
    if-eqz v1, :cond_9

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/lang/Integer;

    .line 712
    .line 713
    sput-object v6, Lw7/f;->a:Landroid/widget/ImageView;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    iget-object v2, v9, Lio/sentry/android/replay/capture/p;->e:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lli/g;

    .line 722
    .line 723
    invoke-virtual {v2}, Lli/g;->x0()Lji/f;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    new-instance v4, Lji/n0;

    .line 728
    .line 729
    invoke-direct {v4, v1}, Lji/n0;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v4}, Lji/f;->y(Lji/u1;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const v3, 0x7f0801b2

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v3}, Lio/sentry/config/a;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_8

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    const v5, 0x7f060061

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 764
    .line 765
    .line 766
    :cond_8
    iget-object v3, v2, Lli/g;->P0:Lqf/a;

    .line 767
    .line 768
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v3, Lqf/a;->e:Landroid/widget/ImageView;

    .line 772
    .line 773
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Lqn/e;->r0()V

    .line 777
    .line 778
    .line 779
    :cond_9
    invoke-virtual {v8}, Li/a0;->dismiss()V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_e
    check-cast v9, Lff/b;

    .line 784
    .line 785
    check-cast v8, Lvc/d;

    .line 786
    .line 787
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 788
    .line 789
    iget-object v10, v9, Lff/b;->a:Lr5/x;

    .line 790
    .line 791
    iget-object v1, v9, Lff/b;->b:Landroid/content/SharedPreferences;

    .line 792
    .line 793
    iget-object v2, v8, Lvc/d;->a:Lls/b;

    .line 794
    .line 795
    const-string v4, "urls_handles_axio_pl_faq"

    .line 796
    .line 797
    invoke-virtual {v2, v4}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-class v3, Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    const-string v5, "Pref-personal-loan-help-and-faq-url"

    .line 819
    .line 820
    if-eqz v3, :cond_b

    .line 821
    .line 822
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_a

    .line 827
    .line 828
    :goto_3
    move-object v11, v1

    .line 829
    goto/16 :goto_4

    .line 830
    .line 831
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 832
    .line 833
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 834
    .line 835
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :cond_b
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 840
    .line 841
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_c

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-static {v2, v1, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    goto :goto_3

    .line 860
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 861
    .line 862
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_d

    .line 871
    .line 872
    check-cast v2, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-static {v2, v1, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    goto :goto_3

    .line 881
    :cond_d
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 882
    .line 883
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-eqz v3, :cond_e

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Float;

    .line 894
    .line 895
    invoke-static {v2, v1, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/String;

    .line 900
    .line 901
    goto :goto_3

    .line 902
    :cond_e
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 903
    .line 904
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_f

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Long;

    .line 915
    .line 916
    invoke-static {v2, v1, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Ljava/lang/String;

    .line 921
    .line 922
    goto :goto_3

    .line 923
    :cond_f
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 924
    .line 925
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v4, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_10

    .line 934
    .line 935
    check-cast v2, Ljava/lang/Double;

    .line 936
    .line 937
    invoke-static {v2, v1, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Ljava/lang/String;

    .line 942
    .line 943
    goto :goto_3

    .line 944
    :goto_4
    const/16 v16, 0x0

    .line 945
    .line 946
    const/16 v17, 0x80

    .line 947
    .line 948
    const-string v12, ""

    .line 949
    .line 950
    const-string v13, ""

    .line 951
    .line 952
    const/4 v14, 0x0

    .line 953
    const/4 v15, 0x0

    .line 954
    invoke-static/range {v10 .. v17}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iget-object v2, v9, Lff/b;->a:Lr5/x;

    .line 959
    .line 960
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 968
    .line 969
    const-string v2, "Not yet implemented"

    .line 970
    .line 971
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v1

    .line 975
    :pswitch_f
    check-cast v9, Laf/e;

    .line 976
    .line 977
    check-cast v8, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 978
    .line 979
    iget-object v1, v9, Laf/e;->e:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lpk/d;

    .line 982
    .line 983
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v1, v2}, Lpk/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_10
    check-cast v9, Laf/m;

    .line 992
    .line 993
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 994
    .line 995
    iget-object v1, v9, Laf/m;->e:Li0/u;

    .line 996
    .line 997
    invoke-virtual {v1, v8}, Li0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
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
