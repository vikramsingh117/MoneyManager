.class public final Lll/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lll/d;->d:I

    iput-object p2, p0, Lll/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lul/w;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lll/d;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lll/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lll/d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzb/n;

    .line 16
    .line 17
    iget-object v0, v0, Lzb/n;->w0:Lgb/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgb/d;->r0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 28
    .line 29
    iget-boolean v3, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->G()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x15

    .line 44
    .line 45
    const-wide/16 v9, 0xbb8

    .line 46
    .line 47
    if-eq v7, v8, :cond_1

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eq v3, v4, :cond_2

    .line 64
    .line 65
    add-int/2addr v3, v6

    .line 66
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->b0:Landroidx/viewpager/widget/ViewPager;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v4, 0x7f130225

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void

    .line 97
    :pswitch_1
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Luv/d;

    .line 101
    .line 102
    monitor-enter v2

    .line 103
    :try_start_0
    iget v0, v2, Luv/d;->g:I

    .line 104
    .line 105
    add-int/2addr v0, v6

    .line 106
    iput v0, v2, Luv/d;->g:I

    .line 107
    .line 108
    invoke-virtual {v2}, Luv/d;->b()Luv/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 112
    monitor-exit v2

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_5
    move-object v4, v0

    .line 125
    const-wide/16 v7, -0x1

    .line 126
    .line 127
    :try_start_1
    iget-object v0, v4, Luv/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Luv/d;

    .line 135
    .line 136
    iget-object v9, v0, Luv/d;->b:Ljava/util/logging/Logger;

    .line 137
    .line 138
    iget-object v10, v4, Luv/a;->c:Luv/c;

    .line 139
    .line 140
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    iget-object v0, v10, Luv/c;->a:Luv/d;

    .line 152
    .line 153
    iget-object v0, v0, Luv/d;->a:Lm6/p0;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    const-string v0, "starting"

    .line 160
    .line 161
    invoke-static {v9, v4, v10, v0}, Ln6/w;->h(Ljava/util/logging/Logger;Luv/a;Luv/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-wide v12, v7

    .line 168
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Luv/a;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    if-eqz v11, :cond_7

    .line 173
    .line 174
    :try_start_3
    iget-object v0, v10, Luv/c;->a:Luv/d;

    .line 175
    .line 176
    iget-object v0, v0, Luv/d;->a:Lm6/p0;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    sub-long v16, v16, v12

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v11, "finished run in "

    .line 190
    .line 191
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static/range {v16 .. v17}, Ln6/w;->p(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v9, v4, v10, v0}, Ln6/w;->h(Ljava/util/logging/Logger;Luv/a;Luv/c;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, v0

    .line 211
    check-cast v9, Luv/d;

    .line 212
    .line 213
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :try_start_4
    invoke-static {v9, v4, v14, v15, v6}, Luv/d;->a(Luv/d;Luv/a;JZ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Luv/d;->b()Luv/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-void

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    :try_start_6
    monitor-exit v9

    .line 230
    throw v0

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    iget-object v6, v10, Luv/c;->a:Luv/d;

    .line 235
    .line 236
    iget-object v6, v6, Luv/d;->a:Lm6/p0;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    sub-long/2addr v14, v12

    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v11, "failed a run in "

    .line 249
    .line 250
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v15}, Ln6/w;->p(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v9, v4, v10, v6}, Ln6/w;->h(Ljava/util/logging/Logger;Luv/a;Luv/c;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268
    :goto_4
    :try_start_7
    iget-object v6, v1, Lll/d;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Luv/d;

    .line 271
    .line 272
    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 273
    :try_start_8
    invoke-static {v6, v4, v7, v8, v5}, Luv/d;->a(Luv/d;Luv/a;JZ)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 277
    .line 278
    :try_start_9
    monitor-exit v6

    .line 279
    throw v0

    .line 280
    :catchall_3
    move-exception v0

    .line 281
    goto :goto_5

    .line 282
    :catchall_4
    move-exception v0

    .line 283
    monitor-exit v6

    .line 284
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 285
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :catchall_5
    move-exception v0

    .line 290
    monitor-exit v2

    .line 291
    throw v0

    .line 292
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 293
    .line 294
    const/4 v2, 0x4

    .line 295
    invoke-direct {v0, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lll/d;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lul/w;

    .line 301
    .line 302
    iget-object v2, v2, Lul/w;->l:Ldb/k0;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ldb/k0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_3
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lln/c;

    .line 311
    .line 312
    iget-object v0, v0, Lln/c;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lul/n;

    .line 315
    .line 316
    iget-object v2, v0, Lul/n;->f:Ltl/c;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, " disconnecting because it was signed out."

    .line 327
    .line 328
    iget-object v0, v0, Lul/n;->f:Ltl/c;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v0, Lwl/e;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lwl/e;->f(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_4
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lul/n;

    .line 343
    .line 344
    invoke-virtual {v0}, Lul/n;->a()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_5
    new-instance v0, Ljava/io/IOException;

    .line 349
    .line 350
    const-string v2, "TIMEOUT"

    .line 351
    .line 352
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lll/d;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lfn/g;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    const-string v0, "Rpc"

    .line 366
    .line 367
    const-string v2, "No response"

    .line 368
    .line 369
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    :cond_9
    return-void

    .line 373
    :pswitch_6
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    :try_start_a
    invoke-static {}, Lse/c;->C()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_b

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_a

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_a
    sget-object v2, Lse/c;->a:Lmg/q;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Lmg/q;->n(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :catch_0
    move-exception v0

    .line 399
    const-string v2, "HyperLog"

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v4, "Hyperlog r "

    .line 404
    .line 405
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    :cond_b
    :goto_6
    return-void

    .line 423
    :pswitch_7
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Landroidx/fragment/app/e;

    .line 426
    .line 427
    invoke-virtual {v0, v6}, Landroidx/fragment/app/e;->z(Z)Z

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_8
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 434
    .line 435
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->d0:Lr5/t;

    .line 436
    .line 437
    if-eqz v2, :cond_c

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Lr5/t;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    :cond_c
    return-void

    .line 447
    :pswitch_9
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lr5/o;

    .line 450
    .line 451
    iget-object v2, v0, Lr5/o;->v0:Lr5/m;

    .line 452
    .line 453
    iget-object v0, v0, Lr5/o;->D0:Landroid/app/Dialog;

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Lr5/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_a
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lr/c0;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_d

    .line 468
    .line 469
    const-string v0, "FingerprintFragment"

    .line 470
    .line 471
    const-string v2, "Not resetting the dialog. Context is null."

    .line 472
    .line 473
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_d
    iget-object v3, v0, Lr/c0;->K0:Lr/u;

    .line 478
    .line 479
    invoke-virtual {v3, v6}, Lr/u;->h(I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lr/c0;->K0:Lr/u;

    .line 483
    .line 484
    const v3, 0x7f13029d

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0, v2}, Lr/u;->g(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    :goto_7
    return-void

    .line 495
    :pswitch_b
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ldp/k;

    .line 498
    .line 499
    iput-boolean v5, v0, Ldp/k;->c:Z

    .line 500
    .line 501
    iget-object v2, v0, Ldp/k;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 504
    .line 505
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lf5/e;

    .line 506
    .line 507
    if-eqz v3, :cond_e

    .line 508
    .line 509
    invoke-virtual {v3}, Lf5/e;->f()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_e

    .line 514
    .line 515
    iget v2, v0, Ldp/k;->b:I

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ldp/k;->d(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 522
    .line 523
    if-ne v3, v4, :cond_f

    .line 524
    .line 525
    iget v0, v0, Ldp/k;->b:I

    .line 526
    .line 527
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 528
    .line 529
    .line 530
    :cond_f
    :goto_8
    return-void

    .line 531
    :pswitch_c
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 536
    .line 537
    .line 538
    iget-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 539
    .line 540
    if-eqz v8, :cond_13

    .line 541
    .line 542
    invoke-virtual {v8, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-ne v0, v2, :cond_10

    .line 547
    .line 548
    move v5, v6

    .line 549
    :cond_10
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v5, :cond_11

    .line 554
    .line 555
    const/16 v2, 0xa

    .line 556
    .line 557
    if-eq v0, v2, :cond_13

    .line 558
    .line 559
    if-eq v0, v6, :cond_13

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_11
    if-eq v0, v6, :cond_13

    .line 563
    .line 564
    :goto_9
    const/4 v2, 0x7

    .line 565
    if-eq v0, v2, :cond_12

    .line 566
    .line 567
    const/16 v3, 0x9

    .line 568
    .line 569
    if-eq v0, v3, :cond_12

    .line 570
    .line 571
    move v9, v4

    .line 572
    goto :goto_a

    .line 573
    :cond_12
    move v9, v2

    .line 574
    :goto_a
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v7, v0

    .line 577
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 578
    .line 579
    iget-wide v10, v7, Landroidx/compose/ui/platform/AndroidComposeView;->L0:J

    .line 580
    .line 581
    const/4 v12, 0x0

    .line 582
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Landroid/view/MotionEvent;IJZ)V

    .line 583
    .line 584
    .line 585
    :cond_13
    return-void

    .line 586
    :pswitch_d
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lpo/l;

    .line 591
    .line 592
    iget-object v0, v0, Lpo/l;->y:Lcom/google/android/material/internal/CheckableImageButton;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_e
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_f
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 612
    .line 613
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->x:Z

    .line 614
    .line 615
    if-eqz v2, :cond_14

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-string v3, "input_method"

    .line 622
    .line 623
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 628
    .line 629
    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 630
    .line 631
    .line 632
    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->x:Z

    .line 633
    .line 634
    :cond_14
    return-void

    .line 635
    :pswitch_10
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lo/k1;

    .line 638
    .line 639
    iput-object v3, v0, Lo/k1;->D:Lll/d;

    .line 640
    .line 641
    invoke-virtual {v0}, Lo/k1;->drawableStateChanged()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_11
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v2, v0

    .line 648
    check-cast v2, Lms/k;

    .line 649
    .line 650
    monitor-enter v2

    .line 651
    :try_start_b
    invoke-virtual {v2}, Lms/k;->a()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_15

    .line 656
    .line 657
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 658
    :try_start_c
    iput-boolean v6, v2, Lms/k;->b:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 659
    .line 660
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 661
    goto :goto_b

    .line 662
    :catchall_6
    move-exception v0

    .line 663
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 664
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 665
    :cond_15
    :goto_b
    monitor-exit v2

    .line 666
    if-nez v0, :cond_16

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_16
    iget-object v0, v2, Lms/k;->p:Lms/m;

    .line 670
    .line 671
    invoke-virtual {v0}, Lms/m;->c()Lms/l;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Ljava/util/Date;

    .line 676
    .line 677
    iget-object v7, v2, Lms/k;->o:Lbm/b;

    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v0, Lms/l;->b:Ljava/util/Date;

    .line 690
    .line 691
    invoke-virtual {v3, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_17

    .line 696
    .line 697
    invoke-virtual {v2}, Lms/k;->h()V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_17
    iget-object v0, v2, Lms/k;->j:Lrr/d;

    .line 702
    .line 703
    check-cast v0, Lrr/c;

    .line 704
    .line 705
    invoke-virtual {v0}, Lrr/c;->d()Lfn/n;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v0}, Lrr/c;->c()Lfn/n;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    new-array v4, v4, [Lcom/google/android/gms/tasks/Task;

    .line 714
    .line 715
    aput-object v3, v4, v5

    .line 716
    .line 717
    aput-object v0, v4, v6

    .line 718
    .line 719
    invoke-static {v4}, Lfn/i;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iget-object v5, v2, Lms/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 724
    .line 725
    new-instance v6, Lcom/google/firebase/messaging/o;

    .line 726
    .line 727
    const/16 v7, 0xb

    .line 728
    .line 729
    invoke-direct {v6, v2, v3, v0, v7}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3}, Lfn/i;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iget-object v4, v2, Lms/k;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 745
    .line 746
    new-instance v5, Lcom/google/firebase/messaging/g;

    .line 747
    .line 748
    const/16 v6, 0x1a

    .line 749
    .line 750
    invoke-direct {v5, v6, v2, v0}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 754
    .line 755
    .line 756
    :goto_c
    return-void

    .line 757
    :catchall_7
    move-exception v0

    .line 758
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 759
    throw v0

    .line 760
    :pswitch_12
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 763
    .line 764
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_13
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lm6/r;

    .line 771
    .line 772
    iget-object v3, v0, Lm6/r;->z:Landroid/animation/ValueAnimator;

    .line 773
    .line 774
    iget v7, v0, Lm6/r;->A:I

    .line 775
    .line 776
    if-eq v7, v6, :cond_18

    .line 777
    .line 778
    if-eq v7, v4, :cond_19

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_18
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 782
    .line 783
    .line 784
    :cond_19
    iput v2, v0, Lm6/r;->A:I

    .line 785
    .line 786
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Float;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    new-array v2, v4, [F

    .line 797
    .line 798
    aput v0, v2, v5

    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    aput v0, v2, v6

    .line 802
    .line 803
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 804
    .line 805
    .line 806
    const/16 v0, 0x1f4

    .line 807
    .line 808
    int-to-long v4, v0

    .line 809
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 813
    .line 814
    .line 815
    :goto_d
    return-void

    .line 816
    :pswitch_14
    iget-object v0, v1, Lll/d;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 819
    .line 820
    if-eqz v0, :cond_1a

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 823
    .line 824
    .line 825
    :cond_1a
    return-void

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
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
