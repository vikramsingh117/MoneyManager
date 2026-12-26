.class public final synthetic Lan/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lan/i;->d:I

    iput-object p2, p0, Lan/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/l4;Lan/m4;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lan/i;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/x0;Z)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lan/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lan/i;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "binding"

    .line 13
    .line 14
    iget-object v2, p0, Lan/i;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 17
    .line 18
    iget-boolean v3, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Y:Z

    .line 19
    .line 20
    if-nez v3, :cond_6

    .line 21
    .line 22
    iget-object v3, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    iget-object v3, v3, Ldf/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 35
    .line 36
    iget-object v3, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->a0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v7, v3, -0x1

    .line 43
    .line 44
    iget v8, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 45
    .line 46
    if-ne v8, v7, :cond_0

    .line 47
    .line 48
    iput v6, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    sub-int/2addr v3, v1

    .line 52
    if-ne v8, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v4, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 55
    .line 56
    iget-object v1, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 61
    .line 62
    check-cast v1, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    const-string v3, "flGoToLogin"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v3, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v6, 0x8

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5

    .line 84
    :cond_3
    :goto_1
    iget v1, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 85
    .line 86
    add-int/2addr v1, v4

    .line 87
    iput v1, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 88
    .line 89
    :goto_2
    iget-object v1, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v0, v1, Ldf/c;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    iget v1, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->c0:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v1, 0x1770

    .line 108
    .line 109
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v5

    .line 121
    :cond_6
    :goto_3
    return-void

    .line 122
    :pswitch_0
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->q()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lio/sentry/logger/b;

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v2, 0x64

    .line 147
    .line 148
    if-ge v1, v2, :cond_7

    .line 149
    .line 150
    sget-object v1, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :try_start_0
    iget-object v2, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Lio/sentry/logger/b;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object v2, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_5
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_6
    throw v2

    .line 184
    :pswitch_2
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 187
    .line 188
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_4
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lio/sentry/android/replay/capture/d;

    .line 203
    .line 204
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 211
    .line 212
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lio/sentry/android/replay/capture/d;

    .line 219
    .line 220
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 227
    .line 228
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_8
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Li/g0;

    .line 235
    .line 236
    iget-object v1, v0, Li/g0;->m:Landroid/view/Window$Callback;

    .line 237
    .line 238
    invoke-virtual {v0}, Li/g0;->p0()Landroid/view/Menu;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    instance-of v2, v0, Ln/k;

    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    move-object v2, v0

    .line 247
    check-cast v2, Ln/k;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_9
    move-object v2, v5

    .line 251
    :goto_7
    if-eqz v2, :cond_a

    .line 252
    .line 253
    invoke-virtual {v2}, Ln/k;->w()V

    .line 254
    .line 255
    .line 256
    :cond_a
    :try_start_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-interface {v1, v6, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_c

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    :goto_8
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 275
    .line 276
    .line 277
    :cond_c
    if-eqz v2, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2}, Ln/k;->v()V

    .line 280
    .line 281
    .line 282
    :cond_d
    return-void

    .line 283
    :goto_9
    if-eqz v2, :cond_e

    .line 284
    .line 285
    invoke-virtual {v2}, Ln/k;->v()V

    .line 286
    .line 287
    .line 288
    :cond_e
    throw v0

    .line 289
    :pswitch_9
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :goto_a
    :try_start_3
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lha/b;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/v;->f(Lha/b;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :pswitch_a
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lfn/l;

    .line 321
    .line 322
    iget-object v1, v0, Lfn/l;->i:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v1

    .line 325
    :try_start_4
    iget-object v0, v0, Lfn/l;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lfn/b;

    .line 328
    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    invoke-interface {v0}, Lfn/b;->c()V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    goto :goto_c

    .line 337
    :cond_f
    :goto_b
    monitor-exit v1

    .line 338
    return-void

    .line 339
    :goto_c
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 340
    throw v0

    .line 341
    :pswitch_b
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lf6/s;

    .line 344
    .line 345
    invoke-virtual {v0}, Lf6/s;->z()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_c
    monitor-enter p0

    .line 350
    :try_start_5
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 353
    .line 354
    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->e0:Lv/p0;

    .line 355
    .line 356
    invoke-virtual {v0}, Lv/p0;->clear()V

    .line 357
    .line 358
    .line 359
    monitor-exit p0

    .line 360
    return-void

    .line 361
    :catchall_4
    move-exception v0

    .line 362
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    throw v0

    .line 364
    :pswitch_d
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lf6/q;

    .line 367
    .line 368
    iget-object v0, v0, Lf6/q;->u0:Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    .line 370
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_e
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lf6/c;

    .line 377
    .line 378
    invoke-virtual {v0}, Lf6/c;->v0()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_f
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lf5/e;

    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lf5/e;->n(I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_10
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Len/a;

    .line 393
    .line 394
    iget-object v1, v0, Len/a;->a:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v1

    .line 397
    :try_start_6
    invoke-virtual {v0}, Len/a;->b()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_10

    .line 402
    .line 403
    monitor-exit v1

    .line 404
    goto :goto_d

    .line 405
    :catchall_5
    move-exception v0

    .line 406
    goto :goto_e

    .line 407
    :cond_10
    const-string v2, "WakeLock"

    .line 408
    .line 409
    iget-object v3, v0, Len/a;->j:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Len/a;->d()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Len/a;->b()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_11

    .line 432
    .line 433
    monitor-exit v1

    .line 434
    goto :goto_d

    .line 435
    :cond_11
    iput v4, v0, Len/a;->c:I

    .line 436
    .line 437
    invoke-virtual {v0}, Len/a;->e()V

    .line 438
    .line 439
    .line 440
    monitor-exit v1

    .line 441
    :goto_d
    return-void

    .line 442
    :goto_e
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 443
    throw v0

    .line 444
    :pswitch_11
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 447
    .line 448
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Lcom/google/firebase/perf/util/Timer;

    .line 449
    .line 450
    if-nez v1, :cond_12

    .line 451
    .line 452
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 453
    .line 454
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lcom/google/firebase/perf/util/Timer;

    .line 458
    .line 459
    :cond_12
    return-void

    .line 460
    :pswitch_12
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/bumptech/glide/n;

    .line 463
    .line 464
    iget-object v1, v0, Lcom/bumptech/glide/n;->i:Lua/g;

    .line 465
    .line 466
    invoke-interface {v1, v0}, Lua/g;->f(Lua/i;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_13
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lc5/d;

    .line 473
    .line 474
    iget-object v1, v0, Lc5/d;->i:Lo/k1;

    .line 475
    .line 476
    iget-object v4, v0, Lc5/d;->d:Lc5/a;

    .line 477
    .line 478
    iget-boolean v5, v0, Lc5/d;->G:Z

    .line 479
    .line 480
    if-nez v5, :cond_13

    .line 481
    .line 482
    goto/16 :goto_10

    .line 483
    .line 484
    :cond_13
    iget-boolean v5, v0, Lc5/d;->E:Z

    .line 485
    .line 486
    if-eqz v5, :cond_14

    .line 487
    .line 488
    iput-boolean v6, v0, Lc5/d;->E:Z

    .line 489
    .line 490
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    iput-wide v7, v4, Lc5/a;->e:J

    .line 495
    .line 496
    const-wide/16 v9, -0x1

    .line 497
    .line 498
    iput-wide v9, v4, Lc5/a;->g:J

    .line 499
    .line 500
    iput-wide v7, v4, Lc5/a;->f:J

    .line 501
    .line 502
    const/high16 v5, 0x3f000000    # 0.5f

    .line 503
    .line 504
    iput v5, v4, Lc5/a;->h:F

    .line 505
    .line 506
    :cond_14
    iget-wide v7, v4, Lc5/a;->g:J

    .line 507
    .line 508
    cmp-long v5, v7, v2

    .line 509
    .line 510
    if-lez v5, :cond_15

    .line 511
    .line 512
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    iget-wide v9, v4, Lc5/a;->g:J

    .line 517
    .line 518
    iget v5, v4, Lc5/a;->i:I

    .line 519
    .line 520
    int-to-long v11, v5

    .line 521
    add-long/2addr v9, v11

    .line 522
    cmp-long v5, v7, v9

    .line 523
    .line 524
    if-lez v5, :cond_15

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_15
    invoke-virtual {v0}, Lc5/d;->e()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-nez v5, :cond_16

    .line 532
    .line 533
    :goto_f
    iput-boolean v6, v0, Lc5/d;->G:Z

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_16
    iget-boolean v5, v0, Lc5/d;->F:Z

    .line 537
    .line 538
    if-eqz v5, :cond_17

    .line 539
    .line 540
    iput-boolean v6, v0, Lc5/d;->F:Z

    .line 541
    .line 542
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v7

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v11, 0x3

    .line 549
    const/4 v12, 0x0

    .line 550
    move-wide v9, v7

    .line 551
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v1, v5}, Lo/k1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 559
    .line 560
    .line 561
    :cond_17
    iget-wide v5, v4, Lc5/a;->f:J

    .line 562
    .line 563
    cmp-long v2, v5, v2

    .line 564
    .line 565
    if-eqz v2, :cond_18

    .line 566
    .line 567
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    invoke-virtual {v4, v2, v3}, Lc5/a;->a(J)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    const/high16 v6, -0x3f800000    # -4.0f

    .line 576
    .line 577
    mul-float/2addr v6, v5

    .line 578
    mul-float/2addr v6, v5

    .line 579
    const/high16 v7, 0x40800000    # 4.0f

    .line 580
    .line 581
    mul-float/2addr v5, v7

    .line 582
    add-float/2addr v5, v6

    .line 583
    iget-wide v6, v4, Lc5/a;->f:J

    .line 584
    .line 585
    sub-long v6, v2, v6

    .line 586
    .line 587
    iput-wide v2, v4, Lc5/a;->f:J

    .line 588
    .line 589
    long-to-float v2, v6

    .line 590
    mul-float/2addr v2, v5

    .line 591
    iget v3, v4, Lc5/a;->d:F

    .line 592
    .line 593
    mul-float/2addr v2, v3

    .line 594
    float-to-int v2, v2

    .line 595
    iget-object v0, v0, Lc5/d;->I:Lo/k1;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 601
    .line 602
    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    :goto_10
    return-void

    .line 606
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 607
    .line 608
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 609
    .line 610
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :pswitch_14
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Landroidx/lifecycle/j0;

    .line 617
    .line 618
    iget-object v1, v0, Landroidx/lifecycle/j0;->a:Ljava/lang/Object;

    .line 619
    .line 620
    monitor-enter v1

    .line 621
    :try_start_7
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Landroidx/lifecycle/j0;

    .line 624
    .line 625
    iget-object v0, v0, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v2, p0, Lan/i;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Landroidx/lifecycle/j0;

    .line 630
    .line 631
    sget-object v3, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v3, v2, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    .line 634
    .line 635
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 636
    iget-object v1, p0, Lan/i;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Landroidx/lifecycle/j0;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->j(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :catchall_6
    move-exception v0

    .line 645
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 646
    throw v0

    .line 647
    :pswitch_15
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lan/o1;

    .line 650
    .line 651
    iget-object v1, v0, Lan/o1;->A:Lan/r4;

    .line 652
    .line 653
    iget-object v2, v0, Lan/o1;->E:Lan/w2;

    .line 654
    .line 655
    invoke-static {v1}, Lan/o1;->j(Lan/y1;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lan/y1;->E()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Lan/r4;->b0()J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    const-wide/16 v5, 0x1

    .line 666
    .line 667
    cmp-long v1, v3, v5

    .line 668
    .line 669
    if-nez v1, :cond_1a

    .line 670
    .line 671
    invoke-static {v2}, Lan/o1;->k(Lan/d0;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Lan/w;->E()V

    .line 675
    .line 676
    .line 677
    iget-object v0, v2, Lan/w2;->E:Lan/j2;

    .line 678
    .line 679
    if-eqz v0, :cond_19

    .line 680
    .line 681
    invoke-virtual {v0}, Lan/n;->c()V

    .line 682
    .line 683
    .line 684
    :cond_19
    new-instance v0, Ljava/lang/Thread;

    .line 685
    .line 686
    invoke-static {v2}, Lan/o1;->k(Lan/d0;)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Lan/i2;

    .line 690
    .line 691
    const/4 v3, 0x3

    .line 692
    invoke-direct {v1, v2, v3}, Lan/i2;-><init>(Lan/w2;I)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 699
    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_1a
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 703
    .line 704
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 708
    .line 709
    const-string v1, "registerTrigger called but app not eligible"

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lan/p0;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :goto_11
    return-void

    .line 715
    :pswitch_16
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lan/t4;

    .line 718
    .line 719
    iget-object v0, v0, Lan/t4;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lan/o1;

    .line 722
    .line 723
    iget-object v1, v0, Lan/o1;->M:Lan/b3;

    .line 724
    .line 725
    invoke-static {v1}, Lan/o1;->i(Lan/w;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Lan/o1;->M:Lan/b3;

    .line 729
    .line 730
    sget-object v1, Lan/b0;->D:Lan/a0;

    .line 731
    .line 732
    invoke-virtual {v1, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/lang/Long;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    invoke-virtual {v0, v1, v2}, Lan/b3;->I(J)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_17
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lan/l4;

    .line 749
    .line 750
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 755
    .line 756
    .line 757
    new-instance v1, Lr/r;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Lr/r;-><init>(Lan/l4;)V

    .line 760
    .line 761
    .line 762
    iput-object v1, v0, Lan/l4;->C:Lr/r;

    .line 763
    .line 764
    new-instance v1, Lan/m;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Lan/m;-><init>(Lan/l4;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Lan/g4;->G()V

    .line 770
    .line 771
    .line 772
    iput-object v1, v0, Lan/l4;->i:Lan/m;

    .line 773
    .line 774
    iget-object v1, v0, Lan/l4;->d:Lan/h1;

    .line 775
    .line 776
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-static {v1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v6, Lan/f;->w:Lan/e;

    .line 784
    .line 785
    new-instance v1, Lan/u3;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Lan/u3;-><init>(Lan/l4;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Lan/g4;->G()V

    .line 791
    .line 792
    .line 793
    iput-object v1, v0, Lan/l4;->A:Lan/u3;

    .line 794
    .line 795
    new-instance v1, Lan/c;

    .line 796
    .line 797
    invoke-direct {v1, v0}, Lan/g4;-><init>(Lan/l4;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Lan/g4;->G()V

    .line 801
    .line 802
    .line 803
    iput-object v1, v0, Lan/l4;->x:Lan/c;

    .line 804
    .line 805
    new-instance v1, Lan/v0;

    .line 806
    .line 807
    invoke-direct {v1, v0, v4}, Lan/v0;-><init>(Lan/l4;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Lan/g4;->G()V

    .line 811
    .line 812
    .line 813
    iput-object v1, v0, Lan/l4;->z:Lan/v0;

    .line 814
    .line 815
    new-instance v1, Lan/e4;

    .line 816
    .line 817
    invoke-direct {v1, v0}, Lan/e4;-><init>(Lan/l4;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lan/g4;->G()V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, Lan/l4;->w:Lan/e4;

    .line 824
    .line 825
    new-instance v1, Lan/x0;

    .line 826
    .line 827
    invoke-direct {v1, v0}, Lan/x0;-><init>(Lan/l4;)V

    .line 828
    .line 829
    .line 830
    iput-object v1, v0, Lan/l4;->v:Lan/x0;

    .line 831
    .line 832
    iget v1, v0, Lan/l4;->J:I

    .line 833
    .line 834
    iget v6, v0, Lan/l4;->K:I

    .line 835
    .line 836
    if-eq v1, v6, :cond_1b

    .line 837
    .line 838
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 843
    .line 844
    iget v6, v0, Lan/l4;->J:I

    .line 845
    .line 846
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    iget v7, v0, Lan/l4;->K:I

    .line 851
    .line 852
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    const-string v8, "Not all upload components initialized"

    .line 857
    .line 858
    invoke-virtual {v1, v8, v6, v7}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_1b
    iget-object v1, v0, Lan/l4;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 862
    .line 863
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 871
    .line 872
    const-string v4, "UploadController is now fully initialized"

    .line 873
    .line 874
    invoke-virtual {v1, v4}, Lan/p0;->a(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lan/l4;->i:Lan/m;

    .line 885
    .line 886
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Lan/m;->O()V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lan/l4;->i:Lan/m;

    .line 893
    .line 894
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Lan/y1;->E()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Lan/g4;->F()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Lan/m;->p0()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_1d

    .line 908
    .line 909
    sget-object v4, Lan/b0;->u0:Lan/a0;

    .line 910
    .line 911
    invoke-virtual {v4, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    check-cast v6, Ljava/lang/Long;

    .line 916
    .line 917
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 918
    .line 919
    .line 920
    move-result-wide v6

    .line 921
    cmp-long v6, v6, v2

    .line 922
    .line 923
    if-nez v6, :cond_1c

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_1c
    invoke-virtual {v1}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lan/o1;

    .line 933
    .line 934
    iget-object v7, v1, Lan/o1;->C:Lbm/b;

    .line 935
    .line 936
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v4, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    filled-new-array {v7, v4}, [Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    const-string v5, "trigger_uris"

    .line 960
    .line 961
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 962
    .line 963
    invoke-virtual {v6, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-lez v4, :cond_1d

    .line 968
    .line 969
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 970
    .line 971
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 975
    .line 976
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 977
    .line 978
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v1, v5, v4}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_1d
    :goto_12
    iget-object v1, v0, Lan/l4;->A:Lan/u3;

    .line 986
    .line 987
    iget-object v1, v1, Lan/u3;->A:Lan/z0;

    .line 988
    .line 989
    invoke-virtual {v1}, Lan/z0;->a()J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    cmp-long v1, v4, v2

    .line 994
    .line 995
    if-nez v1, :cond_1e

    .line 996
    .line 997
    iget-object v1, v0, Lan/l4;->A:Lan/u3;

    .line 998
    .line 999
    iget-object v1, v1, Lan/u3;->A:Lan/z0;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Lbm/b;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v2

    .line 1014
    invoke-virtual {v1, v2, v3}, Lan/z0;->b(J)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    invoke-virtual {v0}, Lan/l4;->N()V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_18
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lan/x3;

    .line 1024
    .line 1025
    iget-object v2, v0, Lan/x3;->i:Lhq/a;

    .line 1026
    .line 1027
    iget-object v2, v2, Lhq/a;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Lan/a4;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Lan/w;->E()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v3, Lan/o1;

    .line 1037
    .line 1038
    iget-object v7, v3, Lan/o1;->x:Lan/r0;

    .line 1039
    .line 1040
    iget-object v8, v3, Lan/o1;->d:Landroid/content/Context;

    .line 1041
    .line 1042
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v9, v7, Lan/r0;->F:Lan/p0;

    .line 1046
    .line 1047
    const-string v10, "Application going to the background"

    .line 1048
    .line 1049
    invoke-virtual {v9, v10}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v9, v3, Lan/o1;->w:Lan/c1;

    .line 1053
    .line 1054
    invoke-static {v9}, Lan/o1;->j(Lan/y1;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v9, v9, Lan/c1;->L:Lan/y0;

    .line 1058
    .line 1059
    invoke-virtual {v9, v4}, Lan/y0;->b(Z)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Lan/w;->E()V

    .line 1063
    .line 1064
    .line 1065
    iput-boolean v4, v2, Lan/a4;->w:Z

    .line 1066
    .line 1067
    iget-object v9, v3, Lan/o1;->v:Lan/f;

    .line 1068
    .line 1069
    invoke-virtual {v9}, Lan/f;->T()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    if-nez v10, :cond_1f

    .line 1074
    .line 1075
    iget-wide v10, v0, Lan/x3;->e:J

    .line 1076
    .line 1077
    iget-object v2, v2, Lan/a4;->y:Lan/z3;

    .line 1078
    .line 1079
    invoke-virtual {v2, v10, v11, v6, v6}, Lan/z3;->i(JZZ)Z

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v2, Lan/z3;->i:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Lan/y3;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Lan/n;->c()V

    .line 1087
    .line 1088
    .line 1089
    :cond_1f
    iget-wide v10, v0, Lan/x3;->d:J

    .line 1090
    .line 1091
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v7, Lan/r0;->E:Lan/p0;

    .line 1095
    .line 1096
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 1097
    .line 1098
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-virtual {v0, v2, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v3, Lan/o1;->E:Lan/w2;

    .line 1106
    .line 1107
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lan/w;->E()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lan/o1;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Lan/o1;->o()Lan/s3;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v0}, Lan/w;->E()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Lan/s3;->L()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    if-nez v6, :cond_20

    .line 1135
    .line 1136
    goto :goto_13

    .line 1137
    :cond_20
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lan/o1;

    .line 1140
    .line 1141
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 1142
    .line 1143
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0}, Lan/r4;->p0()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    const v6, 0x3b3a8

    .line 1151
    .line 1152
    .line 1153
    if-lt v0, v6, :cond_21

    .line 1154
    .line 1155
    :goto_13
    invoke-virtual {v2}, Lan/o1;->o()Lan/s3;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lan/w;->E()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    new-instance v4, Lan/n3;

    .line 1170
    .line 1171
    invoke-direct {v4, v0, v2, v1}, Lan/n3;-><init>(Lan/s3;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v4}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_21
    sget-object v0, Lan/b0;->N0:Lan/a0;

    .line 1178
    .line 1179
    invoke-virtual {v9, v5, v0}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_23

    .line 1184
    .line 1185
    iget-object v0, v3, Lan/o1;->A:Lan/r4;

    .line 1186
    .line 1187
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    iget-object v2, v9, Lan/f;->v:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v0, v1, v2}, Lan/r4;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_22

    .line 1201
    .line 1202
    const-wide/16 v0, 0x3e8

    .line 1203
    .line 1204
    goto :goto_14

    .line 1205
    :cond_22
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    sget-object v1, Lan/b0;->E:Lan/a0;

    .line 1210
    .line 1211
    invoke-virtual {v9, v0, v1}, Lan/f;->M(Ljava/lang/String;Lan/a0;)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v0

    .line 1215
    :goto_14
    invoke-static {v7}, Lan/o1;->l(Lan/z1;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v2, v7, Lan/r0;->G:Lan/p0;

    .line 1219
    .line 1220
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 1221
    .line 1222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-virtual {v2, v4, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v2, v3, Lan/o1;->M:Lan/b3;

    .line 1230
    .line 1231
    invoke-static {v2}, Lan/o1;->i(Lan/w;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v3, Lan/o1;->M:Lan/b3;

    .line 1235
    .line 1236
    invoke-virtual {v2, v0, v1}, Lan/b3;->I(J)V

    .line 1237
    .line 1238
    .line 1239
    :cond_23
    return-void

    .line 1240
    :pswitch_19
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lip/m0;

    .line 1243
    .line 1244
    iget-object v0, v0, Lip/m0;->i:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lan/r3;

    .line 1247
    .line 1248
    iget-object v0, v0, Lan/r3;->c:Lan/s3;

    .line 1249
    .line 1250
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v1, Lan/o1;

    .line 1253
    .line 1254
    iget-object v1, v1, Lan/o1;->y:Lan/l1;

    .line 1255
    .line 1256
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v2, Lan/q3;

    .line 1260
    .line 1261
    invoke-direct {v2, v0, v6}, Lan/q3;-><init>(Lan/s3;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    :pswitch_1a
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lan/r3;

    .line 1271
    .line 1272
    iget-object v0, v0, Lan/r3;->c:Lan/s3;

    .line 1273
    .line 1274
    new-instance v1, Landroid/content/ComponentName;

    .line 1275
    .line 1276
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Lan/o1;

    .line 1279
    .line 1280
    iget-object v2, v2, Lan/o1;->d:Landroid/content/Context;

    .line 1281
    .line 1282
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 1283
    .line 1284
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Lan/s3;->P(Landroid/content/ComponentName;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_1b
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lan/x0;

    .line 1294
    .line 1295
    iget-object v0, v0, Lan/x0;->a:Lan/l4;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lan/l4;->N()V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_1c
    iget-object v0, p0, Lan/i;->e:Ljava/lang/Object;

    .line 1302
    .line 1303
    move-object v1, v0

    .line 1304
    check-cast v1, Lan/m;

    .line 1305
    .line 1306
    :try_start_9
    invoke-virtual {v1}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    new-instance v4, Landroid/content/ContentValues;

    .line 1311
    .line 1312
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    const-string v6, "elapsed_time"

    .line 1316
    .line 1317
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1322
    .line 1323
    .line 1324
    const-string v2, "raw_events"

    .line 1325
    .line 1326
    invoke-virtual {v0, v2, v4, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1327
    .line 1328
    .line 1329
    goto :goto_15

    .line 1330
    :catch_1
    move-exception v0

    .line 1331
    iget-object v1, v1, Lan/y1;->e:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lan/o1;

    .line 1334
    .line 1335
    iget-object v1, v1, Lan/o1;->x:Lan/r0;

    .line 1336
    .line 1337
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v1, v1, Lan/r0;->y:Lan/p0;

    .line 1341
    .line 1342
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 1343
    .line 1344
    invoke-virtual {v1, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_15
    return-void

    .line 1348
    nop

    .line 1349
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
