.class public final synthetic Ltg/c;
.super Lou/j;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ltg/c;->A:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lou/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltg/c;->A:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lfg/c;

    .line 11
    .line 12
    const-string v2, "p0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lzf/n;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v3, v1, Lfg/a;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lzf/g;

    .line 29
    .line 30
    check-cast v1, Lfg/a;

    .line 31
    .line 32
    iget-object v4, v1, Lfg/a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 33
    .line 34
    iget-object v5, v1, Lfg/a;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v6, v2, Lzf/n;->h:Lof/a;

    .line 37
    .line 38
    iget-object v1, v1, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v6, v1}, Lzf/g;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v3, v1, Lfg/b;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Lzf/i;

    .line 49
    .line 50
    check-cast v1, Lfg/b;

    .line 51
    .line 52
    iget-object v4, v1, Lfg/b;->a:Landroid/content/Intent;

    .line 53
    .line 54
    iget v1, v1, Lfg/b;->b:I

    .line 55
    .line 56
    invoke-direct {v3, v4, v1}, Lzf/i;-><init>(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lfg/j;

    .line 74
    .line 75
    const-string v2, "p0"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lzf/n;

    .line 83
    .line 84
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lzf/m;

    .line 89
    .line 90
    iget-object v1, v1, Lfg/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    const-string v3, "accountList"

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lzf/m;

    .line 98
    .line 99
    invoke-direct {v3, v1}, Lzf/m;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Throwable;

    .line 111
    .line 112
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lyu/f1;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lyu/f1;->l(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lsj/e;

    .line 125
    .line 126
    const-string v2, "p0"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lvj/d;

    .line 134
    .line 135
    iget-object v3, v2, Lvj/d;->k:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v5, "received upswingFdDelegateViewEffect = "

    .line 140
    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    instance-of v3, v1, Lsj/d;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 159
    .line 160
    const-string v3, "permissionFor"

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "PermissionFor"

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lnj/k;

    .line 177
    .line 178
    invoke-direct {v3}, Lnj/k;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    check-cast v1, Lsj/d;

    .line 185
    .line 186
    iget-object v1, v1, Lsj/d;->a:Landroidx/fragment/app/e;

    .line 187
    .line 188
    const-string v2, "DayZeroPermFrag"

    .line 189
    .line 190
    invoke-virtual {v3, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    instance-of v3, v1, Lsj/c;

    .line 195
    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    new-instance v3, Lvj/f;

    .line 199
    .line 200
    check-cast v1, Lsj/c;

    .line 201
    .line 202
    iget-object v1, v1, Lsj/c;->a:Landroid/content/Intent;

    .line 203
    .line 204
    invoke-direct {v3, v1}, Lvj/f;-><init>(Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 214
    .line 215
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :pswitch_3
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lsj/j;

    .line 222
    .line 223
    const-string v2, "p0"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lvj/d;

    .line 231
    .line 232
    iget-object v3, v2, Lvj/d;->k:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v5, "received upswingFdDelegateViewState = "

    .line 237
    .line 238
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v3, v1, Lsj/j;->l:Z

    .line 252
    .line 253
    iget-object v4, v1, Lsj/j;->a:Ldm/a;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x1

    .line 257
    if-eqz v3, :cond_4

    .line 258
    .line 259
    iget-boolean v3, v1, Lsj/j;->m:Z

    .line 260
    .line 261
    if-eqz v3, :cond_4

    .line 262
    .line 263
    move v3, v6

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    move v3, v5

    .line 266
    :goto_2
    iput-boolean v3, v2, Lvj/d;->o:Z

    .line 267
    .line 268
    iget-boolean v3, v1, Lsj/j;->f:Z

    .line 269
    .line 270
    iput-boolean v3, v2, Lvj/d;->l:Z

    .line 271
    .line 272
    iget-boolean v3, v1, Lsj/j;->e:Z

    .line 273
    .line 274
    iput-boolean v3, v2, Lvj/d;->m:Z

    .line 275
    .line 276
    iget-boolean v3, v2, Lvj/d;->t:Z

    .line 277
    .line 278
    if-nez v3, :cond_5

    .line 279
    .line 280
    sget-object v3, Lyj/o;->g:Lyj/o;

    .line 281
    .line 282
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    :cond_5
    move v5, v6

    .line 289
    :cond_6
    iput-boolean v5, v2, Lvj/d;->t:Z

    .line 290
    .line 291
    sget-object v3, Lyj/o;->h:Lyj/o;

    .line 292
    .line 293
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iput-boolean v5, v2, Lvj/d;->p:Z

    .line 298
    .line 299
    iget-object v5, v2, Lvj/d;->g:Landroid/app/Application;

    .line 300
    .line 301
    iget-object v6, v2, Lvj/d;->h:Landroid/content/SharedPreferences;

    .line 302
    .line 303
    invoke-static {v1, v5, v6}, Lvm/c;->K(Lsj/j;Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_7

    .line 308
    .line 309
    sget-object v1, Lvj/e;->a:Lvj/e;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    const-string v1, "FdConfigResponse"

    .line 316
    .line 317
    iget-boolean v5, v2, Lvj/d;->l:Z

    .line 318
    .line 319
    invoke-virtual {v2, v1, v5}, Lvj/d;->j(Ljava/lang/String;Z)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v5, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lvj/k;

    .line 340
    .line 341
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v4, 0x3

    .line 346
    invoke-static {v6, v1, v5, v3, v4}, Lvj/k;->a(Lvj/k;Ljava/lang/String;ZZI)Lvj/k;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_4
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lsj/e;

    .line 359
    .line 360
    const-string v2, "p0"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lvi/v2;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    instance-of v3, v1, Lsj/d;

    .line 373
    .line 374
    if-eqz v3, :cond_8

    .line 375
    .line 376
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 377
    .line 378
    const-string v3, "permissionFor"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v3, "PermissionFor"

    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lnj/k;

    .line 395
    .line 396
    invoke-direct {v3}, Lnj/k;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    check-cast v1, Lsj/d;

    .line 403
    .line 404
    iget-object v1, v1, Lsj/d;->a:Landroidx/fragment/app/e;

    .line 405
    .line 406
    const-string v2, "DayZeroPermFrag"

    .line 407
    .line 408
    invoke-virtual {v3, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_8
    instance-of v3, v1, Lsj/c;

    .line 413
    .line 414
    if-eqz v3, :cond_9

    .line 415
    .line 416
    new-instance v3, Lvi/y0;

    .line 417
    .line 418
    check-cast v1, Lsj/c;

    .line 419
    .line 420
    iget-object v1, v1, Lsj/c;->a:Landroid/content/Intent;

    .line 421
    .line 422
    const/16 v4, 0x457

    .line 423
    .line 424
    invoke-direct {v3, v1, v4}, Lvi/y0;-><init>(Landroid/content/Intent;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 434
    .line 435
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :pswitch_5
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lsj/j;

    .line 442
    .line 443
    const-string v2, "p0"

    .line 444
    .line 445
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lvi/v2;

    .line 451
    .line 452
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object v4, v3

    .line 457
    check-cast v4, Lvi/k2;

    .line 458
    .line 459
    iget-object v3, v2, Lvi/v2;->g:Landroid/app/Application;

    .line 460
    .line 461
    iget-object v5, v2, Lvi/v2;->y:Lyc/a;

    .line 462
    .line 463
    iget-object v6, v2, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x1

    .line 467
    if-eqz v6, :cond_a

    .line 468
    .line 469
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-ne v6, v8, :cond_a

    .line 474
    .line 475
    move v6, v8

    .line 476
    goto :goto_5

    .line 477
    :cond_a
    move v6, v7

    .line 478
    :goto_5
    iget-object v9, v2, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 479
    .line 480
    if-eqz v9, :cond_b

    .line 481
    .line 482
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    goto :goto_6

    .line 491
    :cond_b
    const/4 v9, 0x0

    .line 492
    :goto_6
    iget-boolean v10, v1, Lsj/j;->l:Z

    .line 493
    .line 494
    iget-boolean v11, v1, Lsj/j;->m:Z

    .line 495
    .line 496
    const-string v12, "context"

    .line 497
    .line 498
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v12, "eventsManager"

    .line 502
    .line 503
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v12, "<this>"

    .line 507
    .line 508
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-class v12, Luj/a;

    .line 516
    .line 517
    invoke-static {v3, v12}, Lcw/g;->u(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Luj/a;

    .line 522
    .line 523
    check-cast v3, Ltc/i;

    .line 524
    .line 525
    iget-object v3, v3, Ltc/i;->L0:Lyt/c;

    .line 526
    .line 527
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lsj/a;

    .line 532
    .line 533
    invoke-virtual {v3}, Lsj/a;->a()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_c

    .line 538
    .line 539
    sget-object v12, Lzc/p1;->a0:Lzc/p1;

    .line 540
    .line 541
    check-cast v5, Lyc/b;

    .line 542
    .line 543
    invoke-virtual {v5, v12}, Lyc/b;->a(Lwm/c;)V

    .line 544
    .line 545
    .line 546
    :cond_c
    if-eqz v10, :cond_d

    .line 547
    .line 548
    if-eqz v11, :cond_d

    .line 549
    .line 550
    if-eqz v3, :cond_d

    .line 551
    .line 552
    if-eqz v6, :cond_d

    .line 553
    .line 554
    if-eqz v9, :cond_d

    .line 555
    .line 556
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    const-wide v9, 0x40c3880000000000L    # 10000.0

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    cmpl-double v3, v5, v9

    .line 566
    .line 567
    if-ltz v3, :cond_d

    .line 568
    .line 569
    move/from16 v63, v8

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_d
    move/from16 v63, v7

    .line 573
    .line 574
    :goto_7
    iget-object v1, v1, Lsj/j;->k:Ljava/lang/String;

    .line 575
    .line 576
    const/16 v65, -0x1

    .line 577
    .line 578
    const v66, 0x3fffffff    # 1.9999999f

    .line 579
    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    const/16 v32, 0x0

    .line 625
    .line 626
    const/16 v33, 0x0

    .line 627
    .line 628
    const/16 v34, 0x0

    .line 629
    .line 630
    const/16 v35, 0x0

    .line 631
    .line 632
    const/16 v36, 0x0

    .line 633
    .line 634
    const/16 v37, 0x0

    .line 635
    .line 636
    const/16 v38, 0x0

    .line 637
    .line 638
    const/16 v39, 0x0

    .line 639
    .line 640
    const/16 v40, 0x0

    .line 641
    .line 642
    const/16 v41, 0x0

    .line 643
    .line 644
    const/16 v42, 0x0

    .line 645
    .line 646
    const/16 v43, 0x0

    .line 647
    .line 648
    const/16 v44, 0x0

    .line 649
    .line 650
    const/16 v45, 0x0

    .line 651
    .line 652
    const/16 v46, 0x0

    .line 653
    .line 654
    const/16 v47, 0x0

    .line 655
    .line 656
    const/16 v48, 0x0

    .line 657
    .line 658
    const/16 v49, 0x0

    .line 659
    .line 660
    const/16 v50, 0x0

    .line 661
    .line 662
    const/16 v51, 0x0

    .line 663
    .line 664
    const/16 v52, 0x0

    .line 665
    .line 666
    const/16 v53, 0x0

    .line 667
    .line 668
    const/16 v54, 0x0

    .line 669
    .line 670
    const/16 v55, 0x0

    .line 671
    .line 672
    const/16 v56, 0x0

    .line 673
    .line 674
    const/16 v57, 0x0

    .line 675
    .line 676
    const/16 v58, 0x0

    .line 677
    .line 678
    const/16 v59, 0x0

    .line 679
    .line 680
    const/16 v60, 0x0

    .line 681
    .line 682
    const/16 v61, 0x0

    .line 683
    .line 684
    const/16 v62, 0x0

    .line 685
    .line 686
    move-object/from16 v64, v1

    .line 687
    .line 688
    invoke-static/range {v4 .. v66}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_6
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Lhe/a;

    .line 701
    .line 702
    const-string v2, "p0"

    .line 703
    .line 704
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lvd/c;

    .line 710
    .line 711
    iget-object v3, v2, Lvd/c;->i:Lyc/a;

    .line 712
    .line 713
    sget-object v4, Lzc/j1;->h0:Lzc/j1;

    .line 714
    .line 715
    check-cast v3, Lyc/b;

    .line 716
    .line 717
    invoke-virtual {v3, v4}, Lyc/b;->a(Lwm/c;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lvd/z;

    .line 725
    .line 726
    iget-object v3, v3, Lvd/z;->a:Ljava/util/List;

    .line 727
    .line 728
    check-cast v3, Ljava/util/Collection;

    .line 729
    .line 730
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object v4, v1

    .line 742
    check-cast v4, Lvd/z;

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    const/16 v13, 0xfe

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    invoke-static/range {v4 .. v13}, Lvd/z;->a(Lvd/z;Ljava/util/ArrayList;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lvd/z;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v1

    .line 763
    :pswitch_7
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Lr0/a;

    .line 770
    .line 771
    iget-object v2, v2, Lr0/a;->b:Lv/c0;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v1

    .line 779
    :pswitch_8
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lw1/b;

    .line 782
    .line 783
    iget-wide v1, v1, Lw1/b;->a:J

    .line 784
    .line 785
    iget-object v3, v0, Lou/c;->e:Ljava/lang/Object;

    .line 786
    .line 787
    move-object v5, v3

    .line 788
    check-cast v5, Lv0/e;

    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget-object v3, Lw0/g;->a:Le1/y;

    .line 794
    .line 795
    invoke-static {v5, v3}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move-object v6, v3

    .line 800
    check-cast v6, Lw0/f;

    .line 801
    .line 802
    if-nez v6, :cond_e

    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_e
    new-instance v7, Lv0/d;

    .line 806
    .line 807
    invoke-direct {v7, v5, v1, v2}, Lv0/d;-><init>(Lv0/e;J)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5}, Lq1/p;->D0()Lyu/y;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    new-instance v4, Lp6/a0;

    .line 815
    .line 816
    const/16 v9, 0xd

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    invoke-direct/range {v4 .. v9}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 820
    .line 821
    .line 822
    const/4 v2, 0x3

    .line 823
    invoke-static {v1, v8, v8, v4, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 824
    .line 825
    .line 826
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v1

    .line 829
    :pswitch_9
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Lae/i;

    .line 832
    .line 833
    const-string v2, "p0"

    .line 834
    .line 835
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Ltg/e;

    .line 841
    .line 842
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ltg/m0;

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const v19, 0x1bfff

    .line 851
    .line 852
    .line 853
    move-object v4, v2

    .line 854
    move-object v2, v3

    .line 855
    const/4 v3, 0x0

    .line 856
    move-object v5, v4

    .line 857
    const/4 v4, 0x0

    .line 858
    move-object v6, v5

    .line 859
    const/4 v5, 0x0

    .line 860
    move-object v7, v6

    .line 861
    const/4 v6, 0x0

    .line 862
    move-object v8, v7

    .line 863
    const/4 v7, 0x0

    .line 864
    move-object v9, v8

    .line 865
    const/4 v8, 0x0

    .line 866
    move-object v10, v9

    .line 867
    const/4 v9, 0x0

    .line 868
    move-object v11, v10

    .line 869
    const/4 v10, 0x0

    .line 870
    move-object v12, v11

    .line 871
    const/4 v11, 0x0

    .line 872
    move-object v13, v12

    .line 873
    const/4 v12, 0x0

    .line 874
    move-object v14, v13

    .line 875
    const/4 v13, 0x0

    .line 876
    move-object v15, v14

    .line 877
    const/4 v14, 0x0

    .line 878
    move-object/from16 v16, v15

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    move-object/from16 v67, v16

    .line 884
    .line 885
    move-object/from16 v16, v1

    .line 886
    .line 887
    move-object/from16 v1, v67

    .line 888
    .line 889
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_a
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Lfg/c;

    .line 902
    .line 903
    const-string v2, "p0"

    .line 904
    .line 905
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Ltg/e;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    instance-of v3, v1, Lfg/a;

    .line 916
    .line 917
    if-eqz v3, :cond_f

    .line 918
    .line 919
    new-instance v3, Ltg/f;

    .line 920
    .line 921
    check-cast v1, Lfg/a;

    .line 922
    .line 923
    iget-object v4, v1, Lfg/a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 924
    .line 925
    iget-object v5, v1, Lfg/a;->b:Ljava/util/ArrayList;

    .line 926
    .line 927
    iget-object v6, v2, Ltg/e;->u:Lof/a;

    .line 928
    .line 929
    iget-object v1, v1, Lfg/a;->c:Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    invoke-direct {v3, v4, v5, v6, v1}, Ltg/f;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lof/a;Lkotlin/jvm/functions/Function0;)V

    .line 932
    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_f
    instance-of v3, v1, Lfg/b;

    .line 936
    .line 937
    if-eqz v3, :cond_10

    .line 938
    .line 939
    new-instance v3, Ltg/l;

    .line 940
    .line 941
    check-cast v1, Lfg/b;

    .line 942
    .line 943
    iget-object v4, v1, Lfg/b;->a:Landroid/content/Intent;

    .line 944
    .line 945
    iget v1, v1, Lfg/b;->b:I

    .line 946
    .line 947
    invoke-direct {v3, v4, v1}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 948
    .line 949
    .line 950
    :goto_9
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 954
    .line 955
    return-object v1

    .line 956
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 957
    .line 958
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 959
    .line 960
    .line 961
    throw v1

    .line 962
    :pswitch_b
    move-object/from16 v15, p1

    .line 963
    .line 964
    check-cast v15, Lfg/j;

    .line 965
    .line 966
    const-string v1, "p0"

    .line 967
    .line 968
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v0, Lou/c;->e:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Ltg/e;

    .line 974
    .line 975
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Ltg/m0;

    .line 980
    .line 981
    const/16 v18, 0x0

    .line 982
    .line 983
    const v19, 0x1dfff

    .line 984
    .line 985
    .line 986
    const/4 v3, 0x0

    .line 987
    const/4 v4, 0x0

    .line 988
    const/4 v5, 0x0

    .line 989
    const/4 v6, 0x0

    .line 990
    const/4 v7, 0x0

    .line 991
    const/4 v8, 0x0

    .line 992
    const/4 v9, 0x0

    .line 993
    const/4 v10, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v14, 0x0

    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    const/16 v17, 0x0

    .line 1001
    .line 1002
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object v1

    .line 1012
    :pswitch_c
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Lhh/i;

    .line 1015
    .line 1016
    const-string v2, "p0"

    .line 1017
    .line 1018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v2, Ltg/e;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    instance-of v3, v1, Lhh/e;

    .line 1029
    .line 1030
    if-eqz v3, :cond_11

    .line 1031
    .line 1032
    new-instance v3, Ltg/l;

    .line 1033
    .line 1034
    check-cast v1, Lhh/e;

    .line 1035
    .line 1036
    iget-object v4, v1, Lhh/e;->a:Landroid/content/Intent;

    .line 1037
    .line 1038
    iget v1, v1, Lhh/e;->b:I

    .line 1039
    .line 1040
    invoke-direct {v3, v4, v1}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_a

    .line 1044
    .line 1045
    :cond_11
    instance-of v3, v1, Lhh/b;

    .line 1046
    .line 1047
    if-eqz v3, :cond_12

    .line 1048
    .line 1049
    check-cast v1, Lhh/b;

    .line 1050
    .line 1051
    iget-wide v3, v1, Lhh/b;->a:J

    .line 1052
    .line 1053
    iget-object v5, v1, Lhh/b;->c:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v1, v1, Lhh/b;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    new-instance v6, Ltg/i;

    .line 1058
    .line 1059
    invoke-direct {v6, v1, v3, v4, v5}, Ltg/i;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v3, v6

    .line 1063
    goto :goto_a

    .line 1064
    :cond_12
    instance-of v3, v1, Lhh/a;

    .line 1065
    .line 1066
    if-eqz v3, :cond_13

    .line 1067
    .line 1068
    check-cast v1, Lhh/a;

    .line 1069
    .line 1070
    iget-wide v4, v1, Lhh/a;->a:J

    .line 1071
    .line 1072
    iget-object v6, v1, Lhh/a;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1073
    .line 1074
    iget-object v8, v1, Lhh/a;->d:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v7, v1, Lhh/a;->c:Ljava/lang/String;

    .line 1077
    .line 1078
    iget-object v9, v1, Lhh/a;->e:Ljava/lang/String;

    .line 1079
    .line 1080
    iget-object v10, v1, Lhh/a;->f:Ljava/lang/String;

    .line 1081
    .line 1082
    new-instance v3, Ltg/g;

    .line 1083
    .line 1084
    invoke-direct/range {v3 .. v10}, Ltg/g;-><init>(JLcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_a

    .line 1088
    :cond_13
    instance-of v3, v1, Lhh/c;

    .line 1089
    .line 1090
    if-eqz v3, :cond_14

    .line 1091
    .line 1092
    new-instance v3, Ltg/j;

    .line 1093
    .line 1094
    check-cast v1, Lhh/c;

    .line 1095
    .line 1096
    iget-wide v4, v1, Lhh/c;->a:J

    .line 1097
    .line 1098
    iget-object v1, v1, Lhh/c;->b:Lhh/s;

    .line 1099
    .line 1100
    invoke-direct {v3, v4, v5, v1}, Ltg/j;-><init>(JLhh/s;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_a

    .line 1104
    :cond_14
    instance-of v3, v1, Lhh/d;

    .line 1105
    .line 1106
    if-eqz v3, :cond_15

    .line 1107
    .line 1108
    new-instance v3, Ltg/k;

    .line 1109
    .line 1110
    check-cast v1, Lhh/d;

    .line 1111
    .line 1112
    iget-object v4, v1, Lhh/d;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1113
    .line 1114
    iget-object v5, v1, Lhh/d;->b:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v1, v1, Lhh/d;->c:La0/x;

    .line 1117
    .line 1118
    invoke-direct {v3, v4, v5, v1}, Ltg/k;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;La0/x;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_a

    .line 1122
    :cond_15
    instance-of v3, v1, Lhh/f;

    .line 1123
    .line 1124
    if-eqz v3, :cond_16

    .line 1125
    .line 1126
    new-instance v3, Ltg/m;

    .line 1127
    .line 1128
    check-cast v1, Lhh/f;

    .line 1129
    .line 1130
    iget-object v1, v1, Lhh/f;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1131
    .line 1132
    invoke-direct {v3, v1}, Ltg/m;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_a

    .line 1136
    :cond_16
    instance-of v3, v1, Lhh/g;

    .line 1137
    .line 1138
    if-eqz v3, :cond_17

    .line 1139
    .line 1140
    new-instance v3, Ltg/o;

    .line 1141
    .line 1142
    const-string v1, "Transaction"

    .line 1143
    .line 1144
    invoke-direct {v3, v1}, Ltg/o;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_a

    .line 1148
    :cond_17
    instance-of v3, v1, Lhh/h;

    .line 1149
    .line 1150
    if-eqz v3, :cond_18

    .line 1151
    .line 1152
    new-instance v3, Ltg/s;

    .line 1153
    .line 1154
    check-cast v1, Lhh/h;

    .line 1155
    .line 1156
    iget-object v4, v1, Lhh/h;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v1, v1, Lhh/h;->b:Lhh/s;

    .line 1159
    .line 1160
    invoke-direct {v3, v4, v1}, Ltg/s;-><init>(Ljava/lang/String;Lhh/s;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_a
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1167
    .line 1168
    return-object v1

    .line 1169
    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1170
    .line 1171
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    throw v1

    .line 1175
    :pswitch_d
    move-object/from16 v14, p1

    .line 1176
    .line 1177
    check-cast v14, Lhh/r;

    .line 1178
    .line 1179
    const-string v1, "p0"

    .line 1180
    .line 1181
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Ltg/e;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Ltg/m0;

    .line 1193
    .line 1194
    const/16 v18, 0x0

    .line 1195
    .line 1196
    const v19, 0x1efff

    .line 1197
    .line 1198
    .line 1199
    const/4 v3, 0x0

    .line 1200
    const/4 v4, 0x0

    .line 1201
    const/4 v5, 0x0

    .line 1202
    const/4 v6, 0x0

    .line 1203
    const/4 v7, 0x0

    .line 1204
    const/4 v8, 0x0

    .line 1205
    const/4 v9, 0x0

    .line 1206
    const/4 v10, 0x0

    .line 1207
    const/4 v11, 0x0

    .line 1208
    const/4 v12, 0x0

    .line 1209
    const/4 v13, 0x0

    .line 1210
    const/4 v15, 0x0

    .line 1211
    const/16 v16, 0x0

    .line 1212
    .line 1213
    const/16 v17, 0x0

    .line 1214
    .line 1215
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v1

    .line 1225
    :pswitch_e
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Lqi/f;

    .line 1228
    .line 1229
    const-string v2, "p0"

    .line 1230
    .line 1231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, Ltg/e;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    instance-of v3, v1, Lqi/c;

    .line 1242
    .line 1243
    if-eqz v3, :cond_19

    .line 1244
    .line 1245
    new-instance v3, Ltg/l;

    .line 1246
    .line 1247
    check-cast v1, Lqi/c;

    .line 1248
    .line 1249
    iget-object v4, v1, Lqi/c;->a:Landroid/content/Intent;

    .line 1250
    .line 1251
    iget v1, v1, Lqi/c;->b:I

    .line 1252
    .line 1253
    invoke-direct {v3, v4, v1}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_b

    .line 1257
    :cond_19
    instance-of v3, v1, Lqi/d;

    .line 1258
    .line 1259
    if-eqz v3, :cond_1a

    .line 1260
    .line 1261
    new-instance v3, Ltg/o;

    .line 1262
    .line 1263
    check-cast v1, Lqi/d;

    .line 1264
    .line 1265
    iget-object v1, v1, Lqi/d;->a:Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-direct {v3, v1}, Ltg/o;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_b

    .line 1271
    :cond_1a
    instance-of v3, v1, Lqi/e;

    .line 1272
    .line 1273
    if-eqz v3, :cond_1b

    .line 1274
    .line 1275
    new-instance v3, Ltg/t;

    .line 1276
    .line 1277
    check-cast v1, Lqi/e;

    .line 1278
    .line 1279
    const v4, 0x7f130062

    .line 1280
    .line 1281
    .line 1282
    iget-object v1, v1, Lqi/e;->a:Lmh/l;

    .line 1283
    .line 1284
    invoke-direct {v3, v4, v1}, Ltg/t;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_b
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1294
    .line 1295
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    throw v1

    .line 1299
    :pswitch_f
    move-object/from16 v13, p1

    .line 1300
    .line 1301
    check-cast v13, Lqi/n;

    .line 1302
    .line 1303
    const-string v1, "p0"

    .line 1304
    .line 1305
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v1, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v1, Ltg/e;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Ltg/m0;

    .line 1317
    .line 1318
    iget-boolean v11, v13, Lqi/n;->i:Z

    .line 1319
    .line 1320
    iget-boolean v10, v13, Lqi/n;->j:Z

    .line 1321
    .line 1322
    iget-boolean v6, v13, Lqi/n;->k:Z

    .line 1323
    .line 1324
    iget-boolean v8, v13, Lqi/n;->l:Z

    .line 1325
    .line 1326
    iget-boolean v9, v13, Lqi/n;->m:Z

    .line 1327
    .line 1328
    iget-boolean v7, v13, Lqi/n;->n:Z

    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    const v19, 0x1f507

    .line 1333
    .line 1334
    .line 1335
    const/4 v3, 0x0

    .line 1336
    const/4 v4, 0x0

    .line 1337
    const/4 v5, 0x0

    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/4 v14, 0x0

    .line 1340
    const/4 v15, 0x0

    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1353
    .line 1354
    return-object v1

    .line 1355
    :pswitch_10
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Lsj/e;

    .line 1358
    .line 1359
    const-string v2, "p0"

    .line 1360
    .line 1361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v2, Ltg/e;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    instance-of v3, v1, Lsj/d;

    .line 1372
    .line 1373
    if-eqz v3, :cond_1c

    .line 1374
    .line 1375
    sget-object v2, Lnj/j;->v:Lnj/j;

    .line 1376
    .line 1377
    const-string v3, "permissionFor"

    .line 1378
    .line 1379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Landroid/os/Bundle;

    .line 1383
    .line 1384
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    const-string v3, "PermissionFor"

    .line 1388
    .line 1389
    const/4 v4, 0x2

    .line 1390
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v3, Lnj/k;

    .line 1394
    .line 1395
    invoke-direct {v3}, Lnj/k;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1399
    .line 1400
    .line 1401
    check-cast v1, Lsj/d;

    .line 1402
    .line 1403
    iget-object v1, v1, Lsj/d;->a:Landroidx/fragment/app/e;

    .line 1404
    .line 1405
    const-string v2, "DayZeroPermFrag"

    .line 1406
    .line 1407
    invoke-virtual {v3, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_c

    .line 1411
    :cond_1c
    instance-of v3, v1, Lsj/c;

    .line 1412
    .line 1413
    if-eqz v3, :cond_1d

    .line 1414
    .line 1415
    new-instance v3, Ltg/l;

    .line 1416
    .line 1417
    check-cast v1, Lsj/c;

    .line 1418
    .line 1419
    iget-object v1, v1, Lsj/c;->a:Landroid/content/Intent;

    .line 1420
    .line 1421
    const/16 v4, 0x457

    .line 1422
    .line 1423
    invoke-direct {v3, v1, v4}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1430
    .line 1431
    return-object v1

    .line 1432
    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1433
    .line 1434
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    throw v1

    .line 1438
    :pswitch_11
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    check-cast v1, Lsj/j;

    .line 1441
    .line 1442
    const-string v2, "p0"

    .line 1443
    .line 1444
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v2, v0, Lou/c;->e:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Ltg/e;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Ltg/m0;

    .line 1456
    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    const v19, 0xffff

    .line 1460
    .line 1461
    .line 1462
    move-object v4, v2

    .line 1463
    move-object v2, v3

    .line 1464
    const/4 v3, 0x0

    .line 1465
    move-object v5, v4

    .line 1466
    const/4 v4, 0x0

    .line 1467
    move-object v6, v5

    .line 1468
    const/4 v5, 0x0

    .line 1469
    move-object v7, v6

    .line 1470
    const/4 v6, 0x0

    .line 1471
    move-object v8, v7

    .line 1472
    const/4 v7, 0x0

    .line 1473
    move-object v9, v8

    .line 1474
    const/4 v8, 0x0

    .line 1475
    move-object v10, v9

    .line 1476
    const/4 v9, 0x0

    .line 1477
    move-object v11, v10

    .line 1478
    const/4 v10, 0x0

    .line 1479
    move-object v12, v11

    .line 1480
    const/4 v11, 0x0

    .line 1481
    move-object v13, v12

    .line 1482
    const/4 v12, 0x0

    .line 1483
    move-object v14, v13

    .line 1484
    const/4 v13, 0x0

    .line 1485
    move-object v15, v14

    .line 1486
    const/4 v14, 0x0

    .line 1487
    move-object/from16 v16, v15

    .line 1488
    .line 1489
    const/4 v15, 0x0

    .line 1490
    move-object/from16 v18, v16

    .line 1491
    .line 1492
    const/16 v16, 0x0

    .line 1493
    .line 1494
    move-object/from16 v67, v18

    .line 1495
    .line 1496
    move-object/from16 v18, v1

    .line 1497
    .line 1498
    move-object/from16 v1, v67

    .line 1499
    .line 1500
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1508
    .line 1509
    return-object v1

    .line 1510
    nop

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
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
