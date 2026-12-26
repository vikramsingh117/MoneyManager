.class public final synthetic Lpc/a;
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
    iput p1, p0, Lpc/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lpc/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpc/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/w2;

    .line 4
    .line 5
    iget-object v1, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lo/w2;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lwq/h;

    .line 49
    .line 50
    iget-object v0, v0, Lo/w2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lwq/h;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpc/a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lan/b1;

    .line 15
    .line 16
    iget-object v0, v3, Lan/b1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iget-object v0, v3, Lan/b1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v3, Lan/b1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lwq/e;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v5, v2, Lwq/e;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    monitor-exit v2

    .line 58
    iget-object v2, v3, Lan/b1;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lwq/e;

    .line 67
    .line 68
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw v0

    .line 78
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v3, Lan/b1;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lo/w2;

    .line 84
    .line 85
    iget-object v4, v0, Lo/w2;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lwq/h;

    .line 88
    .line 89
    iget-object v0, v0, Lo/w2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v3, v3, Lan/b1;->e:Z

    .line 94
    .line 95
    invoke-virtual {v4, v0, v2, v3}, Lwq/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :goto_1
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    throw v0

    .line 101
    :pswitch_0
    invoke-direct {v1}, Lpc/a;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Ltg/v0;->handleIntent(Landroid/content/Intent;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 130
    .line 131
    invoke-virtual {v0}, Lm6/r0;->q0()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_4
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ls1/d;

    .line 138
    .line 139
    invoke-virtual {v0}, Ls1/d;->f()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v5, v0, Ls1/d;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 144
    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_2
    const-string v2, "ContentCapture:changeChecker"

    .line 150
    .line 151
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_6
    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Ls1/d;->D:Lv/v;

    .line 158
    .line 159
    iget-object v3, v2, Lv/j;->b:[I

    .line 160
    .line 161
    iget-object v2, v2, Lv/j;->a:[J

    .line 162
    .line 163
    array-length v6, v2

    .line 164
    add-int/lit8 v6, v6, -0x2

    .line 165
    .line 166
    if-ltz v6, :cond_6

    .line 167
    .line 168
    move v7, v4

    .line 169
    :goto_2
    aget-wide v8, v2, v7

    .line 170
    .line 171
    not-long v10, v8

    .line 172
    const/4 v12, 0x7

    .line 173
    shl-long/2addr v10, v12

    .line 174
    and-long/2addr v10, v8

    .line 175
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v10, v12

    .line 181
    cmp-long v10, v10, v12

    .line 182
    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    sub-int v10, v7, v6

    .line 186
    .line 187
    not-int v10, v10

    .line 188
    ushr-int/lit8 v10, v10, 0x1f

    .line 189
    .line 190
    const/16 v11, 0x8

    .line 191
    .line 192
    rsub-int/lit8 v10, v10, 0x8

    .line 193
    .line 194
    move v12, v4

    .line 195
    :goto_3
    if-ge v12, v10, :cond_4

    .line 196
    .line 197
    const-wide/16 v13, 0xff

    .line 198
    .line 199
    and-long/2addr v13, v8

    .line 200
    const-wide/16 v15, 0x80

    .line 201
    .line 202
    cmp-long v13, v13, v15

    .line 203
    .line 204
    if-gez v13, :cond_3

    .line 205
    .line 206
    shl-int/lit8 v13, v7, 0x3

    .line 207
    .line 208
    add-int/2addr v13, v12

    .line 209
    aget v15, v3, v13

    .line 210
    .line 211
    invoke-virtual {v0}, Ls1/d;->e()Lv/j;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13, v15}, Lv/j;->a(I)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    iget-object v13, v0, Ls1/d;->v:Ljava/util/ArrayList;

    .line 222
    .line 223
    new-instance v14, Ls1/e;

    .line 224
    .line 225
    move-object/from16 v20, v5

    .line 226
    .line 227
    iget-wide v4, v0, Ls1/d;->C:J

    .line 228
    .line 229
    sget-object v18, Ls1/f;->e:Ls1/f;

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    move-wide/from16 v16, v4

    .line 234
    .line 235
    invoke-direct/range {v14 .. v19}, Ls1/e;-><init>(IJLs1/f;Lln/c;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Ls1/d;->z:Lav/h;

    .line 242
    .line 243
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-interface {v4, v5}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_3
    move-object/from16 v20, v5

    .line 250
    .line 251
    :goto_4
    shr-long/2addr v8, v11

    .line 252
    add-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    move-object/from16 v5, v20

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move-object/from16 v20, v5

    .line 259
    .line 260
    if-ne v10, v11, :cond_7

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move-object/from16 v20, v5

    .line 264
    .line 265
    :goto_5
    if-eq v7, v6, :cond_7

    .line 266
    .line 267
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    move-object/from16 v5, v20

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    goto :goto_2

    .line 273
    :cond_6
    move-object/from16 v20, v5

    .line 274
    .line 275
    :cond_7
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 276
    .line 277
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 278
    .line 279
    .line 280
    :try_start_7
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lx2/o;->a()Lx2/m;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v3, v0, Ls1/d;->E:Lq2/b2;

    .line 289
    .line 290
    invoke-virtual {v0, v2, v3}, Ls1/d;->h(Lx2/m;Lq2/b2;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 294
    .line 295
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ls1/d;->e()Lv/j;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Ls1/d;->c(Lv/j;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ls1/d;->l()V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    iput-boolean v2, v0, Ls1/d;->F:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 310
    .line 311
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 312
    .line 313
    .line 314
    :goto_6
    return-void

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_7

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 322
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_5
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/fragment/app/e;

    .line 329
    .line 330
    iget-object v0, v0, Landroidx/fragment/app/e;->n:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_8

    .line 341
    .line 342
    return-void

    .line 343
    :cond_8
    invoke-static {v0}, Lio/sentry/d;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :pswitch_6
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 351
    .line 352
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->k0:Lr5/n0;

    .line 353
    .line 354
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 355
    .line 356
    iget-object v3, v3, Lr5/n0;->x:Lw7/l;

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Lw7/l;->t(Landroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_7
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lo/u1;

    .line 367
    .line 368
    invoke-virtual {v0}, Lo/u1;->a()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_8
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lq8/a0;

    .line 375
    .line 376
    invoke-virtual {v0}, Lq8/a0;->c()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_9
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 383
    .line 384
    invoke-static {v0}, Ld9/i;->b(Ljava/io/Closeable;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_a
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lq2/a0;

    .line 391
    .line 392
    const-string v2, "measureAndLayout"

    .line 393
    .line 394
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :try_start_a
    iget-object v2, v0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 403
    .line 404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    .line 406
    .line 407
    const-string v2, "checkForSemanticsChanges"

    .line 408
    .line 409
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :try_start_b
    invoke-virtual {v0}, Lq2/a0;->n()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    iput-boolean v2, v0, Lq2/a0;->L:Z

    .line 420
    .line 421
    return-void

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :catchall_5
    move-exception v0

    .line 428
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :pswitch_b
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lkw/s1;

    .line 435
    .line 436
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ljava/lang/Class;

    .line 437
    .line 438
    const-string v2, "AndroidOwner:outOfFrameExecutor"

    .line 439
    .line 440
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :try_start_c
    invoke-virtual {v0}, Lkw/s1;->invoke()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 444
    .line 445
    .line 446
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_c
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    iput-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 461
    .line 462
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 463
    .line 464
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/16 v4, 0xa

    .line 472
    .line 473
    if-ne v3, v4, :cond_9

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;)I

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_9
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    .line 480
    .line 481
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :pswitch_d
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:Landroid/widget/EditText;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_e
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lpo/i;

    .line 500
    .line 501
    iget-object v2, v0, Lpo/i;->h:Landroid/widget/AutoCompleteTextView;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0, v2}, Lpo/i;->s(Z)V

    .line 508
    .line 509
    .line 510
    iput-boolean v2, v0, Lpo/i;->m:Z

    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_f
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lpo/c;

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Lpo/c;->s(Z)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_10
    iget-object v0, v1, Lpc/a;->e:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ldb/k0;

    .line 524
    .line 525
    iget-object v2, v0, Ldb/k0;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Ljava/util/ArrayList;

    .line 528
    .line 529
    monitor-enter v2

    .line 530
    :try_start_d
    iget-object v3, v0, Ldb/k0;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v3, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_b

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-nez v4, :cond_a

    .line 549
    .line 550
    sget-object v4, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :catchall_7
    move-exception v0

    .line 554
    goto :goto_b

    .line 555
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_b
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 562
    iget-object v2, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v3, v2

    .line 565
    check-cast v3, Ljava/util/ArrayList;

    .line 566
    .line 567
    monitor-enter v3

    .line 568
    :try_start_e
    iget-object v2, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_d

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v4, :cond_c

    .line 587
    .line 588
    sget-object v4, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :catchall_8
    move-exception v0

    .line 592
    goto :goto_a

    .line 593
    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_d
    iget-object v0, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 604
    .line 605
    .line 606
    monitor-exit v3

    .line 607
    return-void

    .line 608
    :goto_a
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 609
    throw v0

    .line 610
    :goto_b
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 611
    throw v0

    .line 612
    nop

    .line 613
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
