.class public final Lr/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr/m;


# direct methods
.method public synthetic constructor <init>(Lr/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/g;->e:Lr/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lr/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Lr/g;->e:Lr/m;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lr/m;->l0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lr/m;->m0()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lr/m;->t0:Lr/u;

    .line 24
    .line 25
    iget-object v0, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/j0;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lr/u;->v:Landroidx/lifecycle/j0;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lr/g;->e:Lr/m;

    .line 53
    .line 54
    invoke-virtual {p1}, Lr/m;->o0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lr/m;->q0()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p1, Lr/m;->t0:Lr/u;

    .line 65
    .line 66
    iget-object v1, v0, Lr/u;->i:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, v0, Lr/u;->d:Ldp/k;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string v1, ""

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-eqz v1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const v0, 0x7f1301e8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    const/16 v0, 0xd

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-virtual {p1, v0}, Lr/m;->l0(I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p1, p1, Lr/m;->t0:Lr/u;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0}, Lr/u;->i(Z)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_b

    .line 112
    .line 113
    iget-object p1, p0, Lr/g;->e:Lr/m;

    .line 114
    .line 115
    invoke-virtual {p1}, Lr/m;->p0()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    const v0, 0x7f1302a3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lr/m;->u0(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p1, Lr/m;->t0:Lr/u;

    .line 132
    .line 133
    iget-boolean v1, v0, Lr/u;->l:Z

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    const-string v0, "BiometricFragment"

    .line 138
    .line 139
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 140
    .line 141
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    iget-object v0, v0, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    new-instance v0, Llc/f;

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-direct {v0, v1}, Llc/f;-><init>(I)V

    .line 154
    .line 155
    .line 156
    :goto_3
    new-instance v1, Lr/f;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v1, p1, v2}, Lr/f;-><init>(Lr/m;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object p1, p1, Lr/m;->t0:Lr/u;

    .line 166
    .line 167
    iget-object v0, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    new-instance v0, Landroidx/lifecycle/j0;

    .line 172
    .line 173
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 177
    .line 178
    :cond_a
    iget-object p1, p1, Lr/u;->s:Landroidx/lifecycle/j0;

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {p1, v0}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-void

    .line 186
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    iget-object v0, p0, Lr/g;->e:Lr/m;

    .line 191
    .line 192
    invoke-virtual {v0}, Lr/m;->p0()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lr/m;->u0(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object p1, v0, Lr/m;->t0:Lr/u;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {p1, v0}, Lr/u;->f(Lr/e;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    return-void

    .line 208
    :pswitch_3
    check-cast p1, Lr/e;

    .line 209
    .line 210
    if-eqz p1, :cond_1d

    .line 211
    .line 212
    iget v0, p1, Lr/e;->a:I

    .line 213
    .line 214
    iget-object p1, p1, Lr/e;->b:Ljava/lang/CharSequence;

    .line 215
    .line 216
    packed-switch v0, :pswitch_data_1

    .line 217
    .line 218
    .line 219
    :pswitch_4
    const/16 v0, 0x8

    .line 220
    .line 221
    :pswitch_5
    iget-object v1, p0, Lr/g;->e:Lr/m;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 228
    .line 229
    const/16 v4, 0x1d

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    if-ge v3, v4, :cond_10

    .line 233
    .line 234
    const/4 v4, 0x7

    .line 235
    if-eq v0, v4, :cond_e

    .line 236
    .line 237
    const/16 v4, 0x9

    .line 238
    .line 239
    if-ne v0, v4, :cond_10

    .line 240
    .line 241
    :cond_e
    if-eqz v2, :cond_10

    .line 242
    .line 243
    invoke-static {v2}, Lr/d0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_f

    .line 248
    .line 249
    move v2, v5

    .line 250
    goto :goto_5

    .line 251
    :cond_f
    invoke-static {v2}, Lr/d0;->b(Landroid/app/KeyguardManager;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_5
    if-eqz v2, :cond_10

    .line 256
    .line 257
    iget-object v2, v1, Lr/m;->t0:Lr/u;

    .line 258
    .line 259
    invoke-virtual {v2}, Lr/u;->e()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v2}, Lh2/c;->D(I)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1}, Lr/m;->q0()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_10
    invoke-virtual {v1}, Lr/m;->p0()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_1b

    .line 279
    .line 280
    if-eqz p1, :cond_11

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1, v0}, Lip/f0;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_6
    const/4 v2, 0x5

    .line 292
    if-ne v0, v2, :cond_14

    .line 293
    .line 294
    iget-object v2, v1, Lr/m;->t0:Lr/u;

    .line 295
    .line 296
    iget v2, v2, Lr/u;->j:I

    .line 297
    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    if-ne v2, v3, :cond_13

    .line 302
    .line 303
    :cond_12
    invoke-virtual {v1, v0, p1}, Lr/m;->s0(ILjava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    invoke-virtual {v1}, Lr/m;->m0()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_14
    iget-object v2, v1, Lr/m;->t0:Lr/u;

    .line 312
    .line 313
    iget-boolean v2, v2, Lr/u;->u:Z

    .line 314
    .line 315
    const/4 v4, 0x1

    .line 316
    if-eqz v2, :cond_15

    .line 317
    .line 318
    invoke-virtual {v1, v0, p1}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_15
    invoke-virtual {v1, p1}, Lr/m;->u0(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Lr/m;->s0:Landroid/os/Handler;

    .line 326
    .line 327
    new-instance v6, Lin/a;

    .line 328
    .line 329
    const/4 v7, 0x4

    .line 330
    invoke-direct {v6, v1, v0, p1, v7}, Lin/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_1a

    .line 338
    .line 339
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 340
    .line 341
    const/16 v7, 0x1c

    .line 342
    .line 343
    if-eq v3, v7, :cond_17

    .line 344
    .line 345
    :cond_16
    :goto_7
    move p1, v5

    .line 346
    goto :goto_9

    .line 347
    :cond_17
    if-nez v0, :cond_18

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const v3, 0x7f03000d

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    array-length v3, p1

    .line 362
    move v7, v5

    .line 363
    :goto_8
    if-ge v7, v3, :cond_16

    .line 364
    .line 365
    aget-object v8, p1, v7

    .line 366
    .line 367
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_19

    .line 372
    .line 373
    move p1, v4

    .line 374
    goto :goto_9

    .line 375
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :goto_9
    if-eqz p1, :cond_1a

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_1a
    const/16 v5, 0x7d0

    .line 382
    .line 383
    :goto_a
    int-to-long v7, v5

    .line 384
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 385
    .line 386
    .line 387
    :goto_b
    iget-object p1, v1, Lr/m;->t0:Lr/u;

    .line 388
    .line 389
    iput-boolean v4, p1, Lr/u;->u:Z

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_1b
    if-eqz p1, :cond_1c

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const v2, 0x7f1301e8

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v2, " "

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :goto_c
    invoke-virtual {v1, v0, p1}, Lr/m;->r0(ILjava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    :goto_d
    iget-object p1, v1, Lr/m;->t0:Lr/u;

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-virtual {p1, v0}, Lr/u;->f(Lr/e;)V

    .line 429
    .line 430
    .line 431
    :cond_1d
    return-void

    .line 432
    :pswitch_6
    check-cast p1, Lr/p;

    .line 433
    .line 434
    if-eqz p1, :cond_1f

    .line 435
    .line 436
    iget-object v0, p0, Lr/g;->e:Lr/m;

    .line 437
    .line 438
    invoke-virtual {v0, p1}, Lr/m;->t0(Lr/p;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, v0, Lr/m;->t0:Lr/u;

    .line 442
    .line 443
    iget-object v0, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 444
    .line 445
    if-nez v0, :cond_1e

    .line 446
    .line 447
    new-instance v0, Landroidx/lifecycle/j0;

    .line 448
    .line 449
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v0, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 453
    .line 454
    :cond_1e
    iget-object p1, p1, Lr/u;->p:Landroidx/lifecycle/j0;

    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-static {p1, v0}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1f
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
