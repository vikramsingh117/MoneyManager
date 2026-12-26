.class public final synthetic Lwg/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg/c;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lwg/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lwg/c;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lyu/y;

    .line 16
    .line 17
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->z0:Ltf/w;

    .line 20
    .line 21
    new-instance v0, Lwg/c;

    .line 22
    .line 23
    invoke-direct {v0, v6, v5}, Lwg/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;I)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ltf/z;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 32
    .line 33
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 34
    .line 35
    new-instance v2, La1/x;

    .line 36
    .line 37
    const/16 v3, 0x17

    .line 38
    .line 39
    invoke-direct {v2, p1, v0, v4, v3}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Leu/a;->d:Leu/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Lak/o;

    .line 55
    .line 56
    check-cast p2, Lak/n;

    .line 57
    .line 58
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 59
    .line 60
    const-string v0, "Updating data..."

    .line 61
    .line 62
    const-string v7, "PFMOnboardingActivity"

    .line 63
    .line 64
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lak/o;->i:Lak/o;

    .line 68
    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 p2, 0x11

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eq p1, p2, :cond_1

    .line 92
    .line 93
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->c0:Lcd/h;

    .line 119
    .line 120
    invoke-virtual {p1}, Lk7/a;->h()V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->o0:Lcom/google/android/material/tabs/TabLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    const p1, 0x7f130409

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v6, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_2
    const p1, 0x7f130620

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v6, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/16 p2, 0x15

    .line 196
    .line 197
    if-ne p1, p2, :cond_16

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->L()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_4
    sget-object v0, Lak/o;->x:Lak/o;

    .line 205
    .line 206
    if-eq p1, v0, :cond_b

    .line 207
    .line 208
    sget-object v8, Lak/o;->y:Lak/o;

    .line 209
    .line 210
    if-ne p1, v8, :cond_5

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_5
    sget-object p2, Lak/o;->D:Lak/o;

    .line 215
    .line 216
    if-ne p1, p2, :cond_8

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 227
    .line 228
    const-string p2, "android.settings.SETTINGS"

    .line 229
    .line 230
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lcom/google/android/gms/internal/measurement/mf;

    .line 234
    .line 235
    const v0, 0x7f14000b

    .line 236
    .line 237
    .line 238
    invoke-direct {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Li/d;

    .line 244
    .line 245
    const v1, 0x7f130533

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Li/d;->d:Ljava/lang/CharSequence;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v3, 0x7f130322

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const v2, 0x7f130269

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Li/d;->f:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, p1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    new-instance v1, Lwg/d;

    .line 300
    .line 301
    invoke-direct {v1, v6, p1}, Lwg/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v0, Li/d;->a:Landroid/view/ContextThemeWrapper;

    .line 305
    .line 306
    const v2, 0x7f130263

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, v0, Li/d;->g:Ljava/lang/CharSequence;

    .line 314
    .line 315
    iput-object v1, v0, Li/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_7
    const p1, 0x7f130466

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Li/d;->a:Landroid/view/ContextThemeWrapper;

    .line 322
    .line 323
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, v0, Li/d;->g:Ljava/lang/CharSequence;

    .line 328
    .line 329
    iput-object v4, v0, Li/d;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 330
    .line 331
    :goto_1
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_16

    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_8
    sget-object p2, Lak/o;->I:Lak/o;

    .line 343
    .line 344
    if-ne p1, p2, :cond_9

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->M()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_9
    sget-object p2, Lak/o;->J:Lak/o;

    .line 352
    .line 353
    if-ne p1, p2, :cond_16

    .line 354
    .line 355
    new-instance p1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string p2, "In WALNUT_UPDATE_RESTORE "

    .line 358
    .line 359
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v7, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    const/16 p2, 0xc

    .line 381
    .line 382
    if-ne p1, p2, :cond_a

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_a
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    const/16 p2, 0xe

    .line 391
    .line 392
    if-ne p1, p2, :cond_16

    .line 393
    .line 394
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->X:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 395
    .line 396
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v6}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    const v0, 0x7f130637

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_b
    :goto_2
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    const/16 v9, 0x10

    .line 427
    .line 428
    if-eq v8, v9, :cond_c

    .line 429
    .line 430
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const/16 v9, 0xa

    .line 435
    .line 436
    if-eq v8, v9, :cond_c

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    const/16 v9, 0xb

    .line 443
    .line 444
    if-ne v8, v9, :cond_16

    .line 445
    .line 446
    :cond_c
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    iget-object v9, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eq v8, v9, :cond_d

    .line 459
    .line 460
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 461
    .line 462
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->d0:Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v9, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->e0:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual {v9, v1, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 478
    .line 479
    .line 480
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->c0:Lcd/h;

    .line 481
    .line 482
    invoke-virtual {v8}, Lk7/a;->h()V

    .line 483
    .line 484
    .line 485
    :cond_d
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 486
    .line 487
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_e

    .line 492
    .line 493
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 494
    .line 495
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    :cond_e
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 499
    .line 500
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-ne v8, v2, :cond_f

    .line 505
    .line 506
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->o0:Lcom/google/android/material/tabs/TabLayout;

    .line 507
    .line 508
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 512
    .line 513
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    :cond_f
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 517
    .line 518
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-nez v8, :cond_10

    .line 523
    .line 524
    iget-object v8, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 525
    .line 526
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    :cond_10
    instance-of v8, p2, Lak/g;

    .line 530
    .line 531
    if-eqz v8, :cond_11

    .line 532
    .line 533
    check-cast p2, Lak/g;

    .line 534
    .line 535
    iget-object v3, p2, Lak/g;->a:Ljava/lang/String;

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_11
    instance-of v8, p2, Lak/h;

    .line 539
    .line 540
    if-eqz v8, :cond_12

    .line 541
    .line 542
    check-cast p2, Lak/h;

    .line 543
    .line 544
    iget-object v3, p2, Lak/h;->a:Ljava/lang/String;

    .line 545
    .line 546
    :cond_12
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v8, "onCreate() called WALNUT_PROGRESS "

    .line 549
    .line 550
    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    invoke-static {v7, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    if-ne p1, v0, :cond_13

    .line 564
    .line 565
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 566
    .line 567
    const p2, 0x7f130091

    .line 568
    .line 569
    .line 570
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v6, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_13
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 583
    .line 584
    const p2, 0x7f130585

    .line 585
    .line 586
    .line 587
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v6, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :goto_4
    const-string p1, "/"

    .line 599
    .line 600
    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    array-length p2, p1

    .line 605
    const/4 v0, 0x2

    .line 606
    if-ne p2, v0, :cond_15

    .line 607
    .line 608
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 609
    .line 610
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 614
    .line 615
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    .line 616
    .line 617
    .line 618
    move-result p2

    .line 619
    aget-object v0, p1, v1

    .line 620
    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eq p2, v0, :cond_14

    .line 630
    .line 631
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 632
    .line 633
    aget-object v0, p1, v1

    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 644
    .line 645
    .line 646
    :cond_14
    iget-object p2, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 647
    .line 648
    aget-object p1, p1, v5

    .line 649
    .line 650
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 659
    .line 660
    .line 661
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 662
    .line 663
    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 664
    .line 665
    .line 666
    :cond_15
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->p0:Landroid/widget/ImageView;

    .line 667
    .line 668
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    :cond_16
    :goto_5
    return-object v4

    .line 672
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 673
    .line 674
    check-cast p2, Ljava/lang/Throwable;

    .line 675
    .line 676
    if-eqz p1, :cond_17

    .line 677
    .line 678
    iput-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->f0:Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;

    .line 679
    .line 680
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P(Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_17
    iput-boolean v5, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G0:Z

    .line 685
    .line 686
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 687
    .line 688
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Y:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 692
    .line 693
    const-string v0, "throwable"

    .line 694
    .line 695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {p2}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    invoke-virtual {p1, p2, v1}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->l(Lcd/c;Z)V

    .line 703
    .line 704
    .line 705
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->j0:Landroid/widget/RelativeLayout;

    .line 706
    .line 707
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->l0:Landroid/widget/ProgressBar;

    .line 711
    .line 712
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->n0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 716
    .line 717
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    iget-object p1, v6, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->k0:Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    const/4 p1, 0x7

    .line 726
    invoke-virtual {v6, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 727
    .line 728
    .line 729
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 730
    .line 731
    return-object p1

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
