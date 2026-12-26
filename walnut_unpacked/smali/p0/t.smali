.class public final synthetic Lp0/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/t;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lp0/t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lp0/t;->d:I

    .line 4
    .line 5
    const-string v2, "Missing required view with ID: "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v1, Lp0/t;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lv0/f;

    .line 15
    .line 16
    iget-boolean v0, v5, Lq1/p;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v5}, Lol/a;->n(Lp2/l;)Ls0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ls0/c;->b:Ls0/c;

    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    :pswitch_0
    check-cast v5, Lui/y;

    .line 29
    .line 30
    sget-object v0, Loj/b;->f:Loj/b;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v2}, Loj/b;->k(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lui/y;->m()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast v5, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 43
    .line 44
    sget v0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    check-cast v5, Landroid/app/RemoteAction;

    .line 53
    .line 54
    invoke-static {v5}, Lr1/g;->a(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x22

    .line 61
    .line 62
    if-lt v0, v3, :cond_1

    .line 63
    .line 64
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Loa/v;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Loa/v;->l(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "error sending pendingIntent: "

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, " error: "

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "TextClassification"

    .line 104
    .line 105
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    check-cast v5, Lw0/b;

    .line 116
    .line 117
    invoke-virtual {v5}, Lw0/b;->close()V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_4
    check-cast v5, Lw0/e;

    .line 124
    .line 125
    invoke-interface {v5}, Lw0/e;->O()Ls0/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_5
    check-cast v5, Lbh/g;

    .line 131
    .line 132
    invoke-virtual {v5}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_6
    check-cast v5, Lhh/s;

    .line 139
    .line 140
    invoke-virtual {v5}, Lhh/s;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_7
    check-cast v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v0, Ltf/q2;

    .line 149
    .line 150
    invoke-direct {v0, v5}, Ltf/q2;-><init>(Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_8
    check-cast v5, Ltd/a;

    .line 155
    .line 156
    iget-object v0, v5, Ltd/a;->O0:Lmh/d;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, v0, Lmh/d;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v2, Lsd/u;->d:Lsd/u;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lsd/j;->n(Lsd/a;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_9
    check-cast v5, Lcom/daamitt/walnut/app/WalnutApp;

    .line 177
    .line 178
    sget v0, Lcom/daamitt/walnut/app/WalnutApp;->G:I

    .line 179
    .line 180
    const v0, 0x7f130517

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v0, "getString(...)"

    .line 188
    .line 189
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f130510

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const v2, 0x7f130511

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const v2, 0x7f1304ed

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const v2, 0x7f1304f0

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const v2, 0x7f13066c

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const v3, 0x7f130670

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const v4, 0x7f130672

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v6, "registration_id"

    .line 263
    .line 264
    const-string v7, "Pref-RulesVersion"

    .line 265
    .line 266
    const-string v9, "Pref-Credit-Limit"

    .line 267
    .line 268
    const-string v10, "Pref-Category-Budget-List"

    .line 269
    .line 270
    const-string v15, "Pref-PaymentTnCAcceptedTimeStamp"

    .line 271
    .line 272
    const-string v16, "Pref-launch-in-money-manager-enabled"

    .line 273
    .line 274
    move-object/from16 v17, v2

    .line 275
    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    filled-new-array/range {v6 .. v19}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "elements"

    .line 285
    .line 286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/collections/x;->J([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_a
    check-cast v5, Ltc/p;

    .line 295
    .line 296
    iget-object v0, v5, Ltc/p;->e:Lmd/d;

    .line 297
    .line 298
    iget-object v2, v5, Ltc/p;->z:Landroid/app/Activity;

    .line 299
    .line 300
    instance-of v3, v2, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Lmd/d;->b(Landroid/app/Activity;Z)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_b
    check-cast v5, Lrs/a;

    .line 309
    .line 310
    iget-object v0, v5, Lrs/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_c
    check-cast v5, Lri/g0;

    .line 319
    .line 320
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 321
    .line 322
    invoke-virtual {v5}, Lri/g0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_d
    check-cast v5, Lri/g0;

    .line 329
    .line 330
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 331
    .line 332
    invoke-virtual {v5}, Lri/g0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_e
    check-cast v5, Lrg/g;

    .line 339
    .line 340
    invoke-virtual {v5}, Lqn/e;->r0()V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_f
    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 347
    .line 348
    instance-of v0, v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 349
    .line 350
    if-eqz v0, :cond_3

    .line 351
    .line 352
    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_10
    check-cast v5, Lr6/e;

    .line 368
    .line 369
    iget-object v0, v5, Lr6/e;->h:Lyu/r1;

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_11
    check-cast v5, Lqs/i1;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v2, "randomUUID(...)"

    .line 389
    .line 390
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v2, "toString(...)"

    .line 398
    .line 399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_12
    check-cast v5, Lqe/h0;

    .line 404
    .line 405
    iget-object v0, v5, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "getApplicationContext(...)"

    .line 412
    .line 413
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v3, "context"

    .line 417
    .line 418
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-class v2, Lbk/b;

    .line 429
    .line 430
    invoke-static {v0, v2}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lbk/b;

    .line 435
    .line 436
    check-cast v0, Ltc/i;

    .line 437
    .line 438
    invoke-virtual {v0}, Ltc/i;->b()Ljava/text/NumberFormat;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_13
    check-cast v5, Lqe/n;

    .line 444
    .line 445
    iget-object v0, v5, Lqe/n;->a:Landroid/app/Activity;

    .line 446
    .line 447
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const v5, 0x7f0d00c8

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const v3, 0x7f0a00ce

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Landroid/widget/RadioGroup;

    .line 466
    .line 467
    if-eqz v4, :cond_5

    .line 468
    .line 469
    new-instance v2, Lme/i;

    .line 470
    .line 471
    check-cast v0, Landroid/widget/FrameLayout;

    .line 472
    .line 473
    invoke-direct {v2, v0, v4}, Lme/i;-><init>(Landroid/widget/FrameLayout;Landroid/widget/RadioGroup;)V

    .line 474
    .line 475
    .line 476
    return-object v2

    .line 477
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v3, Ljava/lang/NullPointerException;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v3

    .line 495
    :pswitch_14
    check-cast v5, Lqe/l;

    .line 496
    .line 497
    iget-object v0, v5, Lqe/l;->a:Landroid/app/Activity;

    .line 498
    .line 499
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const v5, 0x7f0d00c6

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const v3, 0x7f0a00cc

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Landroid/widget/TextView;

    .line 518
    .line 519
    if-eqz v4, :cond_6

    .line 520
    .line 521
    new-instance v2, Lme/h;

    .line 522
    .line 523
    check-cast v0, Landroid/widget/FrameLayout;

    .line 524
    .line 525
    invoke-direct {v2, v0, v4}, Lme/h;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    .line 526
    .line 527
    .line 528
    return-object v2

    .line 529
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v3, Ljava/lang/NullPointerException;

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v3

    .line 547
    :pswitch_15
    check-cast v5, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    .line 548
    .line 549
    sget v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->b0:I

    .line 550
    .line 551
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_16
    check-cast v5, Lpj/o;

    .line 558
    .line 559
    sget v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 560
    .line 561
    check-cast v5, Lpj/k;

    .line 562
    .line 563
    iget-object v0, v5, Lpj/k;->b:Lmh/l;

    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_17
    check-cast v5, Lob/e;

    .line 569
    .line 570
    const-string v0, "$templateContext"

    .line 571
    .line 572
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Lob/g;->b()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Lob/g;->a()V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_18
    check-cast v5, Lp6/o;

    .line 585
    .line 586
    iget-object v0, v5, Lp6/o;->d:Lz6/b;

    .line 587
    .line 588
    iget-object v2, v5, Lp6/o;->e:Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {v0, v2}, Lz6/b;->e(Ljava/lang/String;)Lz6/a;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_19
    check-cast v5, Lw7/l;

    .line 596
    .line 597
    const-string v0, ":memory:"

    .line 598
    .line 599
    invoke-virtual {v5, v0}, Lw7/l;->e(Ljava/lang/String;)Lz6/a;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_1a
    check-cast v5, Lo3/k;

    .line 605
    .line 606
    invoke-virtual {v5}, Lo3/k;->a()J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    new-instance v0, Lo3/j;

    .line 611
    .line 612
    invoke-direct {v0, v2, v3}, Lo3/j;-><init>(J)V

    .line 613
    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_1b
    check-cast v5, Lp0/r0;

    .line 617
    .line 618
    invoke-virtual {v5}, Lp0/r0;->d()Lp0/l1;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_1c
    check-cast v5, Lc0/x0;

    .line 624
    .line 625
    new-instance v0, Lp0/j1;

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-direct {v0, v5, v2}, Lp0/j1;-><init>(Lc0/x0;F)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    nop

    .line 633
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
