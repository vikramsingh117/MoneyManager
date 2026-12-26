.class public final synthetic Lo1/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo1/p;->d:I

    iput-object p2, p0, Lo1/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1/p;Ltg/c;)V
    .locals 0

    .line 2
    const/16 p2, 0x17

    iput p2, p0, Lo1/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lo1/p;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw0/c;

    .line 15
    .line 16
    check-cast p1, Le1/f0;

    .line 17
    .line 18
    new-instance p1, La1/t0;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {p1, v1, v0}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->v:Lyu/s1;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    check-cast p1, Le1/f0;

    .line 45
    .line 46
    sget v1, Lcom/daamitt/walnut/app/otp/OtpActivity;->a0:I

    .line 47
    .line 48
    const-string v1, "$this$DisposableEffect"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, La1/t0;

    .line 57
    .line 58
    invoke-direct {p1, v2, v0}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 65
    .line 66
    check-cast p1, Lhe/a;

    .line 67
    .line 68
    sget v1, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 69
    .line 70
    const-string v1, "it"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lvd/x;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lvd/x;-><init>(Lhe/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lvd/c;->j(Lvd/a;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_3
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lvc/d;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "FirebaseRemoteConfigManager"

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "FirebaseRemoteConfig isSuccessful: "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_4
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lr0/a;

    .line 130
    .line 131
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_5
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lo1/p;

    .line 142
    .line 143
    check-cast p1, Lp2/c2;

    .line 144
    .line 145
    instance-of v1, p1, Lv0/a;

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    check-cast p1, Lv0/a;

    .line 150
    .line 151
    iget-object p1, p1, Lv0/a;->G:Lo1/p;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :pswitch_6
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lv0/b;

    .line 170
    .line 171
    check-cast p1, Lr0/a;

    .line 172
    .line 173
    iget-object v1, v0, Lv0/b;->I:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_7
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 190
    .line 191
    check-cast p1, Lui/o;

    .line 192
    .line 193
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 194
    .line 195
    const-string v2, "it"

    .line 196
    .line 197
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    instance-of v2, p1, Lui/m;

    .line 201
    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    check-cast p1, Lui/m;

    .line 205
    .line 206
    iget-object v1, p1, Lui/m;->a:Landroid/content/Intent;

    .line 207
    .line 208
    iget p1, p1, Lui/m;->b:I

    .line 209
    .line 210
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    instance-of v2, p1, Lui/n;

    .line 215
    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    check-cast p1, Lui/n;

    .line 219
    .line 220
    iget-object p1, p1, Lui/n;->a:Landroid/content/Intent;

    .line 221
    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 229
    .line 230
    .line 231
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 235
    .line 236
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :pswitch_8
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 243
    .line 244
    check-cast p1, Luh/e;

    .line 245
    .line 246
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->X:I

    .line 247
    .line 248
    const-string v1, "it"

    .line 249
    .line 250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    instance-of v1, p1, Luh/e;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    iget-object v1, p1, Luh/e;->a:Landroid/content/Intent;

    .line 261
    .line 262
    iget-object p1, p1, Luh/e;->b:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz p1, :cond_5

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 281
    .line 282
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :pswitch_9
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 289
    .line 290
    check-cast p1, Lud/r;

    .line 291
    .line 292
    sget v4, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 293
    .line 294
    const-string v4, "it"

    .line 295
    .line 296
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v4, "ConfirmationBSD"

    .line 300
    .line 301
    instance-of v6, p1, Lud/q;

    .line 302
    .line 303
    if-eqz v6, :cond_7

    .line 304
    .line 305
    check-cast p1, Lud/q;

    .line 306
    .line 307
    iget-object p1, p1, Lud/q;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_7
    instance-of v6, p1, Lud/p;

    .line 319
    .line 320
    if-eqz v6, :cond_8

    .line 321
    .line 322
    check-cast p1, Lud/p;

    .line 323
    .line 324
    iget-object p1, p1, Lud/p;->a:Landroid/content/Intent;

    .line 325
    .line 326
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_8
    instance-of v1, p1, Lud/m;

    .line 335
    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    check-cast p1, Lud/m;

    .line 339
    .line 340
    iget p1, p1, Lud/m;->a:I

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_9
    instance-of v1, p1, Lud/o;

    .line 350
    .line 351
    if-eqz v1, :cond_a

    .line 352
    .line 353
    check-cast p1, Lud/o;

    .line 354
    .line 355
    iget-object v1, p1, Lud/o;->a:Landroid/content/Intent;

    .line 356
    .line 357
    iget p1, p1, Lud/o;->b:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_a
    instance-of v1, p1, Lud/n;

    .line 364
    .line 365
    const/16 v6, 0x8

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    move-object v1, p1

    .line 370
    check-cast v1, Lud/n;

    .line 371
    .line 372
    iget-object v2, v1, Lud/n;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, v1, Lud/n;->b:Ljava/lang/String;

    .line 375
    .line 376
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v2, v3, v7, v5, v6}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-object v3, v1, Lud/n;->d:Ljava/lang/String;

    .line 383
    .line 384
    new-instance v6, Lri/u0;

    .line 385
    .line 386
    const/16 v7, 0x9

    .line 387
    .line 388
    invoke-direct {v6, v7}, Lri/u0;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3, v6}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Lud/n;->c:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v3, Lud/g;

    .line 397
    .line 398
    invoke-direct {v3, p1, v5}, Lud/g;-><init>(Lud/r;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {v2, p1, v4}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_b
    instance-of v1, p1, Lud/l;

    .line 413
    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    move-object v1, p1

    .line 417
    check-cast v1, Lud/l;

    .line 418
    .line 419
    iget-object v7, v1, Lud/l;->a:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v8, v1, Lud/l;->b:Ljava/lang/String;

    .line 422
    .line 423
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v7, v8, v9, v5, v6}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-object v6, v1, Lud/l;->d:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v7, Lri/u0;

    .line 432
    .line 433
    invoke-direct {v7, v2}, Lri/u0;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v6, v7}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v1, Lud/l;->c:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v2, Lud/g;

    .line 442
    .line 443
    invoke-direct {v2, p1, v3}, Lud/g;-><init>(Lud/r;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {v5, p1, v4}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p1

    .line 459
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 460
    .line 461
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :pswitch_a
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 468
    .line 469
    check-cast p1, Luc/g;

    .line 470
    .line 471
    sget v1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 472
    .line 473
    const-string v1, "it"

    .line 474
    .line 475
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    instance-of v1, p1, Luc/f;

    .line 479
    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    :try_start_0
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 483
    .line 484
    check-cast p1, Luc/f;

    .line 485
    .line 486
    iget-object p1, p1, Luc/f;->a:Landroid/content/Intent;

    .line 487
    .line 488
    const/16 v1, 0x457

    .line 489
    .line 490
    invoke-virtual {v0, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 491
    .line 492
    .line 493
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    move-object p1, v0

    .line 498
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 499
    .line 500
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :goto_3
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-nez p1, :cond_d

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_d
    const-string v0, "AlertsActivity"

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_e
    instance-of p1, p1, Luc/e;

    .line 522
    .line 523
    if-eqz p1, :cond_f

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 526
    .line 527
    .line 528
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 532
    .line 533
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 534
    .line 535
    .line 536
    throw p1

    .line 537
    :pswitch_b
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 540
    .line 541
    check-cast p1, Lz1/d;

    .line 542
    .line 543
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Llp/q;->r()Lx1/p;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-interface {p1}, Lz1/d;->b()J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    const/16 v4, 0x20

    .line 556
    .line 557
    shr-long/2addr v2, v4

    .line 558
    long-to-int v2, v2

    .line 559
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    float-to-int v2, v2

    .line 564
    invoke-interface {p1}, Lz1/d;->b()J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    const-wide v6, 0xffffffffL

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    and-long/2addr v3, v6

    .line 574
    long-to-int p1, v3

    .line 575
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    float-to-int p1, p1

    .line 580
    invoke-virtual {v0, v5, v5, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1}, Lx1/c;->a(Lx1/p;)Landroid/graphics/Canvas;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 588
    .line 589
    .line 590
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_c
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ltv/m;

    .line 596
    .line 597
    check-cast p1, Ljava/io/IOException;

    .line 598
    .line 599
    const-string v1, "it"

    .line 600
    .line 601
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object p1, Lrv/i;->a:Ljava/util/TimeZone;

    .line 605
    .line 606
    iput-boolean v3, v0, Ltv/m;->C:Z

    .line 607
    .line 608
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object p1

    .line 611
    :pswitch_d
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 614
    .line 615
    check-cast p1, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 616
    .line 617
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->Z:I

    .line 618
    .line 619
    const-string v1, "txn"

    .line 620
    .line 621
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->H()Lti/q;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v1, Lti/h;

    .line 629
    .line 630
    invoke-direct {v1, p1}, Lti/h;-><init>(Lcom/daamitt/walnut/app/components/MissedTxnData;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lti/q;->k(Ln6/w;)V

    .line 634
    .line 635
    .line 636
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object p1

    .line 639
    :pswitch_e
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ltg/e;

    .line 642
    .line 643
    iget-object v1, v0, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 644
    .line 645
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 646
    .line 647
    const-string v2, "Prefs-Scan-SMS-Inbox-After-Rule-Update"

    .line 648
    .line 649
    instance-of v3, p1, Lyj/x;

    .line 650
    .line 651
    if-eqz v3, :cond_10

    .line 652
    .line 653
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iget-object v4, v0, Ltg/e;->g:Landroid/app/Application;

    .line 658
    .line 659
    check-cast p1, Lyj/x;

    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    check-cast p1, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v3, v4, p1}, Lxf/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    if-eqz p1, :cond_10

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 676
    .line 677
    const-class v3, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const-class v4, Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_12

    .line 694
    .line 695
    check-cast p1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    if-eqz p1, :cond_11

    .line 702
    .line 703
    check-cast p1, Ljava/lang/Boolean;

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 710
    .line 711
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw p1

    .line 715
    :cond_12
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 716
    .line 717
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_13

    .line 726
    .line 727
    check-cast p1, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-static {p1, v1, v2}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Ljava/lang/Boolean;

    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_13
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 737
    .line 738
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_14

    .line 747
    .line 748
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    goto :goto_5

    .line 757
    :cond_14
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 758
    .line 759
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_15

    .line 768
    .line 769
    check-cast p1, Ljava/lang/Float;

    .line 770
    .line 771
    invoke-static {p1, v1, v2}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    check-cast p1, Ljava/lang/Boolean;

    .line 776
    .line 777
    goto :goto_5

    .line 778
    :cond_15
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 779
    .line 780
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_16

    .line 789
    .line 790
    check-cast p1, Ljava/lang/Long;

    .line 791
    .line 792
    invoke-static {p1, v1, v2}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    check-cast p1, Ljava/lang/Boolean;

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_16
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 800
    .line 801
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_18

    .line 810
    .line 811
    check-cast p1, Ljava/lang/Double;

    .line 812
    .line 813
    invoke-static {p1, v1, v2}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    check-cast p1, Ljava/lang/Boolean;

    .line 818
    .line 819
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    if-eqz p1, :cond_17

    .line 824
    .line 825
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-static {v1, v2, p1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    sget-object p1, Ltg/h;->d:Ltg/h;

    .line 831
    .line 832
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object p1

    .line 838
    :cond_18
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 839
    .line 840
    const-string v0, "Not yet implemented"

    .line 841
    .line 842
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw p1

    .line 846
    :pswitch_f
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 849
    .line 850
    check-cast p1, Ljava/lang/String;

    .line 851
    .line 852
    sget v1, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->a0:I

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    new-instance v1, Landroid/content/Intent;

    .line 858
    .line 859
    const-string v2, "android.intent.action.VIEW"

    .line 860
    .line 861
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 869
    .line 870
    .line 871
    return-object v4

    .line 872
    :pswitch_10
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lqk/i;

    .line 875
    .line 876
    check-cast p1, Li0/i;

    .line 877
    .line 878
    const-string v1, "$this$LazyRow"

    .line 879
    .line 880
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v1, v0, Lqk/i;->b:Lqk/c;

    .line 884
    .line 885
    iget-object v1, v1, Lqk/c;->p:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    new-instance v2, Lsk/f;

    .line 892
    .line 893
    invoke-direct {v2, v0, v5}, Lsk/f;-><init>(Lqk/i;I)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Lm1/c;

    .line 897
    .line 898
    const v5, -0x1bca270c

    .line 899
    .line 900
    .line 901
    invoke-direct {v0, v5, v2, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 902
    .line 903
    .line 904
    const/4 v2, 0x6

    .line 905
    invoke-static {p1, v1, v4, v0, v2}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 906
    .line 907
    .line 908
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object p1

    .line 911
    :pswitch_11
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lsh/b;

    .line 914
    .line 915
    check-cast p1, Lrh/a;

    .line 916
    .line 917
    const-string v1, "accState"

    .line 918
    .line 919
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v0, Lsh/b;->A0:La3/y;

    .line 923
    .line 924
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lsh/e;

    .line 929
    .line 930
    new-instance v1, Lph/f;

    .line 931
    .line 932
    invoke-direct {v1, p1}, Lph/f;-><init>(Lrh/a;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lsh/e;->j(Lcom/bumptech/glide/d;)V

    .line 936
    .line 937
    .line 938
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object p1

    .line 941
    :pswitch_12
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Ln6/z;

    .line 944
    .line 945
    check-cast p1, Lz6/c;

    .line 946
    .line 947
    iget-object v0, v0, Ln6/z;->b:Laj/k;

    .line 948
    .line 949
    invoke-virtual {v0, p1}, Laj/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-interface {p1}, Lz6/c;->x0()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_19

    .line 957
    .line 958
    invoke-interface {p1}, Lz6/c;->r0()I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    return-object p1

    .line 967
    :pswitch_13
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 970
    .line 971
    check-cast p1, Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result p1

    .line 977
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    new-instance v1, Lri/w;

    .line 984
    .line 985
    invoke-direct {v1, p1}, Lri/w;-><init>(Z)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 989
    .line 990
    .line 991
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 992
    .line 993
    return-object p1

    .line 994
    :pswitch_14
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lqs/j0;

    .line 997
    .line 998
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 999
    .line 1000
    const-string v1, "ex"

    .line 1001
    .line 1002
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    const-string v1, "FirebaseSessions"

    .line 1006
    .line 1007
    const-string v2, "CorruptionException in session data DataStore"

    .line 1008
    .line 1009
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    new-instance p1, Lqs/i0;

    .line 1016
    .line 1017
    iget-object v0, v0, Lqs/j0;->a:Lqs/u0;

    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Lqs/u0;->a(Lqs/n0;)Lqs/n0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-direct {p1, v0, v4, v4}, Lqs/i0;-><init>(Lqs/n0;Lqs/g1;Ljava/util/Map;)V

    .line 1024
    .line 1025
    .line 1026
    return-object p1

    .line 1027
    :pswitch_15
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lqh/a;

    .line 1030
    .line 1031
    check-cast p1, Lrh/a;

    .line 1032
    .line 1033
    const-string v1, "accState"

    .line 1034
    .line 1035
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v0, Lqh/a;->A0:La3/y;

    .line 1039
    .line 1040
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lqh/d;

    .line 1045
    .line 1046
    new-instance v1, Lph/f;

    .line 1047
    .line 1048
    invoke-direct {v1, p1}, Lph/f;-><init>(Lrh/a;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lqh/d;->j(Lcom/bumptech/glide/d;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object p1

    .line 1057
    :pswitch_16
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 1060
    .line 1061
    check-cast p1, Lqg/p;

    .line 1062
    .line 1063
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 1064
    .line 1065
    const-string v1, "it"

    .line 1066
    .line 1067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v1, "getString(...)"

    .line 1071
    .line 1072
    const-string v6, "CategoryAddEditDeleteBSD"

    .line 1073
    .line 1074
    const-string v7, "CREDIT_CATEGORY"

    .line 1075
    .line 1076
    const-string v8, "CATEGORY_NAME"

    .line 1077
    .line 1078
    const-string v9, "name"

    .line 1079
    .line 1080
    instance-of v10, p1, Lqg/m;

    .line 1081
    .line 1082
    if-eqz v10, :cond_1a

    .line 1083
    .line 1084
    move-object v3, p1

    .line 1085
    check-cast v3, Lqg/m;

    .line 1086
    .line 1087
    iget-object v3, v3, Lqg/m;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    const v6, 0x7f1304f4

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-static {v3, v4, v6, v5, v2}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const v3, 0x7f1301ec

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v1, Lkh/b;

    .line 1124
    .line 1125
    const/16 v4, 0x14

    .line 1126
    .line 1127
    invoke-direct {v1, v4, v0, p1}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v3, v1}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p1

    .line 1137
    const-string v0, "ConfirmationBSD"

    .line 1138
    .line 1139
    invoke-virtual {v2, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_7

    .line 1143
    .line 1144
    :cond_1a
    instance-of v1, p1, Lqg/l;

    .line 1145
    .line 1146
    if-eqz v1, :cond_1b

    .line 1147
    .line 1148
    check-cast p1, Lqg/l;

    .line 1149
    .line 1150
    iget-object v1, p1, Lqg/l;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget-boolean p1, p1, Lqg/l;->b:Z

    .line 1157
    .line 1158
    xor-int/2addr p1, v3

    .line 1159
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Lrg/g;

    .line 1163
    .line 1164
    invoke-direct {v2}, Lrg/g;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    new-instance v3, Landroid/os/Bundle;

    .line 1168
    .line 1169
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p1

    .line 1185
    invoke-virtual {v2, p1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_7

    .line 1189
    :cond_1b
    instance-of v1, p1, Lqg/n;

    .line 1190
    .line 1191
    if-eqz v1, :cond_1c

    .line 1192
    .line 1193
    check-cast p1, Lqg/n;

    .line 1194
    .line 1195
    iget-object v1, p1, Lqg/n;->b:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-boolean p1, p1, Lqg/n;->a:Z

    .line 1202
    .line 1203
    xor-int/2addr p1, v3

    .line 1204
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v2, Lrg/e;

    .line 1208
    .line 1209
    invoke-direct {v2}, Lrg/e;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    new-instance v3, Landroid/os/Bundle;

    .line 1213
    .line 1214
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p1

    .line 1230
    invoke-virtual {v2, p1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_7

    .line 1234
    :cond_1c
    instance-of v1, p1, Lqg/k;

    .line 1235
    .line 1236
    if-eqz v1, :cond_1d

    .line 1237
    .line 1238
    const-string v1, ""

    .line 1239
    .line 1240
    check-cast p1, Lqg/k;

    .line 1241
    .line 1242
    iget-boolean p1, p1, Lqg/k;->a:Z

    .line 1243
    .line 1244
    xor-int/2addr p1, v3

    .line 1245
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Lrg/e;

    .line 1249
    .line 1250
    invoke-direct {v2}, Lrg/e;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    new-instance v3, Landroid/os/Bundle;

    .line 1254
    .line 1255
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v3, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0}, Lr5/x;->x()Lr5/j0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p1

    .line 1271
    invoke-virtual {v2, p1, v6}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_7

    .line 1275
    :cond_1d
    instance-of v1, p1, Lqg/o;

    .line 1276
    .line 1277
    if-eqz v1, :cond_1e

    .line 1278
    .line 1279
    check-cast p1, Lqg/o;

    .line 1280
    .line 1281
    iget-object p1, p1, Lqg/o;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v0, v5, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object p1

    .line 1289
    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 1290
    .line 1291
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    throw p1

    .line 1295
    :pswitch_17
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 1298
    .line 1299
    check-cast p1, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result p1

    .line 1305
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1306
    .line 1307
    if-eqz p1, :cond_1f

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->L()Lpj/d;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p1

    .line 1313
    sget-object v0, Lpj/r;->i:Lpj/r;

    .line 1314
    .line 1315
    invoke-virtual {p1, v0}, Lpj/d;->n(Lcw/g;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_8

    .line 1319
    :cond_1f
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1323
    .line 1324
    .line 1325
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    return-object p1

    .line 1328
    :pswitch_18
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Lob/e;

    .line 1331
    .line 1332
    check-cast p1, Ljava/lang/Exception;

    .line 1333
    .line 1334
    const-string p1, "$templateContext"

    .line 1335
    .line 1336
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Lob/g;->a()V

    .line 1340
    .line 1341
    .line 1342
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object p1

    .line 1345
    :pswitch_19
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lp0/j1;

    .line 1348
    .line 1349
    check-cast p1, Ljava/lang/Float;

    .line 1350
    .line 1351
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1352
    .line 1353
    .line 1354
    move-result p1

    .line 1355
    invoke-virtual {v0}, Lp0/j1;->a()F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    add-float/2addr v1, p1

    .line 1360
    iget-object v2, v0, Lp0/j1;->b:Le1/z1;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Le1/z1;->h()F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    cmpl-float v3, v1, v3

    .line 1367
    .line 1368
    if-lez v3, :cond_20

    .line 1369
    .line 1370
    invoke-virtual {v2}, Le1/z1;->h()F

    .line 1371
    .line 1372
    .line 1373
    move-result p1

    .line 1374
    invoke-virtual {v0}, Lp0/j1;->a()F

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    sub-float/2addr p1, v1

    .line 1379
    goto :goto_9

    .line 1380
    :cond_20
    const/4 v2, 0x0

    .line 1381
    cmpg-float v1, v1, v2

    .line 1382
    .line 1383
    if-gez v1, :cond_21

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lp0/j1;->a()F

    .line 1386
    .line 1387
    .line 1388
    move-result p1

    .line 1389
    neg-float p1, p1

    .line 1390
    :cond_21
    :goto_9
    invoke-virtual {v0}, Lp0/j1;->a()F

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    add-float/2addr v1, p1

    .line 1395
    iget-object v0, v0, Lp0/j1;->a:Le1/z1;

    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Le1/z1;->j(F)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1401
    .line 1402
    .line 1403
    move-result-object p1

    .line 1404
    return-object p1

    .line 1405
    :pswitch_1a
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, La1/s;

    .line 1408
    .line 1409
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1410
    .line 1411
    sget-object v1, La1/f1;->c:Lx2/u;

    .line 1412
    .line 1413
    new-instance v2, La1/e1;

    .line 1414
    .line 1415
    sget-object v3, Lp0/f0;->d:Lp0/f0;

    .line 1416
    .line 1417
    invoke-interface {v0}, La1/s;->a()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v4

    .line 1421
    sget-object v6, La1/d1;->e:La1/d1;

    .line 1422
    .line 1423
    const/4 v7, 0x1

    .line 1424
    invoke-direct/range {v2 .. v7}, La1/e1;-><init>(Lp0/f0;JLa1/d1;Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object p1

    .line 1433
    :pswitch_1b
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lor/g;

    .line 1436
    .line 1437
    check-cast p1, Ll5/b;

    .line 1438
    .line 1439
    sget-object v1, Lor/g;->c:Ll5/d;

    .line 1440
    .line 1441
    invoke-virtual {p1}, Ll5/b;->a()Ljava/util/Map;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    const-wide/16 v6, 0x0

    .line 1454
    .line 1455
    move-wide v8, v6

    .line 1456
    :cond_22
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-eqz v10, :cond_25

    .line 1461
    .line 1462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    check-cast v10, Ljava/util/Map$Entry;

    .line 1467
    .line 1468
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    instance-of v11, v11, Ljava/util/Set;

    .line 1473
    .line 1474
    if-eqz v11, :cond_22

    .line 1475
    .line 1476
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    check-cast v11, Ll5/d;

    .line 1481
    .line 1482
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v10

    .line 1486
    check-cast v10, Ljava/util/Set;

    .line 1487
    .line 1488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v12

    .line 1492
    invoke-virtual {v0, v12, v13}, Lor/g;->b(J)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v12

    .line 1496
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v10

    .line 1500
    if-eqz v10, :cond_24

    .line 1501
    .line 1502
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v10

    .line 1506
    new-instance v12, Ljava/util/HashSet;

    .line 1507
    .line 1508
    invoke-direct {v12, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    aget-object v10, v10, v5

    .line 1512
    .line 1513
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v13

    .line 1520
    if-eqz v13, :cond_23

    .line 1521
    .line 1522
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v10

    .line 1526
    invoke-virtual {p1, v11, v10}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    const-wide/16 v10, 0x1

    .line 1530
    .line 1531
    add-long/2addr v8, v10

    .line 1532
    goto :goto_a

    .line 1533
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1534
    .line 1535
    const-string v0, "duplicate element: "

    .line 1536
    .line 1537
    invoke-static {v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    throw p1

    .line 1545
    :cond_24
    invoke-virtual {p1, v11}, Ll5/b;->c(Ll5/d;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_a

    .line 1549
    :cond_25
    cmp-long v0, v8, v6

    .line 1550
    .line 1551
    if-nez v0, :cond_26

    .line 1552
    .line 1553
    invoke-virtual {p1, v1}, Ll5/b;->c(Ll5/d;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_b

    .line 1557
    :cond_26
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {p1, v1, v0}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_b
    return-object v4

    .line 1565
    :pswitch_1c
    iget-object v0, p0, Lo1/p;->e:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lf6/u;

    .line 1568
    .line 1569
    iget-object v1, v0, Lf6/u;->h:Ljava/lang/Object;

    .line 1570
    .line 1571
    monitor-enter v1

    .line 1572
    :try_start_1
    iget-object v0, v0, Lf6/u;->j:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Lo1/q;

    .line 1575
    .line 1576
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v2, v0, Lo1/q;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    iget v3, v0, Lo1/q;->d:I

    .line 1585
    .line 1586
    iget-object v4, v0, Lo1/q;->c:Lv/b0;

    .line 1587
    .line 1588
    if-nez v4, :cond_27

    .line 1589
    .line 1590
    new-instance v4, Lv/b0;

    .line 1591
    .line 1592
    invoke-direct {v4}, Lv/b0;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    iput-object v4, v0, Lo1/q;->c:Lv/b0;

    .line 1596
    .line 1597
    iget-object v5, v0, Lo1/q;->f:Lv/g0;

    .line 1598
    .line 1599
    invoke-virtual {v5, v2, v4}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1603
    .line 1604
    :cond_27
    invoke-virtual {v0, p1, v3, v2, v4}, Lo1/q;->c(Ljava/lang/Object;ILjava/lang/Object;Lv/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1605
    .line 1606
    .line 1607
    monitor-exit v1

    .line 1608
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1609
    .line 1610
    return-object p1

    .line 1611
    :catchall_1
    move-exception v0

    .line 1612
    move-object p1, v0

    .line 1613
    monitor-exit v1

    .line 1614
    throw p1

    .line 1615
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
