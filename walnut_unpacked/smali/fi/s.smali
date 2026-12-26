.class public final Lfi/s;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfi/s;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfi/s;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/l1;

    .line 18
    .line 19
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroidx/lifecycle/n;

    .line 25
    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ltg/v0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ltg/v0;->f()Landroidx/lifecycle/i1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/lifecycle/l1;

    .line 52
    .line 53
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Landroidx/lifecycle/n;

    .line 59
    .line 60
    :cond_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ltd/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ltd/a;->f()Landroidx/lifecycle/i1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_5
    return-object v0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lt7/b;

    .line 80
    .line 81
    iget-object v0, v0, Lt7/b;->a:Lu7/e;

    .line 82
    .line 83
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lt7/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v2, "listener"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lu7/e;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v2

    .line 98
    :try_start_0
    iget-object v3, v0, Lu7/e;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object v1, v0, Lu7/e;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lu7/e;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    :goto_0
    monitor-exit v2

    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :goto_1
    monitor-exit v2

    .line 129
    throw v0

    .line 130
    :pswitch_2
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/lifecycle/l1;

    .line 139
    .line 140
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Landroidx/lifecycle/n;

    .line 146
    .line 147
    :cond_7
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lsh/b;

    .line 158
    .line 159
    invoke-virtual {v0}, Lsh/b;->f()Landroidx/lifecycle/i1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_9
    return-object v0

    .line 164
    :pswitch_3
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroidx/lifecycle/l1;

    .line 173
    .line 174
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    check-cast v3, Landroidx/lifecycle/n;

    .line 180
    .line 181
    :cond_a
    if-eqz v3, :cond_b

    .line 182
    .line 183
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    :cond_b
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lqj/b;

    .line 192
    .line 193
    invoke-virtual {v0}, Lqj/b;->f()Landroidx/lifecycle/i1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_c
    return-object v0

    .line 198
    :pswitch_4
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/lifecycle/l1;

    .line 207
    .line 208
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    check-cast v3, Landroidx/lifecycle/n;

    .line 214
    .line 215
    :cond_d
    if-eqz v3, :cond_e

    .line 216
    .line 217
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_f

    .line 222
    .line 223
    :cond_e
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lqh/a;

    .line 226
    .line 227
    invoke-virtual {v0}, Lqh/a;->f()Landroidx/lifecycle/i1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_f
    return-object v0

    .line 232
    :pswitch_5
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lan/y1;

    .line 235
    .line 236
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lq2/i2;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_6
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lq2/a;

    .line 249
    .line 250
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lq2/g2;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_7
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lq2/a0;

    .line 263
    .line 264
    iget-object v1, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lq2/a2;

    .line 267
    .line 268
    iget-object v2, v1, Lq2/a2;->w:Lx2/i;

    .line 269
    .line 270
    iget-object v3, v1, Lq2/a2;->x:Lx2/i;

    .line 271
    .line 272
    iget-object v4, v1, Lq2/a2;->i:Ljava/lang/Float;

    .line 273
    .line 274
    iget-object v5, v1, Lq2/a2;->v:Ljava/lang/Float;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    if-eqz v2, :cond_10

    .line 278
    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    iget-object v7, v2, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-float/2addr v7, v4

    .line 298
    goto :goto_2

    .line 299
    :cond_10
    move v7, v6

    .line 300
    :goto_2
    if-eqz v3, :cond_11

    .line 301
    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    iget-object v4, v3, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    sub-float/2addr v4, v5

    .line 321
    goto :goto_3

    .line 322
    :cond_11
    move v4, v6

    .line 323
    :goto_3
    cmpg-float v5, v7, v6

    .line 324
    .line 325
    if-nez v5, :cond_12

    .line 326
    .line 327
    cmpg-float v4, v4, v6

    .line 328
    .line 329
    if-nez v4, :cond_12

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_12
    iget v4, v1, Lq2/a2;->d:I

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lq2/a0;->A(I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget v6, v0, Lq2/a0;->n:I

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Lv/j;->b(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lx2/n;

    .line 350
    .line 351
    if-eqz v5, :cond_13

    .line 352
    .line 353
    :try_start_1
    iget-object v6, v0, Lq2/a0;->p:Lz4/e;

    .line 354
    .line 355
    if-eqz v6, :cond_13

    .line 356
    .line 357
    invoke-virtual {v0, v5}, Lq2/a0;->k(Lx2/n;)Landroid/graphics/Rect;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, v6, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 364
    .line 365
    .line 366
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :catch_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    :cond_13
    :goto_4
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget v6, v0, Lq2/a0;->o:I

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Lv/j;->b(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lx2/n;

    .line 382
    .line 383
    if-eqz v5, :cond_14

    .line 384
    .line 385
    :try_start_2
    iget-object v6, v0, Lq2/a0;->q:Lz4/e;

    .line 386
    .line 387
    if-eqz v6, :cond_14

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Lq2/a0;->k(Lx2/n;)Landroid/graphics/Rect;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v6, v6, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 394
    .line 395
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catch_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    :cond_14
    :goto_5
    iget-object v5, v0, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lq2/a0;->t()Lv/j;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5, v4}, Lv/j;->b(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lx2/n;

    .line 417
    .line 418
    if-eqz v5, :cond_17

    .line 419
    .line 420
    iget-object v5, v5, Lx2/n;->a:Lx2/m;

    .line 421
    .line 422
    if-eqz v5, :cond_17

    .line 423
    .line 424
    iget-object v5, v5, Lx2/m;->c:Lp2/h0;

    .line 425
    .line 426
    if-eqz v5, :cond_17

    .line 427
    .line 428
    if-eqz v2, :cond_15

    .line 429
    .line 430
    iget-object v6, v0, Lq2/a0;->s:Lv/v;

    .line 431
    .line 432
    invoke-virtual {v6, v4, v2}, Lv/v;->h(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    if-eqz v3, :cond_16

    .line 436
    .line 437
    iget-object v6, v0, Lq2/a0;->t:Lv/v;

    .line 438
    .line 439
    invoke-virtual {v6, v4, v3}, Lv/v;->h(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    invoke-virtual {v0, v5}, Lq2/a0;->w(Lp2/h0;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    :goto_6
    if-eqz v2, :cond_18

    .line 446
    .line 447
    iget-object v0, v2, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Float;

    .line 454
    .line 455
    iput-object v0, v1, Lq2/a2;->i:Ljava/lang/Float;

    .line 456
    .line 457
    :cond_18
    if-eqz v3, :cond_19

    .line 458
    .line 459
    iget-object v0, v3, Lx2/i;->a:Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Float;

    .line 466
    .line 467
    iput-object v0, v1, Lq2/a2;->v:Ljava/lang/Float;

    .line 468
    .line 469
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_8
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 475
    .line 476
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Landroid/view/MotionEvent;

    .line 479
    .line 480
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_9
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 492
    .line 493
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Landroid/view/KeyEvent;

    .line 496
    .line 497
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_a
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lp2/u0;

    .line 509
    .line 510
    iget-object v3, v0, Lp2/u0;->x:Lp2/l0;

    .line 511
    .line 512
    iput v2, v3, Lp2/l0;->h:I

    .line 513
    .line 514
    iget-object v4, v3, Lp2/l0;->a:Lp2/h0;

    .line 515
    .line 516
    invoke-virtual {v4}, Lp2/h0;->D()Lg1/e;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v5, v4, Lg1/e;->d:[Ljava/lang/Object;

    .line 521
    .line 522
    iget v4, v4, Lg1/e;->i:I

    .line 523
    .line 524
    move v6, v2

    .line 525
    :goto_7
    const v7, 0x7fffffff

    .line 526
    .line 527
    .line 528
    if-ge v6, v4, :cond_1b

    .line 529
    .line 530
    aget-object v8, v5, v6

    .line 531
    .line 532
    check-cast v8, Lp2/h0;

    .line 533
    .line 534
    iget-object v8, v8, Lp2/h0;->X:Lp2/l0;

    .line 535
    .line 536
    iget-object v8, v8, Lp2/l0;->q:Lp2/u0;

    .line 537
    .line 538
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v9, v8, Lp2/u0;->A:I

    .line 542
    .line 543
    iput v9, v8, Lp2/u0;->z:I

    .line 544
    .line 545
    iput v7, v8, Lp2/u0;->A:I

    .line 546
    .line 547
    iget-object v7, v8, Lp2/u0;->B:Lp2/f0;

    .line 548
    .line 549
    sget-object v9, Lp2/f0;->e:Lp2/f0;

    .line 550
    .line 551
    if-ne v7, v9, :cond_1a

    .line 552
    .line 553
    sget-object v7, Lp2/f0;->i:Lp2/f0;

    .line 554
    .line 555
    iput-object v7, v8, Lp2/u0;->B:Lp2/f0;

    .line 556
    .line 557
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_1b
    iget-object v4, v3, Lp2/l0;->a:Lp2/h0;

    .line 561
    .line 562
    iget-object v3, v3, Lp2/l0;->a:Lp2/h0;

    .line 563
    .line 564
    invoke-virtual {v4}, Lp2/h0;->D()Lg1/e;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-object v5, v4, Lg1/e;->d:[Ljava/lang/Object;

    .line 569
    .line 570
    iget v4, v4, Lg1/e;->i:I

    .line 571
    .line 572
    move v6, v2

    .line 573
    :goto_8
    if-ge v6, v4, :cond_1c

    .line 574
    .line 575
    aget-object v8, v5, v6

    .line 576
    .line 577
    check-cast v8, Lp2/h0;

    .line 578
    .line 579
    iget-object v8, v8, Lp2/h0;->X:Lp2/l0;

    .line 580
    .line 581
    iget-object v8, v8, Lp2/l0;->q:Lp2/u0;

    .line 582
    .line 583
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v8, v8, Lp2/u0;->J:Lp2/i0;

    .line 587
    .line 588
    iput-boolean v2, v8, Lp2/i0;->d:Z

    .line 589
    .line 590
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    add-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_1c
    invoke-virtual {v0}, Lp2/u0;->f()Lp2/t;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    iget-object v4, v4, Lp2/t;->h0:Lp2/s;

    .line 600
    .line 601
    if-eqz v4, :cond_1e

    .line 602
    .line 603
    iget-boolean v4, v4, Lp2/p0;->C:Z

    .line 604
    .line 605
    invoke-virtual {v3}, Lp2/h0;->o()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    move v8, v2

    .line 614
    :goto_9
    if-ge v8, v6, :cond_1e

    .line 615
    .line 616
    move-object v9, v5

    .line 617
    check-cast v9, Lg1/b;

    .line 618
    .line 619
    invoke-virtual {v9, v8}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Lp2/h0;

    .line 624
    .line 625
    iget-object v9, v9, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 626
    .line 627
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v9, Lp2/g1;

    .line 630
    .line 631
    invoke-virtual {v9}, Lp2/g1;->U0()Lp2/q0;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-eqz v9, :cond_1d

    .line 636
    .line 637
    iput-boolean v4, v9, Lp2/p0;->C:Z

    .line 638
    .line 639
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_1e
    iget-object v4, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, Lp2/q0;

    .line 645
    .line 646
    invoke-virtual {v4}, Lp2/q0;->E0()Ln2/q0;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v4}, Ln2/q0;->b()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Lp2/u0;->f()Lp2/t;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Lp2/t;->h0:Lp2/s;

    .line 658
    .line 659
    if-eqz v0, :cond_20

    .line 660
    .line 661
    invoke-virtual {v3}, Lp2/h0;->o()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    move v5, v2

    .line 670
    :goto_a
    if-ge v5, v4, :cond_20

    .line 671
    .line 672
    move-object v6, v0

    .line 673
    check-cast v6, Lg1/b;

    .line 674
    .line 675
    invoke-virtual {v6, v5}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    check-cast v6, Lp2/h0;

    .line 680
    .line 681
    iget-object v6, v6, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 682
    .line 683
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v6, Lp2/g1;

    .line 686
    .line 687
    invoke-virtual {v6}, Lp2/g1;->U0()Lp2/q0;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-eqz v6, :cond_1f

    .line 692
    .line 693
    iput-boolean v2, v6, Lp2/p0;->C:Z

    .line 694
    .line 695
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_20
    invoke-virtual {v3}, Lp2/h0;->D()Lg1/e;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object v4, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 703
    .line 704
    iget v0, v0, Lg1/e;->i:I

    .line 705
    .line 706
    move v5, v2

    .line 707
    :goto_b
    if-ge v5, v0, :cond_22

    .line 708
    .line 709
    aget-object v6, v4, v5

    .line 710
    .line 711
    check-cast v6, Lp2/h0;

    .line 712
    .line 713
    iget-object v6, v6, Lp2/h0;->X:Lp2/l0;

    .line 714
    .line 715
    iget-object v6, v6, Lp2/l0;->q:Lp2/u0;

    .line 716
    .line 717
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget v8, v6, Lp2/u0;->z:I

    .line 721
    .line 722
    iget v9, v6, Lp2/u0;->A:I

    .line 723
    .line 724
    if-eq v8, v9, :cond_21

    .line 725
    .line 726
    if-ne v9, v7, :cond_21

    .line 727
    .line 728
    invoke-virtual {v6, v1}, Lp2/u0;->m0(Z)V

    .line 729
    .line 730
    .line 731
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_22
    invoke-virtual {v3}, Lp2/h0;->D()Lg1/e;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 739
    .line 740
    iget v0, v0, Lg1/e;->i:I

    .line 741
    .line 742
    :goto_c
    if-ge v2, v0, :cond_23

    .line 743
    .line 744
    aget-object v3, v1, v2

    .line 745
    .line 746
    check-cast v3, Lp2/h0;

    .line 747
    .line 748
    iget-object v3, v3, Lp2/h0;->X:Lp2/l0;

    .line 749
    .line 750
    iget-object v3, v3, Lp2/l0;->q:Lp2/u0;

    .line 751
    .line 752
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v3, Lp2/u0;->J:Lp2/i0;

    .line 756
    .line 757
    iget-boolean v4, v3, Lp2/i0;->d:Z

    .line 758
    .line 759
    iput-boolean v4, v3, Lp2/i0;->e:Z

    .line 760
    .line 761
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    add-int/lit8 v2, v2, 0x1

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_b
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lp2/h0;

    .line 772
    .line 773
    iget-object v0, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 774
    .line 775
    iget-object v4, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v4, Lou/c0;

    .line 778
    .line 779
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v5, Lq1/p;

    .line 782
    .line 783
    iget v5, v5, Lq1/p;->v:I

    .line 784
    .line 785
    and-int/lit8 v5, v5, 0x8

    .line 786
    .line 787
    if-eqz v5, :cond_2e

    .line 788
    .line 789
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lp2/z1;

    .line 792
    .line 793
    :goto_d
    if-eqz v0, :cond_2e

    .line 794
    .line 795
    iget v5, v0, Lq1/p;->i:I

    .line 796
    .line 797
    and-int/lit8 v5, v5, 0x8

    .line 798
    .line 799
    if-eqz v5, :cond_2d

    .line 800
    .line 801
    move-object v5, v0

    .line 802
    move-object v6, v3

    .line 803
    :goto_e
    if-eqz v5, :cond_2d

    .line 804
    .line 805
    instance-of v7, v5, Lp2/x1;

    .line 806
    .line 807
    if-eqz v7, :cond_26

    .line 808
    .line 809
    check-cast v5, Lp2/x1;

    .line 810
    .line 811
    invoke-interface {v5}, Lp2/x1;->E()Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_24

    .line 816
    .line 817
    new-instance v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 818
    .line 819
    invoke-direct {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-object v7, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 823
    .line 824
    iput-boolean v1, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    .line 825
    .line 826
    :cond_24
    invoke-interface {v5}, Lp2/x1;->y0()Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_25

    .line 831
    .line 832
    iget-object v7, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 835
    .line 836
    iput-boolean v1, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 837
    .line 838
    :cond_25
    iget-object v7, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 841
    .line 842
    invoke-interface {v5, v7}, Lp2/x1;->B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 843
    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_26
    iget v7, v5, Lq1/p;->i:I

    .line 847
    .line 848
    and-int/lit8 v7, v7, 0x8

    .line 849
    .line 850
    if-eqz v7, :cond_2c

    .line 851
    .line 852
    instance-of v7, v5, Lp2/m;

    .line 853
    .line 854
    if-eqz v7, :cond_2c

    .line 855
    .line 856
    move-object v7, v5

    .line 857
    check-cast v7, Lp2/m;

    .line 858
    .line 859
    iget-object v7, v7, Lp2/m;->H:Lq1/p;

    .line 860
    .line 861
    move v8, v2

    .line 862
    :goto_f
    if-eqz v7, :cond_2b

    .line 863
    .line 864
    iget v9, v7, Lq1/p;->i:I

    .line 865
    .line 866
    and-int/lit8 v9, v9, 0x8

    .line 867
    .line 868
    if-eqz v9, :cond_2a

    .line 869
    .line 870
    add-int/lit8 v8, v8, 0x1

    .line 871
    .line 872
    if-ne v8, v1, :cond_27

    .line 873
    .line 874
    move-object v5, v7

    .line 875
    goto :goto_10

    .line 876
    :cond_27
    if-nez v6, :cond_28

    .line 877
    .line 878
    new-instance v6, Lg1/e;

    .line 879
    .line 880
    const/16 v9, 0x10

    .line 881
    .line 882
    new-array v9, v9, [Lq1/p;

    .line 883
    .line 884
    invoke-direct {v6, v9}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_28
    if-eqz v5, :cond_29

    .line 888
    .line 889
    invoke-virtual {v6, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    move-object v5, v3

    .line 893
    :cond_29
    invoke-virtual {v6, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_2a
    :goto_10
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_2b
    if-ne v8, v1, :cond_2c

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_2c
    :goto_11
    invoke-static {v6}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    goto :goto_e

    .line 907
    :cond_2d
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_c
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lkotlin/Lazy;

    .line 916
    .line 917
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Landroidx/lifecycle/l1;

    .line 922
    .line 923
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 924
    .line 925
    if-eqz v1, :cond_2f

    .line 926
    .line 927
    move-object v3, v0

    .line 928
    check-cast v3, Landroidx/lifecycle/n;

    .line 929
    .line 930
    :cond_2f
    if-eqz v3, :cond_30

    .line 931
    .line 932
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-nez v0, :cond_31

    .line 937
    .line 938
    :cond_30
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Loh/a;

    .line 941
    .line 942
    invoke-virtual {v0}, Loh/a;->f()Landroidx/lifecycle/i1;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :cond_31
    return-object v0

    .line 947
    :pswitch_d
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lkotlin/Lazy;

    .line 950
    .line 951
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Landroidx/lifecycle/l1;

    .line 956
    .line 957
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 958
    .line 959
    if-eqz v1, :cond_32

    .line 960
    .line 961
    move-object v3, v0

    .line 962
    check-cast v3, Landroidx/lifecycle/n;

    .line 963
    .line 964
    :cond_32
    if-eqz v3, :cond_33

    .line 965
    .line 966
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-nez v0, :cond_34

    .line 971
    .line 972
    :cond_33
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Log/e;

    .line 975
    .line 976
    invoke-virtual {v0}, Log/e;->f()Landroidx/lifecycle/i1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :cond_34
    return-object v0

    .line 981
    :pswitch_e
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lkotlin/Lazy;

    .line 984
    .line 985
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Landroidx/lifecycle/l1;

    .line 990
    .line 991
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 992
    .line 993
    if-eqz v1, :cond_35

    .line 994
    .line 995
    move-object v3, v0

    .line 996
    check-cast v3, Landroidx/lifecycle/n;

    .line 997
    .line 998
    :cond_35
    if-eqz v3, :cond_36

    .line 999
    .line 1000
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-nez v0, :cond_37

    .line 1005
    .line 1006
    :cond_36
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lod/h;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lod/h;->f()Landroidx/lifecycle/i1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :cond_37
    return-object v0

    .line 1015
    :pswitch_f
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lkotlin/Lazy;

    .line 1018
    .line 1019
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1024
    .line 1025
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1026
    .line 1027
    if-eqz v1, :cond_38

    .line 1028
    .line 1029
    move-object v3, v0

    .line 1030
    check-cast v3, Landroidx/lifecycle/n;

    .line 1031
    .line 1032
    :cond_38
    if-eqz v3, :cond_39

    .line 1033
    .line 1034
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-nez v0, :cond_3a

    .line 1039
    .line 1040
    :cond_39
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lnj/k;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lnj/k;->f()Landroidx/lifecycle/i1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const-string v1, "defaultViewModelProviderFactory"

    .line 1049
    .line 1050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_3a
    return-object v0

    .line 1054
    :pswitch_10
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lkotlin/Lazy;

    .line 1057
    .line 1058
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1063
    .line 1064
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1065
    .line 1066
    if-eqz v1, :cond_3b

    .line 1067
    .line 1068
    move-object v3, v0

    .line 1069
    check-cast v3, Landroidx/lifecycle/n;

    .line 1070
    .line 1071
    :cond_3b
    if-eqz v3, :cond_3c

    .line 1072
    .line 1073
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-nez v0, :cond_3d

    .line 1078
    .line 1079
    :cond_3c
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lni/c;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lni/c;->f()Landroidx/lifecycle/i1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    :cond_3d
    return-object v0

    .line 1088
    :pswitch_11
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lkotlin/Lazy;

    .line 1091
    .line 1092
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1097
    .line 1098
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1099
    .line 1100
    if-eqz v1, :cond_3e

    .line 1101
    .line 1102
    move-object v3, v0

    .line 1103
    check-cast v3, Landroidx/lifecycle/n;

    .line 1104
    .line 1105
    :cond_3e
    if-eqz v3, :cond_3f

    .line 1106
    .line 1107
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-nez v0, :cond_40

    .line 1112
    .line 1113
    :cond_3f
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lmi/b;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lmi/b;->f()Landroidx/lifecycle/i1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    :cond_40
    return-object v0

    .line 1122
    :pswitch_12
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lkotlin/Lazy;

    .line 1125
    .line 1126
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1131
    .line 1132
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1133
    .line 1134
    if-eqz v1, :cond_41

    .line 1135
    .line 1136
    move-object v3, v0

    .line 1137
    check-cast v3, Landroidx/lifecycle/n;

    .line 1138
    .line 1139
    :cond_41
    if-eqz v3, :cond_42

    .line 1140
    .line 1141
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-nez v0, :cond_43

    .line 1146
    .line 1147
    :cond_42
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Llg/d;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Llg/d;->f()Landroidx/lifecycle/i1;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :cond_43
    return-object v0

    .line 1156
    :pswitch_13
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lkw/g0;

    .line 1159
    .line 1160
    iput-boolean v2, v0, Lkw/g0;->i:Z

    .line 1161
    .line 1162
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lkw/o;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lkw/o;->invoke()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_14
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lkotlin/Lazy;

    .line 1175
    .line 1176
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1181
    .line 1182
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1183
    .line 1184
    if-eqz v1, :cond_44

    .line 1185
    .line 1186
    move-object v3, v0

    .line 1187
    check-cast v3, Landroidx/lifecycle/n;

    .line 1188
    .line 1189
    :cond_44
    if-eqz v3, :cond_45

    .line 1190
    .line 1191
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-nez v0, :cond_46

    .line 1196
    .line 1197
    :cond_45
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lkg/a;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lkg/a;->f()Landroidx/lifecycle/i1;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :cond_46
    return-object v0

    .line 1206
    :pswitch_15
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Landroid/content/Context;

    .line 1209
    .line 1210
    const-string v1, "applicationContext"

    .line 1211
    .line 1212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lk5/a;

    .line 1218
    .line 1219
    iget-object v1, v1, Lk5/a;->a:Ljava/lang/String;

    .line 1220
    .line 1221
    const-string v2, "<this>"

    .line 1222
    .line 1223
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v2, "name"

    .line 1227
    .line 1228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    const-string v1, ".preferences_pb"

    .line 1240
    .line 1241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v0, v1}, Ln7/j0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_16
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lkotlin/Lazy;

    .line 1256
    .line 1257
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1262
    .line 1263
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1264
    .line 1265
    if-eqz v1, :cond_47

    .line 1266
    .line 1267
    move-object v3, v0

    .line 1268
    check-cast v3, Landroidx/lifecycle/n;

    .line 1269
    .line 1270
    :cond_47
    if-eqz v3, :cond_48

    .line 1271
    .line 1272
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-nez v0, :cond_49

    .line 1277
    .line 1278
    :cond_48
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Ljg/c;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljg/c;->f()Landroidx/lifecycle/i1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :cond_49
    return-object v0

    .line 1287
    :pswitch_17
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lkotlin/Lazy;

    .line 1290
    .line 1291
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1296
    .line 1297
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1298
    .line 1299
    if-eqz v1, :cond_4a

    .line 1300
    .line 1301
    move-object v3, v0

    .line 1302
    check-cast v3, Landroidx/lifecycle/n;

    .line 1303
    .line 1304
    :cond_4a
    if-eqz v3, :cond_4b

    .line 1305
    .line 1306
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    if-nez v0, :cond_4c

    .line 1311
    .line 1312
    :cond_4b
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lje/v0;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lje/v0;->f()Landroidx/lifecycle/i1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    :cond_4c
    return-object v0

    .line 1321
    :pswitch_18
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroid/content/Context;

    .line 1324
    .line 1325
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const-string v1, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    .line 1334
    .line 1335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_19
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lj2/c;

    .line 1342
    .line 1343
    iget-object v1, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lq1/p;

    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Lj2/c;->d(Lq1/p;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_1a
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lkotlin/Lazy;

    .line 1356
    .line 1357
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1362
    .line 1363
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1364
    .line 1365
    if-eqz v1, :cond_4d

    .line 1366
    .line 1367
    move-object v3, v0

    .line 1368
    check-cast v3, Landroidx/lifecycle/n;

    .line 1369
    .line 1370
    :cond_4d
    if-eqz v3, :cond_4e

    .line 1371
    .line 1372
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    if-nez v0, :cond_4f

    .line 1377
    .line 1378
    :cond_4e
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lig/a;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lig/a;->f()Landroidx/lifecycle/i1;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    :cond_4f
    return-object v0

    .line 1387
    :pswitch_1b
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lkotlin/Lazy;

    .line 1390
    .line 1391
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1396
    .line 1397
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1398
    .line 1399
    if-eqz v1, :cond_50

    .line 1400
    .line 1401
    move-object v3, v0

    .line 1402
    check-cast v3, Landroidx/lifecycle/n;

    .line 1403
    .line 1404
    :cond_50
    if-eqz v3, :cond_51

    .line 1405
    .line 1406
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    if-nez v0, :cond_52

    .line 1411
    .line 1412
    :cond_51
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lhi/c;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lhi/c;->f()Landroidx/lifecycle/i1;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    :cond_52
    return-object v0

    .line 1421
    :pswitch_1c
    iget-object v0, p0, Lfi/s;->e:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lkotlin/Lazy;

    .line 1424
    .line 1425
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Landroidx/lifecycle/l1;

    .line 1430
    .line 1431
    instance-of v1, v0, Landroidx/lifecycle/n;

    .line 1432
    .line 1433
    if-eqz v1, :cond_53

    .line 1434
    .line 1435
    move-object v3, v0

    .line 1436
    check-cast v3, Landroidx/lifecycle/n;

    .line 1437
    .line 1438
    :cond_53
    if-eqz v3, :cond_54

    .line 1439
    .line 1440
    invoke-interface {v3}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    if-nez v0, :cond_55

    .line 1445
    .line 1446
    :cond_54
    iget-object v0, p0, Lfi/s;->i:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lfi/t;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lfi/t;->f()Landroidx/lifecycle/i1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    :cond_55
    return-object v0

    .line 1455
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
