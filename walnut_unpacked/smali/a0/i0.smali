.class public final synthetic La0/i0;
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
    iput p1, p0, La0/i0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La0/i0;->e:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/i0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lge/z0;

    .line 19
    .line 20
    iget-object v2, v0, Lge/z0;->I0:La9/c;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, La9/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lge/w;->i:Lge/w;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lge/i;->k(Lge/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lge/v;

    .line 46
    .line 47
    sget v2, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 48
    .line 49
    check-cast v0, Lge/q;

    .line 50
    .line 51
    iget-object v0, v0, Lge/q;->d:La0/i0;

    .line 52
    .line 53
    invoke-virtual {v0}, La0/i0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lge/i;

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 68
    .line 69
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 70
    .line 71
    new-instance v4, Le1/k1;

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    invoke-direct {v4, v0, v8, v5}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v8, v4, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgb/d;

    .line 87
    .line 88
    const-string v2, "this$0"

    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lgb/d;->d1:Lqc/b;

    .line 94
    .line 95
    invoke-interface {v0}, Lqc/b;->e()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lqc/b;->h()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lef/f;

    .line 110
    .line 111
    new-instance v2, Lef/i;

    .line 112
    .line 113
    iget-object v3, v0, Lef/f;->g:Landroid/app/Application;

    .line 114
    .line 115
    const v4, 0x7f130620

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "getString(...)"

    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3}, Lef/i;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_4
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 139
    .line 140
    sget v2, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lee/x;->y:Lee/x;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lee/m;->j(Lh2/c;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Led/j;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_6
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lou/c0;

    .line 170
    .line 171
    const-string v2, "$connection"

    .line 172
    .line 173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Le1/n1;

    .line 189
    .line 190
    iget-object v2, v0, Le1/n1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v2

    .line 193
    :try_start_0
    invoke-virtual {v0}, Le1/n1;->w()Lyu/j;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, v0, Le1/n1;->t:Lbv/t1;

    .line 198
    .line 199
    invoke-virtual {v4}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Le1/j1;

    .line 204
    .line 205
    sget-object v5, Le1/j1;->e:Le1/j1;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 208
    .line 209
    .line 210
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    if-lez v4, :cond_2

    .line 212
    .line 213
    monitor-exit v2

    .line 214
    if-eqz v3, :cond_1

    .line 215
    .line 216
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    check-cast v3, Lyu/k;

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_2
    :try_start_1
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 229
    .line 230
    iget-object v0, v0, Le1/n1;->d:Ljava/lang/Throwable;

    .line 231
    .line 232
    invoke-static {v3, v0}, Lyu/b0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    monitor-exit v2

    .line 239
    throw v0

    .line 240
    :pswitch_8
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 243
    .line 244
    sget v2, Lcom/daamitt/walnut/app/profile/ProfileActivity;->Z:I

    .line 245
    .line 246
    const-string v2, "ProfileActivity"

    .line 247
    .line 248
    const-string v3, "showLogoutDialog called signOutUser()"

    .line 249
    .line 250
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->I()Ldj/e;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, Ldj/a0;->z:Ldj/a0;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ldj/e;->k(Lol/a;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_9
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ldh/d0;

    .line 268
    .line 269
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_a
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ldh/o;

    .line 278
    .line 279
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 280
    .line 281
    check-cast v0, Ldh/j;

    .line 282
    .line 283
    iget-object v0, v0, Ldh/j;->b:La0/s;

    .line 284
    .line 285
    invoke-virtual {v0}, La0/s;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_b
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Li0/z;

    .line 294
    .line 295
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v0, v0, Li0/z;->e:Li0/s;

    .line 300
    .line 301
    iget v6, v2, Li0/p;->n:I

    .line 302
    .line 303
    iget-object v7, v2, Li0/p;->k:Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {v2}, Li0/p;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    const/16 v2, 0x20

    .line 310
    .line 311
    shr-long/2addr v8, v2

    .line 312
    long-to-int v2, v8

    .line 313
    int-to-float v2, v2

    .line 314
    if-eqz v6, :cond_6

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_3

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_3
    move-object v8, v7

    .line 324
    check-cast v8, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_4

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Li0/q;

    .line 341
    .line 342
    iget v9, v9, Li0/q;->n:I

    .line 343
    .line 344
    add-int/2addr v3, v9

    .line 345
    goto :goto_0

    .line 346
    :cond_4
    int-to-float v3, v3

    .line 347
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    int-to-float v7, v7

    .line 352
    div-float/2addr v3, v7

    .line 353
    int-to-float v6, v6

    .line 354
    mul-float/2addr v6, v3

    .line 355
    cmpg-float v7, v6, v2

    .line 356
    .line 357
    if-gtz v7, :cond_5

    .line 358
    .line 359
    new-instance v0, Ldd/t0;

    .line 360
    .line 361
    invoke-direct {v0, v4, v4}, Ldd/t0;-><init>(FF)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_5
    invoke-virtual {v0}, Li0/s;->a()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    int-to-float v7, v7

    .line 370
    mul-float/2addr v7, v3

    .line 371
    invoke-virtual {v0}, Li0/s;->b()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    int-to-float v0, v0

    .line 376
    add-float/2addr v7, v0

    .line 377
    sub-float v0, v6, v2

    .line 378
    .line 379
    div-float/2addr v7, v0

    .line 380
    invoke-static {v7, v4, v5}, Luu/k;->c(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    div-float/2addr v2, v6

    .line 385
    invoke-static {v2, v4, v5}, Luu/k;->c(FFF)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    new-instance v3, Ldd/t0;

    .line 390
    .line 391
    invoke-direct {v3, v2, v0}, Ldd/t0;-><init>(FF)V

    .line 392
    .line 393
    .line 394
    move-object v0, v3

    .line 395
    goto :goto_2

    .line 396
    :cond_6
    :goto_1
    new-instance v0, Ldd/t0;

    .line 397
    .line 398
    invoke-direct {v0, v4, v4}, Ldd/t0;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    :goto_2
    return-object v0

    .line 402
    :pswitch_c
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lw7/i;

    .line 405
    .line 406
    const-string v2, "this$0"

    .line 407
    .line 408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lcc/j;

    .line 414
    .line 415
    iget-object v3, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 418
    .line 419
    iget-object v0, v0, Lw7/i;->i:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ldb/z;

    .line 422
    .line 423
    const-string v4, "networkRepo"

    .line 424
    .line 425
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v4, "config"

    .line 429
    .line 430
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v4, "deviceInfo"

    .line 434
    .line 435
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v10, Lan/b1;

    .line 439
    .line 440
    iget-boolean v4, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->M:Z

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const-string v6, "getLogger(...)"

    .line 447
    .line 448
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v7, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 452
    .line 453
    const-string v9, "getAccountId(...)"

    .line 454
    .line 455
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v10, v4, v5, v7}, Lan/b1;-><init>(ZLb9/l;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Ldc/a;

    .line 462
    .line 463
    iget-object v5, v2, Lcc/j;->a:Landroid/content/Context;

    .line 464
    .line 465
    iget-object v2, v2, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 466
    .line 467
    const-string v7, "comms_dmn"

    .line 468
    .line 469
    invoke-static {v5, v2, v7, v8}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const-string v7, "comms_dmn_spiky"

    .line 474
    .line 475
    invoke-static {v5, v2, v7, v8}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    iget-object v13, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v14, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->v:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v15, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v2, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v5, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v7, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Ljava/lang/String;

    .line 493
    .line 494
    const-string v8, "getAccountToken(...)"

    .line 495
    .line 496
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ldb/z;->e()Ldb/x;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget v0, v0, Ldb/x;->l:I

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v20, v0

    .line 522
    .line 523
    move-object/from16 v16, v2

    .line 524
    .line 525
    move-object/from16 v21, v3

    .line 526
    .line 527
    move-object v9, v4

    .line 528
    move-object/from16 v17, v5

    .line 529
    .line 530
    move-object/from16 v18, v7

    .line 531
    .line 532
    invoke-direct/range {v9 .. v21}, Ldc/a;-><init>(Lan/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb9/l;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v9

    .line 536
    :pswitch_d
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v0}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_e
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ld1/a;

    .line 548
    .line 549
    invoke-static {v0}, Lp2/f;->l(Lp2/o;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_f
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ld/b;

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lc/x;->e(Z)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_10
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 568
    .line 569
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;->B:Z

    .line 570
    .line 571
    if-eqz v2, :cond_7

    .line 572
    .line 573
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-float v7, v2

    .line 580
    iget v8, v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;->z:I

    .line 581
    .line 582
    iget v9, v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;->A:I

    .line 583
    .line 584
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 590
    .line 591
    .line 592
    goto :goto_3

    .line 593
    :cond_7
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    int-to-float v7, v2

    .line 600
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    int-to-float v8, v2

    .line 605
    iget v9, v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;->z:I

    .line 606
    .line 607
    iget v10, v0, Lcom/daamitt/walnut/app/customviews/GradientTexView;->A:I

    .line 608
    .line 609
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    const/4 v6, 0x0

    .line 613
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 614
    .line 615
    .line 616
    move-object v3, v4

    .line 617
    :goto_3
    return-object v3

    .line 618
    :pswitch_11
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lc8/e;

    .line 621
    .line 622
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 623
    .line 624
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 625
    .line 626
    .line 627
    iget-object v10, v0, Lc8/e;->b:Ll8/l;

    .line 628
    .line 629
    new-instance v11, Lc8/b;

    .line 630
    .line 631
    iget-object v12, v0, Lc8/e;->a:Lc8/m;

    .line 632
    .line 633
    invoke-virtual {v12}, Lc8/m;->c()Liw/j;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    invoke-direct {v11, v13}, Liw/q;-><init>(Liw/h0;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v11}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    iput-boolean v2, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 645
    .line 646
    invoke-virtual {v13}, Liw/c0;->peek()Liw/c0;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    new-instance v15, Lcom/google/android/gms/internal/measurement/yb;

    .line 651
    .line 652
    invoke-direct {v15, v14, v7}, Lcom/google/android/gms/internal/measurement/yb;-><init>(Ljava/io/Closeable;I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v15, v8, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 656
    .line 657
    .line 658
    iget-object v14, v11, Lc8/b;->d:Ljava/lang/Exception;

    .line 659
    .line 660
    if-nez v14, :cond_32

    .line 661
    .line 662
    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 663
    .line 664
    sget-object v14, Lc8/j;->a:Landroid/graphics/Paint;

    .line 665
    .line 666
    iget-object v14, v9, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v0, v0, Lc8/e;->d:Lc8/i;

    .line 669
    .line 670
    sget-object v15, Lc8/k;->a:Ljava/util/Set;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_b

    .line 677
    .line 678
    if-eq v0, v2, :cond_9

    .line 679
    .line 680
    if-ne v0, v6, :cond_8

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 684
    .line 685
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :cond_9
    if-eqz v14, :cond_b

    .line 690
    .line 691
    sget-object v0, Lc8/k;->a:Ljava/util/Set;

    .line 692
    .line 693
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_b

    .line 698
    .line 699
    :goto_4
    new-instance v0, Lp5/h;

    .line 700
    .line 701
    new-instance v14, Lbb/a;

    .line 702
    .line 703
    invoke-virtual {v13}, Liw/c0;->peek()Liw/c0;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    new-instance v8, Lcom/google/android/gms/internal/measurement/yb;

    .line 708
    .line 709
    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/internal/measurement/yb;-><init>(Ljava/io/Closeable;I)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v14, v8}, Lbb/a;-><init>(Ljava/io/InputStream;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v14}, Lp5/h;-><init>(Ljava/io/InputStream;)V

    .line 716
    .line 717
    .line 718
    new-instance v5, Lc8/h;

    .line 719
    .line 720
    invoke-virtual {v0, v2}, Lp5/h;->c(I)I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eq v8, v6, :cond_a

    .line 725
    .line 726
    const/4 v6, 0x7

    .line 727
    if-eq v8, v6, :cond_a

    .line 728
    .line 729
    const/4 v6, 0x4

    .line 730
    if-eq v8, v6, :cond_a

    .line 731
    .line 732
    const/4 v6, 0x5

    .line 733
    if-eq v8, v6, :cond_a

    .line 734
    .line 735
    move v6, v3

    .line 736
    goto :goto_5

    .line 737
    :cond_a
    move v6, v2

    .line 738
    :goto_5
    invoke-virtual {v0, v2}, Lp5/h;->c(I)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    packed-switch v0, :pswitch_data_1

    .line 743
    .line 744
    .line 745
    move v0, v3

    .line 746
    goto :goto_6

    .line 747
    :pswitch_12
    const/16 v0, 0x5a

    .line 748
    .line 749
    goto :goto_6

    .line 750
    :pswitch_13
    const/16 v0, 0x10e

    .line 751
    .line 752
    goto :goto_6

    .line 753
    :pswitch_14
    const/16 v0, 0xb4

    .line 754
    .line 755
    :goto_6
    invoke-direct {v5, v0, v6}, Lc8/h;-><init>(IZ)V

    .line 756
    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_b
    sget-object v5, Lc8/h;->c:Lc8/h;

    .line 760
    .line 761
    :goto_7
    iget v0, v5, Lc8/h;->b:I

    .line 762
    .line 763
    iget-boolean v5, v5, Lc8/h;->a:Z

    .line 764
    .line 765
    iget-object v6, v11, Lc8/b;->d:Ljava/lang/Exception;

    .line 766
    .line 767
    if-nez v6, :cond_31

    .line 768
    .line 769
    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 770
    .line 771
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 772
    .line 773
    const/16 v8, 0x1a

    .line 774
    .line 775
    if-lt v6, v8, :cond_c

    .line 776
    .line 777
    iget-object v14, v10, Ll8/l;->c:Landroid/graphics/ColorSpace;

    .line 778
    .line 779
    if-eqz v14, :cond_c

    .line 780
    .line 781
    invoke-static {v9, v14}, La1/u;->t(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 782
    .line 783
    .line 784
    :cond_c
    iget-boolean v14, v10, Ll8/l;->h:Z

    .line 785
    .line 786
    iget-object v7, v10, Ll8/l;->a:Landroid/content/Context;

    .line 787
    .line 788
    iget-object v3, v10, Ll8/l;->d:Lm8/g;

    .line 789
    .line 790
    iput-boolean v14, v9, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 791
    .line 792
    iget-object v14, v10, Ll8/l;->b:Landroid/graphics/Bitmap$Config;

    .line 793
    .line 794
    if-nez v5, :cond_d

    .line 795
    .line 796
    if-lez v0, :cond_f

    .line 797
    .line 798
    :cond_d
    if-eqz v14, :cond_e

    .line 799
    .line 800
    invoke-static {v14}, Lip/e0;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 801
    .line 802
    .line 803
    move-result v21

    .line 804
    if-eqz v21, :cond_f

    .line 805
    .line 806
    :cond_e
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 807
    .line 808
    :cond_f
    iget-boolean v15, v10, Ll8/l;->g:Z

    .line 809
    .line 810
    if-eqz v15, :cond_10

    .line 811
    .line 812
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 813
    .line 814
    if-ne v14, v15, :cond_10

    .line 815
    .line 816
    iget-object v15, v9, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 817
    .line 818
    const-string v4, "image/jpeg"

    .line 819
    .line 820
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_10

    .line 825
    .line 826
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 827
    .line 828
    :cond_10
    if-lt v6, v8, :cond_11

    .line 829
    .line 830
    invoke-static {v9}, La1/u;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-static {}, Lu0/r;->d()Landroid/graphics/Bitmap$Config;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    if-ne v4, v6, :cond_11

    .line 839
    .line 840
    invoke-static {}, Lu0/r;->s()Landroid/graphics/Bitmap$Config;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-eq v14, v4, :cond_11

    .line 845
    .line 846
    invoke-static {}, Lu0/r;->d()Landroid/graphics/Bitmap$Config;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    :cond_11
    iput-object v14, v9, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 851
    .line 852
    invoke-virtual {v12}, Lc8/m;->b()Lol/a;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    instance-of v6, v4, Lc8/n;

    .line 857
    .line 858
    if-eqz v6, :cond_13

    .line 859
    .line 860
    sget-object v6, Lm8/g;->c:Lm8/g;

    .line 861
    .line 862
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-eqz v6, :cond_13

    .line 867
    .line 868
    iput v2, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 869
    .line 870
    iput-boolean v2, v9, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 871
    .line 872
    check-cast v4, Lc8/n;

    .line 873
    .line 874
    iget v3, v4, Lc8/n;->y:I

    .line 875
    .line 876
    iput v3, v9, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 877
    .line 878
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 887
    .line 888
    iput v3, v9, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 889
    .line 890
    move/from16 v22, v5

    .line 891
    .line 892
    move-object v10, v9

    .line 893
    :cond_12
    :goto_8
    const/4 v2, 0x0

    .line 894
    goto/16 :goto_12

    .line 895
    .line 896
    :cond_13
    iget v4, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 897
    .line 898
    if-lez v4, :cond_23

    .line 899
    .line 900
    iget v6, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 901
    .line 902
    if-gtz v6, :cond_14

    .line 903
    .line 904
    move v8, v2

    .line 905
    move/from16 v22, v5

    .line 906
    .line 907
    move-object v10, v9

    .line 908
    goto/16 :goto_11

    .line 909
    .line 910
    :cond_14
    const/16 v8, 0x5a

    .line 911
    .line 912
    const/16 v12, 0x10e

    .line 913
    .line 914
    if-eq v0, v8, :cond_16

    .line 915
    .line 916
    if-ne v0, v12, :cond_15

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_15
    move v14, v4

    .line 920
    goto :goto_a

    .line 921
    :cond_16
    :goto_9
    move v14, v6

    .line 922
    :goto_a
    if-eq v0, v8, :cond_18

    .line 923
    .line 924
    if-ne v0, v12, :cond_17

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_17
    move v4, v6

    .line 928
    :cond_18
    :goto_b
    iget-object v6, v10, Ll8/l;->e:Lm8/f;

    .line 929
    .line 930
    sget-object v8, Lm8/g;->c:Lm8/g;

    .line 931
    .line 932
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v12

    .line 936
    if-eqz v12, :cond_19

    .line 937
    .line 938
    move v12, v14

    .line 939
    goto :goto_c

    .line 940
    :cond_19
    iget-object v12, v3, Lm8/g;->a:Lto/b;

    .line 941
    .line 942
    invoke-static {v12, v6}, Lp8/e;->d(Lto/b;Lm8/f;)I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    :goto_c
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-eqz v8, :cond_1a

    .line 951
    .line 952
    move v3, v4

    .line 953
    goto :goto_d

    .line 954
    :cond_1a
    iget-object v3, v3, Lm8/g;->b:Lto/b;

    .line 955
    .line 956
    invoke-static {v3, v6}, Lp8/e;->d(Lto/b;Lm8/f;)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    :goto_d
    div-int v8, v14, v12

    .line 961
    .line 962
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    div-int v15, v4, v3

    .line 967
    .line 968
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 969
    .line 970
    .line 971
    move-result v15

    .line 972
    move/from16 v22, v5

    .line 973
    .line 974
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_1c

    .line 979
    .line 980
    if-ne v5, v2, :cond_1b

    .line 981
    .line 982
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    goto :goto_e

    .line 987
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 988
    .line 989
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :cond_1c
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    :goto_e
    if-ge v5, v2, :cond_1d

    .line 998
    .line 999
    move v5, v2

    .line 1000
    :cond_1d
    iput v5, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1001
    .line 1002
    int-to-double v14, v14

    .line 1003
    move/from16 v23, v3

    .line 1004
    .line 1005
    int-to-double v2, v5

    .line 1006
    div-double/2addr v14, v2

    .line 1007
    int-to-double v4, v4

    .line 1008
    div-double/2addr v4, v2

    .line 1009
    int-to-double v2, v12

    .line 1010
    move/from16 v12, v23

    .line 1011
    .line 1012
    move-object/from16 v23, v9

    .line 1013
    .line 1014
    int-to-double v8, v12

    .line 1015
    div-double/2addr v2, v14

    .line 1016
    div-double v4, v8, v4

    .line 1017
    .line 1018
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_1f

    .line 1023
    .line 1024
    const/4 v8, 0x1

    .line 1025
    if-ne v6, v8, :cond_1e

    .line 1026
    .line 1027
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v2

    .line 1031
    goto :goto_f

    .line 1032
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1033
    .line 1034
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_1f
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v2

    .line 1042
    :goto_f
    iget-boolean v4, v10, Ll8/l;->f:Z

    .line 1043
    .line 1044
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1045
    .line 1046
    if-eqz v4, :cond_20

    .line 1047
    .line 1048
    cmpl-double v4, v2, v5

    .line 1049
    .line 1050
    if-lez v4, :cond_20

    .line 1051
    .line 1052
    move-wide v2, v5

    .line 1053
    :cond_20
    cmpg-double v4, v2, v5

    .line 1054
    .line 1055
    if-nez v4, :cond_21

    .line 1056
    .line 1057
    const/4 v4, 0x1

    .line 1058
    goto :goto_10

    .line 1059
    :cond_21
    const/4 v4, 0x0

    .line 1060
    :goto_10
    xor-int/lit8 v9, v4, 0x1

    .line 1061
    .line 1062
    move-object/from16 v10, v23

    .line 1063
    .line 1064
    iput-boolean v9, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1065
    .line 1066
    if-nez v4, :cond_12

    .line 1067
    .line 1068
    cmpl-double v4, v2, v5

    .line 1069
    .line 1070
    const v5, 0x7fffffff

    .line 1071
    .line 1072
    .line 1073
    if-lez v4, :cond_22

    .line 1074
    .line 1075
    int-to-double v14, v5

    .line 1076
    div-double/2addr v14, v2

    .line 1077
    invoke-static {v14, v15}, Lqu/c;->a(D)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    iput v2, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1082
    .line 1083
    iput v5, v10, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1084
    .line 1085
    goto/16 :goto_8

    .line 1086
    .line 1087
    :cond_22
    iput v5, v10, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1088
    .line 1089
    int-to-double v4, v5

    .line 1090
    mul-double/2addr v4, v2

    .line 1091
    invoke-static {v4, v5}, Lqu/c;->a(D)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    iput v2, v10, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1096
    .line 1097
    goto/16 :goto_8

    .line 1098
    .line 1099
    :cond_23
    move/from16 v22, v5

    .line 1100
    .line 1101
    move-object v10, v9

    .line 1102
    move v8, v2

    .line 1103
    :goto_11
    iput v8, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1104
    .line 1105
    const/4 v2, 0x0

    .line 1106
    iput-boolean v2, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1107
    .line 1108
    :goto_12
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/measurement/yb;

    .line 1109
    .line 1110
    const/4 v4, 0x3

    .line 1111
    invoke-direct {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/yb;-><init>(Ljava/io/Closeable;I)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v4, 0x0

    .line 1115
    invoke-static {v3, v4, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1119
    invoke-virtual {v13}, Liw/c0;->close()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v4, v11, Lc8/b;->d:Ljava/lang/Exception;

    .line 1123
    .line 1124
    if-nez v4, :cond_30

    .line 1125
    .line 1126
    if-eqz v3, :cond_2f

    .line 1127
    .line 1128
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1137
    .line 1138
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1139
    .line 1140
    .line 1141
    if-nez v22, :cond_24

    .line 1142
    .line 1143
    if-lez v0, :cond_2c

    .line 1144
    .line 1145
    :cond_24
    new-instance v4, Landroid/graphics/Matrix;

    .line 1146
    .line 1147
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    int-to-float v5, v5

    .line 1155
    const/high16 v6, 0x40000000    # 2.0f

    .line 1156
    .line 1157
    div-float/2addr v5, v6

    .line 1158
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    int-to-float v9, v9

    .line 1163
    div-float/2addr v9, v6

    .line 1164
    if-eqz v22, :cond_25

    .line 1165
    .line 1166
    const/high16 v6, -0x40800000    # -1.0f

    .line 1167
    .line 1168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    invoke-virtual {v4, v6, v11, v5, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1171
    .line 1172
    .line 1173
    :cond_25
    if-lez v0, :cond_26

    .line 1174
    .line 1175
    int-to-float v6, v0

    .line 1176
    invoke-virtual {v4, v6, v5, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_26
    new-instance v5, Landroid/graphics/RectF;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    int-to-float v6, v6

    .line 1186
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v9

    .line 1190
    int-to-float v9, v9

    .line 1191
    const/4 v11, 0x0

    .line 1192
    invoke-direct {v5, v11, v11, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1196
    .line 1197
    .line 1198
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1199
    .line 1200
    cmpg-float v9, v6, v11

    .line 1201
    .line 1202
    if-nez v9, :cond_27

    .line 1203
    .line 1204
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 1205
    .line 1206
    cmpg-float v9, v9, v11

    .line 1207
    .line 1208
    if-nez v9, :cond_27

    .line 1209
    .line 1210
    :goto_13
    const/16 v5, 0x5a

    .line 1211
    .line 1212
    goto :goto_14

    .line 1213
    :cond_27
    neg-float v6, v6

    .line 1214
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1215
    .line 1216
    neg-float v5, v5

    .line 1217
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :goto_14
    if-eq v0, v5, :cond_2a

    .line 1222
    .line 1223
    const/16 v12, 0x10e

    .line 1224
    .line 1225
    if-ne v0, v12, :cond_28

    .line 1226
    .line 1227
    goto :goto_15

    .line 1228
    :cond_28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    if-nez v6, :cond_29

    .line 1241
    .line 1242
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1243
    .line 1244
    :cond_29
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    goto :goto_16

    .line 1249
    :cond_2a
    :goto_15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-nez v6, :cond_2b

    .line 1262
    .line 1263
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1264
    .line 1265
    :cond_2b
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    .line 1270
    .line 1271
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v6, Lc8/j;->a:Landroid/graphics/Paint;

    .line 1275
    .line 1276
    invoke-virtual {v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1280
    .line 1281
    .line 1282
    move-object v3, v0

    .line 1283
    :cond_2c
    new-instance v0, Lc8/g;

    .line 1284
    .line 1285
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 1290
    .line 1291
    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1292
    .line 1293
    .line 1294
    iget v3, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1295
    .line 1296
    const/4 v8, 0x1

    .line 1297
    if-gt v3, v8, :cond_2d

    .line 1298
    .line 1299
    iget-boolean v3, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1300
    .line 1301
    if-eqz v3, :cond_2e

    .line 1302
    .line 1303
    :cond_2d
    move v2, v8

    .line 1304
    :cond_2e
    invoke-direct {v0, v5, v2}, Lc8/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 1305
    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :cond_2f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1309
    .line 1310
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1311
    .line 1312
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v2

    .line 1316
    :cond_30
    throw v4

    .line 1317
    :catchall_1
    move-exception v0

    .line 1318
    move-object v2, v0

    .line 1319
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1320
    :catchall_2
    move-exception v0

    .line 1321
    invoke-static {v13, v2}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :cond_31
    throw v6

    .line 1326
    :cond_32
    throw v14

    .line 1327
    :pswitch_15
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lc0/o1;

    .line 1330
    .line 1331
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 1332
    .line 1333
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    return-object v0

    .line 1338
    :pswitch_16
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lav/l;

    .line 1341
    .line 1342
    invoke-interface {v0}, Lav/v;->e()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Lav/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Lc0/q0;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_17
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lbh/i;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 1358
    .line 1359
    .line 1360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_18
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 1366
    .line 1367
    iget-object v0, v0, Lcoil/compose/AsyncImagePainter;->J:Le1/w0;

    .line 1368
    .line 1369
    check-cast v0, Le1/d2;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v0, Ll8/i;

    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_19
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lb7/g;

    .line 1381
    .line 1382
    iget-object v2, v0, Lb7/g;->e:Ljava/lang/String;

    .line 1383
    .line 1384
    if-eqz v2, :cond_33

    .line 1385
    .line 1386
    iget-boolean v3, v0, Lb7/g;->v:Z

    .line 1387
    .line 1388
    if-eqz v3, :cond_33

    .line 1389
    .line 1390
    new-instance v3, Ljava/io/File;

    .line 1391
    .line 1392
    iget-object v4, v0, Lb7/g;->d:Landroid/content/Context;

    .line 1393
    .line 1394
    const-string v5, "context"

    .line 1395
    .line 1396
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    const-string v5, "getNoBackupFilesDir(...)"

    .line 1404
    .line 1405
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v6, Lb7/f;

    .line 1412
    .line 1413
    iget-object v7, v0, Lb7/g;->d:Landroid/content/Context;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    new-instance v9, La9/d;

    .line 1420
    .line 1421
    const/4 v4, 0x3

    .line 1422
    invoke-direct {v9, v4}, La9/d;-><init>(I)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v10, v0, Lb7/g;->i:La7/c;

    .line 1426
    .line 1427
    iget-boolean v11, v0, Lb7/g;->w:Z

    .line 1428
    .line 1429
    invoke-direct/range {v6 .. v11}, Lb7/f;-><init>(Landroid/content/Context;Ljava/lang/String;La9/d;La7/c;Z)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_17

    .line 1433
    :cond_33
    const/4 v4, 0x3

    .line 1434
    new-instance v7, Lb7/f;

    .line 1435
    .line 1436
    iget-object v8, v0, Lb7/g;->d:Landroid/content/Context;

    .line 1437
    .line 1438
    iget-object v9, v0, Lb7/g;->e:Ljava/lang/String;

    .line 1439
    .line 1440
    new-instance v10, La9/d;

    .line 1441
    .line 1442
    invoke-direct {v10, v4}, La9/d;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v11, v0, Lb7/g;->i:La7/c;

    .line 1446
    .line 1447
    iget-boolean v12, v0, Lb7/g;->w:Z

    .line 1448
    .line 1449
    invoke-direct/range {v7 .. v12}, Lb7/f;-><init>(Landroid/content/Context;Ljava/lang/String;La9/d;La7/c;Z)V

    .line 1450
    .line 1451
    .line 1452
    move-object v6, v7

    .line 1453
    :goto_17
    iget-boolean v0, v0, Lb7/g;->y:Z

    .line 1454
    .line 1455
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 1456
    .line 1457
    .line 1458
    return-object v6

    .line 1459
    :pswitch_1a
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Lb1/d1;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lb1/d1;->b()Lo3/c;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    sget v2, Lb1/b1;->c:F

    .line 1468
    .line 1469
    invoke-interface {v0, v2}, Lo3/c;->Y(F)F

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    return-object v0

    .line 1478
    :pswitch_1b
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1481
    .line 1482
    invoke-static {v0}, Landroidx/lifecycle/a1;->i(Landroidx/lifecycle/l1;)Landroidx/lifecycle/c1;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    return-object v0

    .line 1487
    :pswitch_1c
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Landroidx/lifecycle/g;

    .line 1490
    .line 1491
    const/4 v4, 0x0

    .line 1492
    iput-object v4, v0, Landroidx/lifecycle/g;->m:Lcom/google/crypto/tink/internal/q;

    .line 1493
    .line 1494
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_1d
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 1500
    .line 1501
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->X:I

    .line 1502
    .line 1503
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1504
    .line 1505
    .line 1506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1507
    .line 1508
    return-object v0

    .line 1509
    :pswitch_1e
    move-object v4, v8

    .line 1510
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, La0/h2;

    .line 1513
    .line 1514
    sget-object v2, La0/u1;->a:Le1/y;

    .line 1515
    .line 1516
    invoke-static {v0, v2}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, La0/p;

    .line 1521
    .line 1522
    iput-object v2, v0, La0/h2;->T:La0/p;

    .line 1523
    .line 1524
    if-eqz v2, :cond_34

    .line 1525
    .line 1526
    new-instance v5, La0/n;

    .line 1527
    .line 1528
    iget-object v6, v2, La0/p;->a:Landroid/content/Context;

    .line 1529
    .line 1530
    iget-object v7, v2, La0/p;->b:Lo3/c;

    .line 1531
    .line 1532
    iget-wide v8, v2, La0/p;->c:J

    .line 1533
    .line 1534
    iget-object v10, v2, La0/p;->d:Lg0/t0;

    .line 1535
    .line 1536
    invoke-direct/range {v5 .. v10}, La0/n;-><init>(Landroid/content/Context;Lo3/c;JLg0/t0;)V

    .line 1537
    .line 1538
    .line 1539
    move-object v8, v5

    .line 1540
    goto :goto_18

    .line 1541
    :cond_34
    move-object v8, v4

    .line 1542
    :goto_18
    iput-object v8, v0, La0/h2;->U:La0/n;

    .line 1543
    .line 1544
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_1f
    iget-object v0, v1, La0/i0;->e:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, La0/n0;

    .line 1550
    .line 1551
    iget-object v0, v0, La0/n0;->c0:Lkotlin/jvm/functions/Function0;

    .line 1552
    .line 1553
    if-eqz v0, :cond_35

    .line 1554
    .line 1555
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    :cond_35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
