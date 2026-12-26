.class public final synthetic Lqe/f0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqe/h0;


# direct methods
.method public synthetic constructor <init>(Lqe/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/f0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/f0;->e:Lqe/h0;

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
    .locals 9

    .line 1
    iget v0, p0, Lqe/f0;->d:I

    .line 2
    .line 3
    const-string v1, "uuid"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lqe/f0;->e:Lqe/h0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Lle/e;

    .line 24
    .line 25
    const-class v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.loc.components.LoanEMI"

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lle/e;

    .line 39
    .line 40
    iget-object p1, p1, Lle/e;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 43
    .line 44
    new-instance v2, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lle/d;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.loc.components.LoanDrawDown"

    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lle/d;

    .line 74
    .line 75
    iget-object p1, p1, Lle/d;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "DrawdownUUID"

    .line 85
    .line 86
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void

    .line 93
    :pswitch_0
    iget-object p1, v3, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 94
    .line 95
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    iget v4, v0, Lle/c;->u0:I

    .line 102
    .line 103
    const/4 v5, 0x5

    .line 104
    if-eq v4, v5, :cond_13

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    if-ne v4, v5, :cond_3

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget v0, v0, Lle/c;->s0:I

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const-string v4, "getString(...)"

    .line 118
    .line 119
    if-eq v0, v2, :cond_4

    .line 120
    .line 121
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v0, v0, Lle/c;->s0:I

    .line 127
    .line 128
    if-ne v0, v1, :cond_6

    .line 129
    .line 130
    :cond_4
    invoke-static {p1}, Lw7/f;->P(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f13035e

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferSuspendedText:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferSuspendedText:Ljava/lang/String;

    .line 167
    .line 168
    const-string v2, "mOfferSuspendedText"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {p1}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1, v0}, Lqe/h0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_6
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget v0, v0, Lle/c;->s0:I

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    const/4 v6, 0x0

    .line 198
    const/16 v7, 0xa

    .line 199
    .line 200
    if-eq v0, v5, :cond_7

    .line 201
    .line 202
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v0, v0, Lle/c;->s0:I

    .line 208
    .line 209
    if-ne v0, v7, :cond_c

    .line 210
    .line 211
    :cond_7
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lle/c;->G0:Ljava/lang/String;

    .line 217
    .line 218
    const-string v5, "LOC"

    .line 219
    .line 220
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-static {p1}, Lw7/f;->L(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    :cond_8
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lle/c;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    sget-object v0, Lw7/f;->g:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v5, "Pref-PersonalLoanApplicationSuspended"

    .line 256
    .line 257
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lw7/f;->g:Ljava/lang/Boolean;

    .line 266
    .line 267
    :cond_9
    sget-object v0, Lw7/f;->g:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    :cond_a
    invoke-virtual {p1}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const v1, 0x7f13035b

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mApplicationSuspendedText:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mApplicationSuspendedText:Ljava/lang/String;

    .line 306
    .line 307
    const-string v1, "mApplicationSuspendedText"

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    const v1, 0x7f130098

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, p1, v0}, Lqe/h0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_c
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget v0, v0, Lle/c;->s0:I

    .line 333
    .line 334
    const/16 v5, 0x8

    .line 335
    .line 336
    const-string v8, "WalnutPrimeLayout"

    .line 337
    .line 338
    if-ne v0, v5, :cond_f

    .line 339
    .line 340
    invoke-static {p1}, Lw7/f;->O(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v0, v0, Lle/c;->M0:Z

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lle/c;->O0:Ljava/lang/String;

    .line 361
    .line 362
    const-string v1, "initiated"

    .line 363
    .line 364
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_d

    .line 369
    .line 370
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lle/c;->O0:Ljava/lang/String;

    .line 376
    .line 377
    const-string v1, "in_process"

    .line 378
    .line 379
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_d

    .line 384
    .line 385
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lle/c;->O0:Ljava/lang/String;

    .line 391
    .line 392
    const-string v1, "active"

    .line 393
    .line 394
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_d

    .line 399
    .line 400
    const-string p1, "SetupAutoDebit Not expected from app"

    .line 401
    .line 402
    invoke-static {v8, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_d
    invoke-virtual {p1}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const v1, 0x7f13035c

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDisbursalSuspendedText:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_e

    .line 432
    .line 433
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDisbursalSuspendedText:Ljava/lang/String;

    .line 438
    .line 439
    const-string v1, "mDisbursalSuspendedText"

    .line 440
    .line 441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    const v1, 0x7f13022b

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, p1, v0}, Lqe/h0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_f
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget v0, v0, Lle/c;->s0:I

    .line 465
    .line 466
    if-eq v0, v5, :cond_11

    .line 467
    .line 468
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 469
    .line 470
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iget v0, v0, Lle/c;->s0:I

    .line 474
    .line 475
    if-eq v0, v2, :cond_10

    .line 476
    .line 477
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 478
    .line 479
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget v0, v0, Lle/c;->s0:I

    .line 483
    .line 484
    if-ne v0, v7, :cond_15

    .line 485
    .line 486
    :cond_10
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iput v1, v0, Lle/c;->s0:I

    .line 492
    .line 493
    iget-object v0, v3, Lqe/h0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 494
    .line 495
    iget-object v1, v3, Lqe/h0;->H:Lle/c;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/b;->d2(Lle/c;)V

    .line 498
    .line 499
    .line 500
    :try_start_0
    invoke-static {p1, v8}, Lcom/daamitt/walnut/app/loc/services/LOCService;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :catch_0
    move-exception p1

    .line 506
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {v8, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_11
    invoke-static {p1}, Lw7/f;->N(Landroid/content/Context;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_12

    .line 520
    .line 521
    new-instance p1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v0, "Phone verified:"

    .line 524
    .line 525
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v0, v0, Lle/c;->k:Z

    .line 534
    .line 535
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v0, " PAN Verification needed:"

    .line 539
    .line 540
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-boolean v0, v0, Lle/c;->y0:Z

    .line 549
    .line 550
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {v8, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_12
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mDrawdownNotAllowedMsg:Ljava/lang/String;

    .line 578
    .line 579
    const-string v1, "mDrawdownNotAllowedMsg"

    .line 580
    .line 581
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {p1, v6, v0}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_13
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lle/c;->d()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    .line 596
    .line 597
    if-eqz v0, :cond_14

    .line 598
    .line 599
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lle/c;->b:Ljava/lang/String;

    .line 605
    .line 606
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->f0:I

    .line 607
    .line 608
    new-instance v3, Landroid/content/Intent;

    .line 609
    .line 610
    invoke-direct {v3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    const-string v2, "action"

    .line 614
    .line 615
    const-string v4, "LoanOfferRevoked"

    .line 616
    .line 617
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_14
    iget-object v0, v3, Lqe/h0;->H:Lle/c;

    .line 628
    .line 629
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Lle/c;->b:Ljava/lang/String;

    .line 633
    .line 634
    sget v3, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->f0:I

    .line 635
    .line 636
    new-instance v3, Landroid/content/Intent;

    .line 637
    .line 638
    invoke-direct {v3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 645
    .line 646
    .line 647
    :cond_15
    :goto_2
    return-void

    .line 648
    :pswitch_1
    iget-object p1, v3, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 649
    .line 650
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_16

    .line 655
    .line 656
    new-instance v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 657
    .line 658
    const v1, 0x7f14000b

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(Landroid/content/Context;I)V

    .line 662
    .line 663
    .line 664
    const v1, 0x7f13046e

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Li/d;

    .line 674
    .line 675
    iput-object v1, v4, Li/d;->f:Ljava/lang/CharSequence;

    .line 676
    .line 677
    const v1, 0x7f130736

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    new-instance v4, Lpe/a;

    .line 685
    .line 686
    invoke-direct {v4, v2, v3, v0}, Lpe/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/mf;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    const v1, 0x7f130416

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    new-instance v1, Lqe/e0;

    .line 700
    .line 701
    invoke-direct {v1, v2}, Lqe/e0;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/mf;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->t()Li/g;

    .line 708
    .line 709
    .line 710
    :cond_16
    return-void

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
