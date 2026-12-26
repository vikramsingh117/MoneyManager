.class public final synthetic Lqg/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqg/g;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqg/g;->d:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzu/a;

    .line 20
    .line 21
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lip/w;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    iget-object p1, v0, Lzu/a;->i:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    const-string v2, "context"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lvm/b;

    .line 59
    .line 60
    new-instance v1, Lx1/d;

    .line 61
    .line 62
    invoke-direct {v1, v8, v0}, Lx1/d;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/i;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Landroidx/lifecycle/i;-><init>(Lvm/b;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lzs/r0;

    .line 74
    .line 75
    invoke-direct {v2, v1, p1}, Lzs/r0;-><init>(Lx1/d;Landroidx/lifecycle/i;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lq2/g2;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lq2/g2;-><init>(Landroidx/lifecycle/i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 93
    .line 94
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Le1/w0;

    .line 97
    .line 98
    check-cast p1, Lg3/v;

    .line 99
    .line 100
    sget v2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 101
    .line 102
    const-string v2, "it"

    .line 103
    .line 104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lzd/s;

    .line 115
    .line 116
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lg3/v;

    .line 121
    .line 122
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 123
    .line 124
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lzd/s;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lzd/v0;->A(Lzd/a;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lyg/t;

    .line 138
    .line 139
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 142
    .line 143
    check-cast p1, Lv1/s;

    .line 144
    .line 145
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 146
    .line 147
    const-string v2, "it"

    .line 148
    .line 149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p1, Lv1/t;

    .line 153
    .line 154
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    iget-object p1, v0, Lyg/t;->d:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v0, Lyg/o;->e:Lyg/o;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lyg/b;->n(Lyp/b;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_3
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lou/a0;

    .line 179
    .line 180
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lou/a0;

    .line 183
    .line 184
    check-cast p1, Lkotlin/text/MatchResult;

    .line 185
    .line 186
    iget v2, v0, Lou/a0;->d:I

    .line 187
    .line 188
    const/4 v3, -0x1

    .line 189
    if-ne v2, v3, :cond_1

    .line 190
    .line 191
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v2, v2, Lkotlin/ranges/a;->d:I

    .line 196
    .line 197
    iput v2, v0, Lou/a0;->d:I

    .line 198
    .line 199
    :cond_1
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget p1, p1, Lkotlin/ranges/a;->e:I

    .line 204
    .line 205
    add-int/2addr p1, v8

    .line 206
    iput p1, v1, Lou/a0;->d:I

    .line 207
    .line 208
    const-string p1, ""

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_4
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ly/c1;

    .line 214
    .line 215
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ly/a1;

    .line 218
    .line 219
    check-cast p1, Le1/f0;

    .line 220
    .line 221
    iget-object p1, v0, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance p1, Ldd/g0;

    .line 227
    .line 228
    invoke-direct {p1, v4, v0, v1}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_5
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ly/c1;

    .line 235
    .line 236
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ly/y0;

    .line 239
    .line 240
    check-cast p1, Le1/f0;

    .line 241
    .line 242
    new-instance p1, Ldd/g0;

    .line 243
    .line 244
    invoke-direct {p1, v3, v0, v1}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_6
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ly/c1;

    .line 251
    .line 252
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ly/c1;

    .line 255
    .line 256
    check-cast p1, Le1/f0;

    .line 257
    .line 258
    iget-object p1, v0, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance p1, Ldd/g0;

    .line 264
    .line 265
    invoke-direct {p1, v2, v0, v1}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_7
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lyu/y;

    .line 272
    .line 273
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ly/c1;

    .line 276
    .line 277
    check-cast p1, Le1/f0;

    .line 278
    .line 279
    sget-object p1, Lyu/z;->v:Lyu/z;

    .line 280
    .line 281
    new-instance v2, Lb1/k0;

    .line 282
    .line 283
    invoke-direct {v2, v1, v7}, Lb1/k0;-><init>(Ly/c1;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v7, p1, v2, v8}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 287
    .line 288
    .line 289
    new-instance p1, Ly/b1;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_8
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ly/e0;

    .line 298
    .line 299
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ly/c0;

    .line 302
    .line 303
    check-cast p1, Le1/f0;

    .line 304
    .line 305
    iget-object p1, v0, Ly/e0;->a:Lg1/e;

    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, v0, Ly/e0;->b:Le1/w0;

    .line 311
    .line 312
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    check-cast p1, Le1/d2;

    .line 315
    .line 316
    invoke-virtual {p1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, Ldd/g0;

    .line 320
    .line 321
    invoke-direct {p1, v6, v0, v1}, Ldd/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :pswitch_9
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lxi/c;

    .line 328
    .line 329
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Le1/w0;

    .line 332
    .line 333
    check-cast p1, Lg3/v;

    .line 334
    .line 335
    const-string v2, "it"

    .line 336
    .line 337
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v0, Lxi/c;->O0:La3/y;

    .line 344
    .line 345
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lxi/k;

    .line 350
    .line 351
    new-instance v0, Lxi/h;

    .line 352
    .line 353
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lg3/v;

    .line 358
    .line 359
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 360
    .line 361
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v0, v1, v5}, Lxi/h;-><init>(Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lxi/k;->j(Ln6/w;)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_a
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 375
    .line 376
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Le1/w0;

    .line 379
    .line 380
    check-cast p1, Lxh/t;

    .line 381
    .line 382
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 383
    .line 384
    const-string v2, "it"

    .line 385
    .line 386
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-interface {v1, v2}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lxh/n;

    .line 399
    .line 400
    invoke-direct {v1, p1}, Lxh/n;-><init>(Lxh/t;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 404
    .line 405
    .line 406
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_b
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Le1/w0;

    .line 416
    .line 417
    check-cast p1, Lg3/v;

    .line 418
    .line 419
    const-string v2, "it"

    .line 420
    .line 421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_c
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Le6/a;

    .line 436
    .line 437
    iget-object v2, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 440
    .line 441
    check-cast p1, Li0/i;

    .line 442
    .line 443
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 444
    .line 445
    const-string v3, "$this$LazyColumn"

    .line 446
    .line 447
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Le6/a;->d:Le1/w0;

    .line 451
    .line 452
    check-cast v3, Le1/d2;

    .line 453
    .line 454
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ld6/f0;

    .line 459
    .line 460
    invoke-virtual {v3}, Ld6/f0;->a()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    new-instance v4, Lde/c;

    .line 465
    .line 466
    invoke-direct {v4, v1, v0, v2}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lm1/c;

    .line 470
    .line 471
    const v1, 0x38337001

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v3, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 478
    .line 479
    .line 480
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_d
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Luh/i;

    .line 486
    .line 487
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 490
    .line 491
    check-cast p1, Li0/i;

    .line 492
    .line 493
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;->X:I

    .line 494
    .line 495
    const-string v2, "$this$LazyColumn"

    .line 496
    .line 497
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Luh/i;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    new-instance v3, Lah/r;

    .line 507
    .line 508
    const/4 v4, 0x5

    .line 509
    invoke-direct {v3, v4, v0}, Lah/r;-><init>(ILjava/util/List;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Luh/b;

    .line 513
    .line 514
    invoke-direct {v4, v0, v1, v5}, Luh/b;-><init>(Ljava/lang/Object;Lzj/i;I)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lm1/c;

    .line 518
    .line 519
    const v1, 0x2fd4df92

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v2, v7, v3, v0}, Li0/i;->g(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 526
    .line 527
    .line 528
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_e
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Luc/c;

    .line 534
    .line 535
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 538
    .line 539
    check-cast p1, Li0/i;

    .line 540
    .line 541
    sget v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 542
    .line 543
    const-string v2, "$this$LazyColumn"

    .line 544
    .line 545
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v0, Luc/c;->a:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    new-instance v3, Lde/c;

    .line 555
    .line 556
    const/16 v4, 0xd

    .line 557
    .line 558
    invoke-direct {v3, v4, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Lm1/c;

    .line 562
    .line 563
    const v1, -0x1ece6148

    .line 564
    .line 565
    .line 566
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 567
    .line 568
    .line 569
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 570
    .line 571
    .line 572
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object p1

    .line 575
    :pswitch_f
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ltv/m;

    .line 578
    .line 579
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ltv/g;

    .line 582
    .line 583
    check-cast p1, Ljava/io/IOException;

    .line 584
    .line 585
    const-string v2, "it"

    .line 586
    .line 587
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    monitor-enter v0

    .line 591
    :try_start_0
    invoke-virtual {v1}, Ltv/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    monitor-exit v0

    .line 595
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object p1

    .line 598
    :catchall_0
    move-exception p1

    .line 599
    monitor-exit v0

    .line 600
    throw p1

    .line 601
    :pswitch_10
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ltd/c;

    .line 604
    .line 605
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ltd/a;

    .line 608
    .line 609
    check-cast p1, Li0/i;

    .line 610
    .line 611
    const-string v2, "$this$LazyColumn"

    .line 612
    .line 613
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Ltd/c;->a:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    new-instance v3, Lde/c;

    .line 623
    .line 624
    const/16 v4, 0xc

    .line 625
    .line 626
    invoke-direct {v3, v4, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lm1/c;

    .line 630
    .line 631
    const v1, 0x44e932f0

    .line 632
    .line 633
    .line 634
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 635
    .line 636
    .line 637
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 638
    .line 639
    .line 640
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object p1

    .line 643
    :pswitch_11
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lqk/i;

    .line 646
    .line 647
    iget-object v2, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lnu/c;

    .line 650
    .line 651
    check-cast p1, Li0/i;

    .line 652
    .line 653
    const-string v3, "$this$LazyColumn"

    .line 654
    .line 655
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-instance v3, Lsk/g;

    .line 659
    .line 660
    invoke-direct {v3, v0, v5}, Lsk/g;-><init>(Lqk/i;I)V

    .line 661
    .line 662
    .line 663
    new-instance v4, Lm1/c;

    .line 664
    .line 665
    const v5, -0x728b9d59

    .line 666
    .line 667
    .line 668
    invoke-direct {v4, v5, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x3

    .line 672
    invoke-static {p1, v4, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 673
    .line 674
    .line 675
    new-instance v4, Lsk/g;

    .line 676
    .line 677
    invoke-direct {v4, v0, v8}, Lsk/g;-><init>(Lqk/i;I)V

    .line 678
    .line 679
    .line 680
    new-instance v5, Lm1/c;

    .line 681
    .line 682
    const v9, 0x6fb8e490

    .line 683
    .line 684
    .line 685
    invoke-direct {v5, v9, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 686
    .line 687
    .line 688
    invoke-static {p1, v5, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 689
    .line 690
    .line 691
    new-instance v4, Lsk/g;

    .line 692
    .line 693
    const/4 v5, 0x2

    .line 694
    invoke-direct {v4, v0, v5}, Lsk/g;-><init>(Lqk/i;I)V

    .line 695
    .line 696
    .line 697
    new-instance v5, Lm1/c;

    .line 698
    .line 699
    const v9, 0x4dee806f    # 5.00174304E8f

    .line 700
    .line 701
    .line 702
    invoke-direct {v5, v9, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 703
    .line 704
    .line 705
    invoke-static {p1, v5, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 706
    .line 707
    .line 708
    new-instance v4, Lsk/g;

    .line 709
    .line 710
    invoke-direct {v4, v0, v3}, Lsk/g;-><init>(Lqk/i;I)V

    .line 711
    .line 712
    .line 713
    new-instance v5, Lm1/c;

    .line 714
    .line 715
    const v9, 0x2c241c4e

    .line 716
    .line 717
    .line 718
    invoke-direct {v5, v9, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 719
    .line 720
    .line 721
    invoke-static {p1, v5, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 722
    .line 723
    .line 724
    iget-object v4, v0, Lqk/i;->c:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    new-instance v5, Lsk/f;

    .line 731
    .line 732
    invoke-direct {v5, v0, v8}, Lsk/f;-><init>(Lqk/i;I)V

    .line 733
    .line 734
    .line 735
    new-instance v9, Lm1/c;

    .line 736
    .line 737
    const v10, -0x62e26ec2

    .line 738
    .line 739
    .line 740
    invoke-direct {v9, v10, v5, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 741
    .line 742
    .line 743
    invoke-static {p1, v4, v7, v9, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 744
    .line 745
    .line 746
    sget-object v4, Lsk/a;->d:Lm1/c;

    .line 747
    .line 748
    invoke-static {p1, v4, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 749
    .line 750
    .line 751
    new-instance v4, Lah/l;

    .line 752
    .line 753
    invoke-direct {v4, v1, v0, v2}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lm1/c;

    .line 757
    .line 758
    const v1, -0x1770abf4

    .line 759
    .line 760
    .line 761
    invoke-direct {v0, v1, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 762
    .line 763
    .line 764
    invoke-static {p1, v0, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lsk/a;->e:Lm1/c;

    .line 768
    .line 769
    invoke-static {p1, v0, v3}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 770
    .line 771
    .line 772
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    return-object p1

    .line 775
    :pswitch_12
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lri/f0;

    .line 778
    .line 779
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Lsi/e;

    .line 782
    .line 783
    check-cast p1, Li0/i;

    .line 784
    .line 785
    const-string v2, "$this$LazyColumn"

    .line 786
    .line 787
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lri/f0;->s:Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    new-instance v3, Lde/c;

    .line 797
    .line 798
    const/16 v4, 0xb

    .line 799
    .line 800
    invoke-direct {v3, v4, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v0, Lm1/c;

    .line 804
    .line 805
    const v1, -0x2aee5ef2    # -1.00075569E13f

    .line 806
    .line 807
    .line 808
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 809
    .line 810
    .line 811
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 812
    .line 813
    .line 814
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object p1

    .line 817
    :pswitch_13
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lph/a;

    .line 820
    .line 821
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lsh/b;

    .line 824
    .line 825
    check-cast p1, Li0/i;

    .line 826
    .line 827
    const-string v2, "$this$LazyColumn"

    .line 828
    .line 829
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v0, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    new-instance v3, Lde/c;

    .line 839
    .line 840
    const/16 v4, 0xa

    .line 841
    .line 842
    invoke-direct {v3, v4, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Lm1/c;

    .line 846
    .line 847
    const v1, 0x1b0653a4

    .line 848
    .line 849
    .line 850
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 851
    .line 852
    .line 853
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 854
    .line 855
    .line 856
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    return-object p1

    .line 859
    :pswitch_14
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lae/i;

    .line 862
    .line 863
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 866
    .line 867
    check-cast p1, Li0/i;

    .line 868
    .line 869
    const-string v2, "$this$LazyRow"

    .line 870
    .line 871
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v0, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 878
    .line 879
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    new-instance v3, Lde/c;

    .line 884
    .line 885
    invoke-direct {v3, v4, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Lm1/c;

    .line 889
    .line 890
    const v1, 0x4646dbba

    .line 891
    .line 892
    .line 893
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 894
    .line 895
    .line 896
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 897
    .line 898
    .line 899
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    :pswitch_15
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lsd/g;

    .line 905
    .line 906
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 909
    .line 910
    check-cast p1, Li0/i;

    .line 911
    .line 912
    sget v2, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 913
    .line 914
    const-string v2, "$this$LazyColumn"

    .line 915
    .line 916
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v0, Lsd/g;->b:Ljava/util/List;

    .line 920
    .line 921
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    new-instance v4, Lde/c;

    .line 926
    .line 927
    invoke-direct {v4, v3, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Lm1/c;

    .line 931
    .line 932
    const v1, -0x21abd50

    .line 933
    .line 934
    .line 935
    invoke-direct {v0, v1, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 936
    .line 937
    .line 938
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 939
    .line 940
    .line 941
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_16
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 947
    .line 948
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Le1/w0;

    .line 951
    .line 952
    check-cast p1, Lg3/v;

    .line 953
    .line 954
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 955
    .line 956
    const-string v2, "it"

    .line 957
    .line 958
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v1, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    sget-object v0, Lri/r;->e:Lri/r;

    .line 969
    .line 970
    invoke-virtual {p1, v0}, Lri/n0;->k(Lri/a;)V

    .line 971
    .line 972
    .line 973
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 974
    .line 975
    return-object p1

    .line 976
    :pswitch_17
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lcd/c;

    .line 979
    .line 980
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;

    .line 983
    .line 984
    check-cast p1, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 985
    .line 986
    sget v2, Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;->X:I

    .line 987
    .line 988
    const-string v2, "it"

    .line 989
    .line 990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lqk/d;

    .line 994
    .line 995
    invoke-direct {v2, v1, v8}, Lqk/d;-><init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/PayLaterTrancheDetailsActivity;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {p1, v0, v8, v2}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->m(Lcd/c;ZLkotlin/jvm/functions/Function1;)V

    .line 999
    .line 1000
    .line 1001
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    return-object p1

    .line 1004
    :pswitch_18
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lph/a;

    .line 1007
    .line 1008
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, Lqh/a;

    .line 1011
    .line 1012
    check-cast p1, Li0/i;

    .line 1013
    .line 1014
    const-string v3, "$this$LazyColumn"

    .line 1015
    .line 1016
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v3, v0, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    new-instance v4, Lde/c;

    .line 1026
    .line 1027
    invoke-direct {v4, v2, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, Lm1/c;

    .line 1031
    .line 1032
    const v1, 0x3bf7ab79

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v0, v1, v4, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {p1, v3, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 1039
    .line 1040
    .line 1041
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object p1

    .line 1044
    :pswitch_19
    iget-object v0, p0, Lqg/g;->e:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lqg/y;

    .line 1047
    .line 1048
    iget-object v1, p0, Lqg/g;->i:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 1051
    .line 1052
    check-cast p1, Li0/i;

    .line 1053
    .line 1054
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 1055
    .line 1056
    const-string v2, "$this$LazyColumn"

    .line 1057
    .line 1058
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v0, Lqg/y;->b:Ljava/util/List;

    .line 1062
    .line 1063
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    new-instance v3, Lde/c;

    .line 1068
    .line 1069
    invoke-direct {v3, v6, v0, v1}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lm1/c;

    .line 1073
    .line 1074
    const v1, 0x3a4e0f38

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v0, v1, v3, v8}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {p1, v2, v7, v0, v6}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 1081
    .line 1082
    .line 1083
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object p1

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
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
