.class public final synthetic Lip/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lip/w;->d:I

    iput-object p2, p0, Lip/w;->e:Ljava/lang/Object;

    iput-object p3, p0, Lip/w;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lip/d0;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lip/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/w;->e:Ljava/lang/Object;

    iput-object p2, p0, Lip/w;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lip/w;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyu/k;

    .line 15
    .line 16
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lzu/a;

    .line 19
    .line 20
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lyu/k;->D(Lyu/v;Lkotlin/Unit;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzr/x;

    .line 29
    .line 30
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, v0, Lzr/x;->a:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v3, "FirebasePerfSharedPrefs"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lzr/x;->a:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lo7/q;

    .line 72
    .line 73
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/util/UUID;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "id.toString()"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lx7/e;->a(Lo7/q;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lo/w2;

    .line 93
    .line 94
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, v0, Lo/w2;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lwq/h;

    .line 101
    .line 102
    iget-object v0, v0, Lo/w2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v2}, Lwq/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lmh/d;

    .line 113
    .line 114
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lue/a;

    .line 117
    .line 118
    const-string v3, "$splashScreenViewProvider"

    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v3, "$finalListener"

    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lmh/d;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lw7/c;

    .line 131
    .line 132
    invoke-virtual {v3}, Lw7/c;->F()Landroid/view/ViewGroup;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lue/a;->a(Lmh/d;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Luq/o;

    .line 146
    .line 147
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, v0, Luq/o;->g:Luq/k;

    .line 152
    .line 153
    iget-object v0, v0, Luq/k;->d:Lo/w2;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x400

    .line 159
    .line 160
    invoke-static {v3, v2}, Lwq/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 167
    .line 168
    monitor-enter v3

    .line 169
    :try_start_0
    iget-object v6, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    if-nez v2, :cond_1

    .line 180
    .line 181
    if-nez v6, :cond_2

    .line 182
    .line 183
    move v5, v4

    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    .line 190
    .line 191
    monitor-exit v3

    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    iget-object v5, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 198
    .line 199
    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    iget-object v2, v0, Lo/w2;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lvq/d;

    .line 206
    .line 207
    iget-object v2, v2, Lvq/d;->b:Lvq/b;

    .line 208
    .line 209
    new-instance v3, Lpc/a;

    .line 210
    .line 211
    const/16 v4, 0x10

    .line 212
    .line 213
    invoke-direct {v3, v4, v0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw v0

    .line 222
    :pswitch_6
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Luq/k;

    .line 225
    .line 226
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v3}, Luq/k;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_7
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/util/List;

    .line 239
    .line 240
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lu7/e;

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_4

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lt7/a;

    .line 261
    .line 262
    iget-object v4, v2, Lu7/e;->b:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lt7/a;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    return-void

    .line 269
    :pswitch_8
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Landroidx/fragment/app/strictmode/Violation;

    .line 276
    .line 277
    const-string v3, "$violation"

    .line 278
    .line 279
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v3, "FragmentStrictMode"

    .line 283
    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v5, "Policy violation with PENALTY_DEATH in "

    .line 287
    .line 288
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    .line 300
    .line 301
    throw v2

    .line 302
    :pswitch_9
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ls1/d;

    .line 305
    .line 306
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Landroid/util/LongSparseArray;

    .line 309
    .line 310
    invoke-static {v0, v2}, Lyp/b;->u(Ls1/d;Landroid/util/LongSparseArray;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_a
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lme/d;

    .line 317
    .line 318
    iget-object v3, v1, Lip/w;->i:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Landroid/widget/LinearLayout;

    .line 321
    .line 322
    iget-object v0, v0, Lme/d;->d:Landroid/widget/ScrollView;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    mul-int/2addr v3, v2

    .line 333
    sub-int/2addr v4, v3

    .line 334
    invoke-virtual {v0, v5, v4}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_b
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 341
    .line 342
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lm6/p0;

    .line 345
    .line 346
    iget-object v2, v2, Lm6/p0;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lpq/g;

    .line 349
    .line 350
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v2, v0}, Lt3/g;->j(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :catch_0
    move-exception v0

    .line 359
    invoke-virtual {v2, v0}, Lt3/g;->k(Ljava/lang/Throwable;)Z

    .line 360
    .line 361
    .line 362
    :goto_4
    return-void

    .line 363
    :pswitch_c
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lpq/a;

    .line 366
    .line 367
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Runnable;

    .line 370
    .line 371
    iget v3, v0, Lpq/a;->c:I

    .line 372
    .line 373
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lpq/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 377
    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 381
    .line 382
    .line 383
    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_d
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lan/a1;

    .line 390
    .line 391
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lo7/h;

    .line 394
    .line 395
    iget-object v0, v0, Lan/a1;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lw7/l;

    .line 398
    .line 399
    const/4 v3, 0x3

    .line 400
    invoke-virtual {v0, v2, v3}, Lw7/l;->z(Lo7/h;I)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_e
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Loq/m;

    .line 408
    .line 409
    iget-object v0, v1, Lip/w;->i:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lqr/b;

    .line 412
    .line 413
    monitor-enter v2

    .line 414
    :try_start_3
    iget-object v3, v2, Loq/m;->b:Ljava/util/Set;

    .line 415
    .line 416
    if-nez v3, :cond_6

    .line 417
    .line 418
    iget-object v3, v2, Loq/m;->a:Ljava/util/Set;

    .line 419
    .line 420
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    goto :goto_6

    .line 426
    :cond_6
    iget-object v3, v2, Loq/m;->b:Ljava/util/Set;

    .line 427
    .line 428
    invoke-interface {v0}, Lqr/b;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    .line 435
    :goto_5
    monitor-exit v2

    .line 436
    return-void

    .line 437
    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 438
    throw v0

    .line 439
    :pswitch_f
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v2, v0

    .line 442
    check-cast v2, Loq/o;

    .line 443
    .line 444
    iget-object v0, v1, Lip/w;->i:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lqr/b;

    .line 447
    .line 448
    iget-object v4, v2, Loq/o;->b:Lqr/b;

    .line 449
    .line 450
    sget-object v5, Loq/o;->d:Lcom/google/firebase/messaging/l;

    .line 451
    .line 452
    if-ne v4, v5, :cond_7

    .line 453
    .line 454
    monitor-enter v2

    .line 455
    :try_start_5
    iget-object v4, v2, Loq/o;->a:Lqr/a;

    .line 456
    .line 457
    iput-object v3, v2, Loq/o;->a:Lqr/a;

    .line 458
    .line 459
    iput-object v0, v2, Loq/o;->b:Lqr/b;

    .line 460
    .line 461
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 462
    invoke-interface {v4, v0}, Lqr/a;->e(Lqr/b;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 468
    throw v0

    .line 469
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    const-string v2, "provide() can be called only once."

    .line 472
    .line 473
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :pswitch_10
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lo7/c;

    .line 480
    .line 481
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lw7/j;

    .line 484
    .line 485
    iget-object v3, v0, Lo7/c;->k:Ljava/lang/Object;

    .line 486
    .line 487
    monitor-enter v3

    .line 488
    :try_start_7
    iget-object v0, v0, Lo7/c;->j:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_8

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Lo7/a;

    .line 505
    .line 506
    invoke-interface {v4, v2, v5}, Lo7/a;->a(Lw7/j;Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    goto :goto_8

    .line 512
    :cond_8
    monitor-exit v3

    .line 513
    return-void

    .line 514
    :goto_8
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 515
    throw v0

    .line 516
    :pswitch_11
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/lang/Runnable;

    .line 519
    .line 520
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Ln6/d0;

    .line 523
    .line 524
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ln6/d0;->a()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    invoke-virtual {v2}, Ln6/d0;->a()V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :pswitch_12
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lm4/b;

    .line 539
    .line 540
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Landroid/graphics/Typeface;

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Lm4/b;->j(Landroid/graphics/Typeface;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_13
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Llc/d;

    .line 551
    .line 552
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v0, v0, Llc/d;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Llc/g;

    .line 557
    .line 558
    invoke-interface {v0, v2}, Llc/g;->a(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_14
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Liq/a;

    .line 565
    .line 566
    iget-object v5, v1, Lip/w;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Lfn/g;

    .line 569
    .line 570
    iget-object v0, v0, Liq/a;->b:Liq/c;

    .line 571
    .line 572
    sget-object v6, Liq/c;->b:Ljq/a;

    .line 573
    .line 574
    iget-object v6, v6, Ljq/a;->b:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v7, v0, Liq/c;->a:Loq/l;

    .line 577
    .line 578
    invoke-virtual {v7}, Loq/l;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Landroid/content/SharedPreferences;

    .line 583
    .line 584
    const-string v8, "com.google.firebase.appcheck.TOKEN_TYPE"

    .line 585
    .line 586
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v7}, Loq/l;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Landroid/content/SharedPreferences;

    .line 595
    .line 596
    const-string v10, "com.google.firebase.appcheck.APP_CHECK_TOKEN"

    .line 597
    .line 598
    invoke-interface {v0, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v16

    .line 602
    if-eqz v9, :cond_f

    .line 603
    .line 604
    if-nez v16, :cond_9

    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_9
    if-eqz v9, :cond_e

    .line 609
    .line 610
    :try_start_9
    const-string v0, "DEFAULT_APP_CHECK_TOKEN"

    .line 611
    .line 612
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_a

    .line 617
    .line 618
    move v2, v4

    .line 619
    goto :goto_9

    .line 620
    :cond_a
    const-string v0, "UNKNOWN_APP_CHECK_TOKEN"

    .line 621
    .line 622
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_d

    .line 627
    .line 628
    :goto_9
    invoke-static {v2}, Lu3/l;->d(I)I

    .line 629
    .line 630
    .line 631
    move-result v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    if-eq v0, v4, :cond_b

    .line 635
    .line 636
    const-string v0, "Reached unreachable section in #retrieveAppCheckToken()"

    .line 637
    .line 638
    invoke-static {v6, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_b
    :try_start_a
    invoke-static/range {v16 .. v16}, Lcw/g;->I(Ljava/lang/String;)Ljava/util/Map;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v2, "iat"

    .line 647
    .line 648
    invoke-static {v2, v0}, Lan/x;->A(Ljava/lang/String;Ljava/util/Map;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    const-string v2, "exp"

    .line 653
    .line 654
    invoke-static {v2, v0}, Lan/x;->A(Ljava/lang/String;Ljava/util/Map;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v13

    .line 658
    sub-long/2addr v13, v11

    .line 659
    const-wide/16 v17, 0x3e8

    .line 660
    .line 661
    mul-long v13, v13, v17

    .line 662
    .line 663
    move-wide/from16 v19, v11

    .line 664
    .line 665
    new-instance v11, Lan/x;

    .line 666
    .line 667
    mul-long v17, v17, v19

    .line 668
    .line 669
    move-wide v12, v13

    .line 670
    move-wide/from16 v14, v17

    .line 671
    .line 672
    invoke-direct/range {v11 .. v16}, Lan/x;-><init>(JJLjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_c
    invoke-static/range {v16 .. v16}, Lan/x;->z(Ljava/lang/String;)Lan/x;

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :catch_1
    move-exception v0

    .line 681
    goto :goto_a

    .line 682
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 683
    .line 684
    const-string v2, "No enum constant com.google.firebase.appcheck.internal.StorageHelper.TokenType."

    .line 685
    .line 686
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 695
    .line 696
    const-string v2, "Name is null"

    .line 697
    .line 698
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1

    .line 702
    :goto_a
    const-string v2, "Failed to parse TokenType of stored token  with type ["

    .line 703
    .line 704
    const-string v4, "] with exception: "

    .line 705
    .line 706
    invoke-static {v2, v9, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v6, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7}, Loq/l;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Landroid/content/SharedPreferences;

    .line 729
    .line 730
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-interface {v0, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 743
    .line 744
    .line 745
    :cond_f
    :goto_b
    invoke-virtual {v5, v3}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_15
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lip/d0;

    .line 752
    .line 753
    iget-object v2, v1, Lip/w;->i:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lep/b;

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Lip/d0;->q(Lep/b;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_16
    iget-object v0, v1, Lip/w;->e:Ljava/lang/Object;

    .line 762
    .line 763
    move-object v2, v0

    .line 764
    check-cast v2, Lip/d0;

    .line 765
    .line 766
    iget-object v0, v1, Lip/w;->i:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 769
    .line 770
    :try_start_b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_10

    .line 775
    .line 776
    iput-object v3, v2, Lip/d0;->D:Lep/b;

    .line 777
    .line 778
    invoke-virtual {v2, v5}, Lip/s;->cancel(Z)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :catchall_5
    move-exception v0

    .line 783
    goto :goto_d

    .line 784
    :cond_10
    :try_start_c
    invoke-static {v0}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :catchall_6
    move-exception v0

    .line 789
    :try_start_d
    invoke-virtual {v2, v0}, Lip/d0;->r(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    goto :goto_c

    .line 793
    :catch_2
    move-exception v0

    .line 794
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v2, v0}, Lip/d0;->r(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 799
    .line 800
    .line 801
    :goto_c
    invoke-virtual {v2, v3}, Lip/d0;->q(Lep/b;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :goto_d
    invoke-virtual {v2, v3}, Lip/d0;->q(Lep/b;)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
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
