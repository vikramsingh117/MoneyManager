.class public final synthetic Lu0/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu0/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu0/i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu0/i;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu0/i;->d:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-string v8, "ConfirmationBSD"

    .line 8
    .line 9
    const v9, 0x7f13012b

    .line 10
    .line 11
    .line 12
    const/16 v10, 0xa

    .line 13
    .line 14
    const/4 v11, -0x1

    .line 15
    const-string v12, "getString(...)"

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const-string v14, "it"

    .line 19
    .line 20
    const/4 v15, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v7, v1, Lu0/i;->v:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, v1, Lu0/i;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v1, Lu0/i;->e:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v5, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 33
    .line 34
    check-cast v3, Lb1/b3;

    .line 35
    .line 36
    check-cast v7, Lyu/y;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lzd/j;

    .line 41
    .line 42
    sget v16, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 43
    .line 44
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    instance-of v14, v0, Lzd/i;

    .line 48
    .line 49
    if-eqz v14, :cond_0

    .line 50
    .line 51
    check-cast v0, Lzd/i;

    .line 52
    .line 53
    iget-object v0, v0, Lzd/i;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, v2, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    instance-of v14, v0, Lzd/h;

    .line 61
    .line 62
    if-eqz v14, :cond_1

    .line 63
    .line 64
    new-instance v2, Lw9/a;

    .line 65
    .line 66
    invoke-direct {v2, v3, v0, v13, v10}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v13, v13, v2, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    sget-object v7, Lzd/d;->a:Lzd/d;

    .line 75
    .line 76
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lb1/b3;->a()Lb1/z2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lb1/z2;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    instance-of v3, v0, Lzd/g;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    check-cast v0, Lzd/g;

    .line 97
    .line 98
    iget-object v2, v0, Lzd/g;->a:Landroid/content/Intent;

    .line 99
    .line 100
    iget v0, v0, Lzd/g;->b:I

    .line 101
    .line 102
    invoke-virtual {v5, v2, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v3, v0, Lzd/e;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    check-cast v0, Lzd/e;

    .line 111
    .line 112
    iget-object v0, v0, Lzd/e;->a:Landroid/content/Intent;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v5, v2}, Landroid/app/Activity;->setResult(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    instance-of v3, v0, Lzd/f;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    check-cast v0, Lzd/f;

    .line 132
    .line 133
    iget-object v0, v0, Lzd/f;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5, v2, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Landroid/app/Activity;->setResult(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    instance-of v3, v0, Lzd/c;

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Lzd/c;

    .line 151
    .line 152
    iget-object v3, v3, Lzd/c;->a:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v3, v13, v7, v2, v6}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v6, 0x7f1301ec

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lzd/y0;

    .line 171
    .line 172
    invoke-direct {v7, v0, v2}, Lzd/y0;-><init>(Lzd/j;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v6, v7}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lzd/y0;

    .line 186
    .line 187
    invoke-direct {v6, v0, v4}, Lzd/y0;-><init>(Lzd/j;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2, v6}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v3, v0, v8}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 204
    .line 205
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :pswitch_0
    check-cast v5, Lyg/t;

    .line 210
    .line 211
    check-cast v3, Le1/w0;

    .line 212
    .line 213
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lg3/v;

    .line 218
    .line 219
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 220
    .line 221
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v5, Lyg/t;->d:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v2, Lyg/o;->e:Lyg/o;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lyg/b;->n(Lyp/b;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_1
    check-cast v5, Ly/c;

    .line 244
    .line 245
    check-cast v3, Ly/j;

    .line 246
    .line 247
    check-cast v7, Lou/x;

    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ly/h;

    .line 252
    .line 253
    iget-object v2, v5, Ly/c;->c:Ly/j;

    .line 254
    .line 255
    invoke-static {v0, v2}, Ly/d;->r(Ly/h;Ly/j;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Ly/h;->e:Le1/w0;

    .line 259
    .line 260
    check-cast v2, Le1/d2;

    .line 261
    .line 262
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v5, v6}, Ly/c;->a(Ly/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    iget-object v2, v5, Ly/c;->c:Ly/j;

    .line 281
    .line 282
    iget-object v2, v2, Ly/j;->e:Le1/w0;

    .line 283
    .line 284
    check-cast v2, Le1/d2;

    .line 285
    .line 286
    invoke-virtual {v2, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v3, Ly/j;->e:Le1/w0;

    .line 290
    .line 291
    check-cast v2, Le1/d2;

    .line 292
    .line 293
    invoke-virtual {v2, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ly/h;->a()V

    .line 297
    .line 298
    .line 299
    iput-boolean v4, v7, Lou/x;->d:Z

    .line 300
    .line 301
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_2
    check-cast v5, Lxi/c;

    .line 305
    .line 306
    check-cast v3, Lq2/c2;

    .line 307
    .line 308
    check-cast v7, Le1/w0;

    .line 309
    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Lp0/o0;

    .line 313
    .line 314
    const-string v2, "$this$KeyboardActions"

    .line 315
    .line 316
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v5, Lxi/c;->O0:La3/y;

    .line 320
    .line 321
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lxi/k;

    .line 326
    .line 327
    new-instance v2, Lxi/h;

    .line 328
    .line 329
    invoke-interface {v7}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lg3/v;

    .line 334
    .line 335
    iget-object v5, v5, Lg3/v;->a:La3/g;

    .line 336
    .line 337
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v2, v5, v4}, Lxi/h;-><init>(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lxi/k;->j(Ln6/w;)V

    .line 343
    .line 344
    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    check-cast v3, Lq2/h1;

    .line 348
    .line 349
    invoke-virtual {v3}, Lq2/h1;->a()V

    .line 350
    .line 351
    .line 352
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_3
    check-cast v5, Lxi/j;

    .line 356
    .line 357
    check-cast v3, Lxi/c;

    .line 358
    .line 359
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Li0/i;

    .line 364
    .line 365
    const-string v6, "$this$LazyColumn"

    .line 366
    .line 367
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v5, Lxi/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 371
    .line 372
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_c

    .line 377
    .line 378
    iget-object v6, v5, Lxi/j;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 379
    .line 380
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_d

    .line 385
    .line 386
    :cond_c
    new-instance v6, Lxi/a;

    .line 387
    .line 388
    invoke-direct {v6, v5, v3, v7, v2}, Lxi/a;-><init>(Lxi/j;Lxi/c;Lkotlin/jvm/functions/Function1;I)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Lm1/c;

    .line 392
    .line 393
    const v8, -0x336dde3b    # -7.6615208E7f

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v8, v6, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2, v15}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v2, v5, Lxi/j;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 403
    .line 404
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_f

    .line 409
    .line 410
    iget-object v2, v5, Lxi/j;->g:Lxi/l;

    .line 411
    .line 412
    if-eqz v2, :cond_e

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_e
    iget-object v2, v5, Lxi/j;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 416
    .line 417
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    :cond_f
    :goto_2
    new-instance v2, Lxi/a;

    .line 424
    .line 425
    invoke-direct {v2, v5, v3, v7, v4}, Lxi/a;-><init>(Lxi/j;Lxi/c;Lkotlin/jvm/functions/Function1;I)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lm1/c;

    .line 429
    .line 430
    const v5, 0x13cf26ae

    .line 431
    .line 432
    .line 433
    invoke-direct {v3, v5, v2, v4}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v3, v15}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 437
    .line 438
    .line 439
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_4
    check-cast v5, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 443
    .line 444
    check-cast v3, Lb1/b3;

    .line 445
    .line 446
    check-cast v7, Lyu/y;

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lxh/h;

    .line 451
    .line 452
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 453
    .line 454
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    instance-of v2, v0, Lxh/g;

    .line 458
    .line 459
    if-eqz v2, :cond_11

    .line 460
    .line 461
    new-instance v2, Lw9/a;

    .line 462
    .line 463
    invoke-direct {v2, v3, v0, v13, v15}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v13, v13, v2, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_11
    instance-of v2, v0, Lxh/f;

    .line 471
    .line 472
    if-eqz v2, :cond_12

    .line 473
    .line 474
    check-cast v0, Lxh/f;

    .line 475
    .line 476
    iget-object v0, v0, Lxh/f;->a:Landroid/content/Intent;

    .line 477
    .line 478
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 485
    .line 486
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :pswitch_5
    move-object v6, v5

    .line 491
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 492
    .line 493
    check-cast v3, Lb1/b3;

    .line 494
    .line 495
    check-cast v7, Lyu/y;

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lvi/l1;

    .line 500
    .line 501
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 502
    .line 503
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    instance-of v5, v0, Lvi/r0;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    const-string v2, "notification"

    .line 511
    .line 512
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 517
    .line 518
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v2, Landroid/app/NotificationManager;

    .line 522
    .line 523
    check-cast v0, Lvi/r0;

    .line 524
    .line 525
    iget-object v3, v0, Lvi/r0;->b:Ljava/lang/String;

    .line 526
    .line 527
    iget v0, v0, Lvi/r0;->a:I

    .line 528
    .line 529
    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :cond_13
    instance-of v5, v0, Lvi/z0;

    .line 535
    .line 536
    const/4 v14, 0x2

    .line 537
    if-eqz v5, :cond_14

    .line 538
    .line 539
    check-cast v0, Lvi/z0;

    .line 540
    .line 541
    iget-object v0, v0, Lvi/z0;->a:Landroid/content/Intent;

    .line 542
    .line 543
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-boolean v2, v3, Lha/d0;->d:Z

    .line 548
    .line 549
    const v2, 0x7f130127

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v4, Lri/w0;

    .line 557
    .line 558
    invoke-direct {v4, v6, v0, v14}, Lri/w0;-><init>(Lzj/i;Landroid/content/Intent;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v6, v2, v4}, Lha/d0;->e(Lr5/x;Ljava/lang/String;Lxe/i;)V

    .line 562
    .line 563
    .line 564
    iput-object v3, v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->W:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_14
    instance-of v5, v0, Lvi/y0;

    .line 569
    .line 570
    if-eqz v5, :cond_15

    .line 571
    .line 572
    :try_start_0
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 573
    .line 574
    move-object v2, v0

    .line 575
    check-cast v2, Lvi/y0;

    .line 576
    .line 577
    iget-object v2, v2, Lvi/y0;->a:Landroid/content/Intent;

    .line 578
    .line 579
    check-cast v0, Lvi/y0;

    .line 580
    .line 581
    iget v0, v0, Lvi/y0;->b:I

    .line 582
    .line 583
    invoke-virtual {v6, v2, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 591
    .line 592
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_4
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_29

    .line 601
    .line 602
    const-string v2, "Launch Activity Failed"

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_15
    instance-of v5, v0, Lvi/g1;

    .line 614
    .line 615
    if-eqz v5, :cond_16

    .line 616
    .line 617
    check-cast v0, Lvi/g1;

    .line 618
    .line 619
    iget-object v0, v0, Lvi/g1;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v6, v2, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :cond_16
    instance-of v5, v0, Lvi/w0;

    .line 627
    .line 628
    if-eqz v5, :cond_18

    .line 629
    .line 630
    check-cast v0, Lvi/w0;

    .line 631
    .line 632
    iget-object v0, v0, Lvi/w0;->a:Landroid/content/Intent;

    .line 633
    .line 634
    if-eqz v0, :cond_17

    .line 635
    .line 636
    invoke-virtual {v6, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_17
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    .line 641
    .line 642
    .line 643
    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_6

    .line 647
    .line 648
    :cond_18
    instance-of v5, v0, Lvi/x0;

    .line 649
    .line 650
    if-eqz v5, :cond_19

    .line 651
    .line 652
    check-cast v0, Lvi/x0;

    .line 653
    .line 654
    iget-object v0, v0, Lvi/x0;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v6, v2, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :cond_19
    instance-of v5, v0, Lvi/s0;

    .line 668
    .line 669
    const-string v11, "deleteButtonClickListener"

    .line 670
    .line 671
    const v15, 0x7f1301f8

    .line 672
    .line 673
    .line 674
    const v14, 0x7f13020b

    .line 675
    .line 676
    .line 677
    const-string v10, "DeleteConfirmationBSD"

    .line 678
    .line 679
    const-string v9, "cancelButtonClickListener"

    .line 680
    .line 681
    const-string v2, "group_name"

    .line 682
    .line 683
    const-string v4, "sub_title"

    .line 684
    .line 685
    const-string v13, "title"

    .line 686
    .line 687
    if-eqz v5, :cond_1a

    .line 688
    .line 689
    check-cast v0, Lvi/s0;

    .line 690
    .line 691
    iget-object v0, v0, Lvi/s0;->a:Lvi/l2;

    .line 692
    .line 693
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {v3, v13, v13, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Lvi/d;

    .line 716
    .line 717
    invoke-direct {v2}, Lvi/d;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 721
    .line 722
    .line 723
    const/4 v3, 0x1

    .line 724
    invoke-virtual {v2, v3}, Lr5/o;->o0(Z)V

    .line 725
    .line 726
    .line 727
    new-instance v3, Lri/u0;

    .line 728
    .line 729
    const/16 v4, 0x14

    .line 730
    .line 731
    invoke-direct {v3, v4}, Lri/u0;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iput-object v3, v2, Lvi/d;->L0:Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v2, Lvi/d;->M0:Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v2, v0, v10}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_1a
    instance-of v5, v0, Lvi/u0;

    .line 754
    .line 755
    if-eqz v5, :cond_1c

    .line 756
    .line 757
    check-cast v0, Lvi/u0;

    .line 758
    .line 759
    iget-object v3, v0, Lvi/u0;->c:Lvi/l2;

    .line 760
    .line 761
    iget-object v5, v0, Lvi/u0;->d:Lvi/l2;

    .line 762
    .line 763
    iget-object v7, v0, Lvi/u0;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 764
    .line 765
    iget-object v0, v0, Lvi/u0;->b:Lae/b;

    .line 766
    .line 767
    if-eqz v7, :cond_29

    .line 768
    .line 769
    new-instance v8, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v15, "Deleting TXN"

    .line 772
    .line 773
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 777
    .line 778
    .line 779
    move-result-wide v14

    .line 780
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    const-string v14, "PFMTransactionDetailsActivity"

    .line 788
    .line 789
    invoke-static {v14, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_1b

    .line 797
    .line 798
    if-eqz v0, :cond_1b

    .line 799
    .line 800
    iget-object v0, v0, Lae/b;->i:Ljava/lang/String;

    .line 801
    .line 802
    const-string v4, "groupName"

    .line 803
    .line 804
    invoke-static {v0, v4, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    new-instance v2, Lvi/e;

    .line 809
    .line 810
    invoke-direct {v2}, Lvi/e;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 814
    .line 815
    .line 816
    const/4 v0, 0x1

    .line 817
    invoke-virtual {v2, v0}, Lr5/o;->o0(Z)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Lri/u0;

    .line 821
    .line 822
    const/16 v4, 0x10

    .line 823
    .line 824
    invoke-direct {v0, v4}, Lri/u0;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v0, v2, Lvi/e;->J0:Lri/u0;

    .line 831
    .line 832
    const-string v0, "deleteBothButtonClickListener"

    .line 833
    .line 834
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iput-object v5, v2, Lvi/e;->K0:Lvi/l2;

    .line 838
    .line 839
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iput-object v3, v2, Lvi/e;->L0:Lvi/l2;

    .line 843
    .line 844
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v3, "DeleteDebitTxnConfirmationBSD"

    .line 849
    .line 850
    invoke-virtual {v2, v0, v3}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :cond_1b
    const v0, 0x7f13020b

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    const v5, 0x7f1301f8

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v0, v13, v13, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    new-instance v2, Lvi/d;

    .line 884
    .line 885
    invoke-direct {v2}, Lvi/d;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 889
    .line 890
    .line 891
    const/4 v0, 0x1

    .line 892
    invoke-virtual {v2, v0}, Lr5/o;->o0(Z)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Lri/u0;

    .line 896
    .line 897
    const/16 v4, 0x11

    .line 898
    .line 899
    invoke-direct {v0, v4}, Lri/u0;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v2, Lvi/d;->L0:Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iput-object v3, v2, Lvi/d;->M0:Lkotlin/jvm/functions/Function0;

    .line 911
    .line 912
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v2, v0, v10}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_6

    .line 920
    .line 921
    :cond_1c
    instance-of v5, v0, Lvi/d1;

    .line 922
    .line 923
    if-eqz v5, :cond_1d

    .line 924
    .line 925
    check-cast v0, Lvi/d1;

    .line 926
    .line 927
    iget-object v2, v0, Lvi/d1;->a:Ljava/lang/String;

    .line 928
    .line 929
    const/16 v3, 0xc

    .line 930
    .line 931
    const/4 v4, 0x0

    .line 932
    const/4 v5, 0x0

    .line 933
    invoke-static {v2, v4, v4, v5, v3}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    const v3, 0x7f13012b

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v4, Lri/u0;

    .line 948
    .line 949
    const/16 v5, 0x16

    .line 950
    .line 951
    invoke-direct {v4, v5}, Lri/u0;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v3, v4}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    const v3, 0x7f1306ef

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v0, Lvi/d1;->b:Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    invoke-virtual {v2, v3, v0}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v2, v0, v8}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_6

    .line 980
    .line 981
    :cond_1d
    instance-of v5, v0, Lvi/a1;

    .line 982
    .line 983
    const-string v14, "callback"

    .line 984
    .line 985
    const-string v15, "transaction_list"

    .line 986
    .line 987
    const-string v1, "txnList"

    .line 988
    .line 989
    move/from16 v17, v5

    .line 990
    .line 991
    const-string v5, "message"

    .line 992
    .line 993
    if-eqz v17, :cond_1e

    .line 994
    .line 995
    check-cast v0, Lvi/a1;

    .line 996
    .line 997
    iget-object v2, v0, Lvi/a1;->a:[J

    .line 998
    .line 999
    iget-wide v3, v0, Lvi/a1;->b:J

    .line 1000
    .line 1001
    const v0, 0x7f130350

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    const v7, 0x7f13034b

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const v8, 0x7f130225

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v1, "negativeButtonText"

    .line 1038
    .line 1039
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    const-string v1, "positiveButtonText"

    .line 1043
    .line 1044
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Landroid/os/Bundle;

    .line 1048
    .line 1049
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v15, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1056
    .line 1057
    .line 1058
    const-string v0, "linked_transaction_id"

    .line 1059
    .line 1060
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "negative_button_text"

    .line 1064
    .line 1065
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v0, "positive_button_text"

    .line 1069
    .line 1070
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, Lwi/b;

    .line 1074
    .line 1075
    invoke-direct {v0}, Lwi/b;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v3, 0x1

    .line 1082
    invoke-virtual {v0, v3}, Lr5/o;->o0(Z)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lvi/a0;

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    invoke-direct {v1, v6, v5}, Lvi/a0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v1, v0, Lwi/b;->O0:Lvi/a0;

    .line 1095
    .line 1096
    new-instance v1, Lvi/a0;

    .line 1097
    .line 1098
    invoke-direct {v1, v6, v3}, Lvi/a0;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v1, v0, Lwi/b;->P0:Lvi/a0;

    .line 1105
    .line 1106
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const-string v2, "DebitRefundTxnsBSD"

    .line 1111
    .line 1112
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_6

    .line 1116
    .line 1117
    :cond_1e
    move-object/from16 v17, v15

    .line 1118
    .line 1119
    instance-of v15, v0, Lvi/i1;

    .line 1120
    .line 1121
    if-eqz v15, :cond_1f

    .line 1122
    .line 1123
    move-object v1, v0

    .line 1124
    check-cast v1, Lvi/i1;

    .line 1125
    .line 1126
    iget-object v2, v1, Lvi/i1;->c:Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v3, v1, Lvi/i1;->d:Ljava/lang/String;

    .line 1129
    .line 1130
    iget-object v1, v1, Lvi/i1;->e:Ljava/lang/String;

    .line 1131
    .line 1132
    new-instance v4, Luh/j;

    .line 1133
    .line 1134
    const/16 v5, 0xa

    .line 1135
    .line 1136
    invoke-direct {v4, v5, v0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    const-string v0, "amountS"

    .line 1140
    .line 1141
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "amountHint"

    .line 1145
    .line 1146
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "amountConversionRate"

    .line 1150
    .line 1151
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, Lvi/g;

    .line 1158
    .line 1159
    invoke-direct {v0, v2, v3, v1, v4}, Lvi/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luh/j;)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v3, 0x1

    .line 1163
    invoke-virtual {v0, v3}, Lr5/o;->o0(Z)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    const-string v2, "EditAmountBSD"

    .line 1171
    .line 1172
    invoke-virtual {v0, v1, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_6

    .line 1176
    .line 1177
    :cond_1f
    instance-of v15, v0, Lvi/j1;

    .line 1178
    .line 1179
    if-eqz v15, :cond_20

    .line 1180
    .line 1181
    check-cast v0, Lvi/j1;

    .line 1182
    .line 1183
    iget-object v1, v0, Lvi/j1;->a:Ljava/util/Calendar;

    .line 1184
    .line 1185
    iget-object v0, v0, Lvi/j1;->b:Lvi/n2;

    .line 1186
    .line 1187
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v3, 0x1

    .line 1199
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    const/4 v3, 0x2

    .line 1204
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    const/4 v3, 0x5

    .line 1209
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    new-instance v5, Landroid/app/DatePickerDialog;

    .line 1214
    .line 1215
    sget v2, Lyj/h0;->a:I

    .line 1216
    .line 1217
    new-instance v8, Lvi/x;

    .line 1218
    .line 1219
    const/4 v2, 0x0

    .line 1220
    invoke-direct {v8, v1, v6, v0, v2}, Lvi/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v7, 0x0

    .line 1224
    invoke-direct/range {v5 .. v11}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    const-string v1, "getDatePicker(...)"

    .line 1232
    .line 1233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const/4 v3, 0x2

    .line 1241
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v2, 0x7b2

    .line 1245
    .line 1246
    const/4 v3, 0x1

    .line 1247
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 1251
    .line 1252
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v1

    .line 1259
    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    const/4 v2, 0x6

    .line 1267
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v1}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v1

    .line 1277
    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v0, Lmh/s;

    .line 1281
    .line 1282
    const/4 v15, 0x3

    .line 1283
    invoke-direct {v0, v5, v6, v15}, Lmh/s;-><init>(Landroid/app/DatePickerDialog;Ljava/lang/Object;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_6

    .line 1293
    .line 1294
    :cond_20
    instance-of v15, v0, Lvi/f1;

    .line 1295
    .line 1296
    if-eqz v15, :cond_21

    .line 1297
    .line 1298
    new-instance v1, Lri/v0;

    .line 1299
    .line 1300
    const/16 v2, 0x17

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    invoke-direct {v1, v3, v0, v4, v2}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v15, 0x3

    .line 1307
    invoke-static {v7, v4, v4, v1, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_6

    .line 1311
    .line 1312
    :cond_21
    instance-of v3, v0, Lvi/k1;

    .line 1313
    .line 1314
    if-eqz v3, :cond_23

    .line 1315
    .line 1316
    move-object v1, v0

    .line 1317
    check-cast v1, Lvi/k1;

    .line 1318
    .line 1319
    iget-object v2, v1, Lvi/k1;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1320
    .line 1321
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v2

    .line 1325
    iget-object v1, v1, Lvi/k1;->b:Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 1326
    .line 1327
    new-instance v4, Lxi/c;

    .line 1328
    .line 1329
    invoke-direct {v4}, Lxi/c;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    const/4 v5, 0x1

    .line 1333
    invoke-virtual {v4, v5}, Lr5/o;->o0(Z)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v5, Landroid/os/Bundle;

    .line 1337
    .line 1338
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    const-string v7, "TxnId"

    .line 1342
    .line 1343
    invoke-virtual {v5, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1344
    .line 1345
    .line 1346
    if-eqz v1, :cond_22

    .line 1347
    .line 1348
    const-string v2, "HybridMerchant"

    .line 1349
    .line 1350
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_22
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v1, Lnc/d;

    .line 1357
    .line 1358
    const/16 v2, 0xe

    .line 1359
    .line 1360
    invoke-direct {v1, v2, v0}, Lnc/d;-><init>(ILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v0, "iOnPosChange"

    .line 1364
    .line 1365
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    iput-object v1, v4, Lxi/c;->P0:Lnc/d;

    .line 1369
    .line 1370
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const-string v1, "EditPosBSD"

    .line 1375
    .line 1376
    invoke-virtual {v4, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_6

    .line 1380
    .line 1381
    :cond_23
    instance-of v3, v0, Lvi/c1;

    .line 1382
    .line 1383
    if-eqz v3, :cond_24

    .line 1384
    .line 1385
    check-cast v0, Lvi/c1;

    .line 1386
    .line 1387
    iget-object v0, v0, Lvi/c1;->a:Lvi/l2;

    .line 1388
    .line 1389
    const v1, 0x7f130508

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v3, Landroid/os/Bundle;

    .line 1403
    .line 1404
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v3, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v1, 0x0

    .line 1411
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v1, Lvi/d;

    .line 1418
    .line 1419
    invoke-direct {v1}, Lvi/d;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v3, 0x1

    .line 1426
    invoke-virtual {v1, v3}, Lr5/o;->o0(Z)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v2, Lri/u0;

    .line 1430
    .line 1431
    const/16 v3, 0x13

    .line 1432
    .line 1433
    invoke-direct {v2, v3}, Lri/u0;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v2, v1, Lvi/d;->L0:Lkotlin/jvm/functions/Function0;

    .line 1440
    .line 1441
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v0, v1, Lvi/d;->M0:Lkotlin/jvm/functions/Function0;

    .line 1445
    .line 1446
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v1, v0, v10}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_6

    .line 1454
    .line 1455
    :cond_24
    instance-of v3, v0, Lvi/q0;

    .line 1456
    .line 1457
    if-eqz v3, :cond_25

    .line 1458
    .line 1459
    const v0, 0x7f1304c8

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    const v1, 0x7f1304b8

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    const/16 v3, 0xc

    .line 1477
    .line 1478
    const/4 v4, 0x0

    .line 1479
    const/4 v5, 0x0

    .line 1480
    invoke-static {v0, v1, v4, v5, v3}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    const v3, 0x7f13012b

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v2, Lri/u0;

    .line 1495
    .line 1496
    const/16 v3, 0x12

    .line 1497
    .line 1498
    invoke-direct {v2, v3}, Lri/u0;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v1, v2}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1502
    .line 1503
    .line 1504
    const v1, 0x7f1306e0

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v2, Lvi/w;

    .line 1515
    .line 1516
    const/4 v3, 0x2

    .line 1517
    invoke-direct {v2, v6, v3}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v0, v1, v8}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_6

    .line 1531
    .line 1532
    :cond_25
    instance-of v3, v0, Lvi/t0;

    .line 1533
    .line 1534
    const-string v7, "SimilarTxnsBSD"

    .line 1535
    .line 1536
    const-string v8, "toString(...)"

    .line 1537
    .line 1538
    if-eqz v3, :cond_26

    .line 1539
    .line 1540
    check-cast v0, Lvi/t0;

    .line 1541
    .line 1542
    iget-object v2, v0, Lvi/t0;->a:Landroid/text/SpannableStringBuilder;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v3, v0, Lvi/t0;->b:[J

    .line 1552
    .line 1553
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v1, Landroid/os/Bundle;

    .line 1560
    .line 1561
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v12, v17

    .line 1568
    .line 1569
    invoke-virtual {v1, v12, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v2, Lyi/j;

    .line 1573
    .line 1574
    invoke-direct {v2}, Lyi/j;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v3, 0x1

    .line 1581
    invoke-virtual {v2, v3}, Lr5/o;->o0(Z)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v1, v0, Lvi/t0;->c:La1/a;

    .line 1585
    .line 1586
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v1, v2, Lyi/j;->O0:Lkotlin/jvm/functions/Function1;

    .line 1590
    .line 1591
    iget-object v0, v0, Lvi/t0;->d:Lvi/l2;

    .line 1592
    .line 1593
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    iput-object v0, v2, Lyi/j;->P0:Lkotlin/jvm/functions/Function0;

    .line 1597
    .line 1598
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v2, v0, v7}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    goto/16 :goto_6

    .line 1606
    .line 1607
    :cond_26
    move-object/from16 v12, v17

    .line 1608
    .line 1609
    instance-of v3, v0, Lvi/v0;

    .line 1610
    .line 1611
    if-eqz v3, :cond_27

    .line 1612
    .line 1613
    check-cast v0, Lvi/v0;

    .line 1614
    .line 1615
    iget-object v2, v0, Lvi/v0;->a:Landroid/text/SpannableStringBuilder;

    .line 1616
    .line 1617
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v3, v0, Lvi/v0;->b:[J

    .line 1625
    .line 1626
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v1, Landroid/os/Bundle;

    .line 1633
    .line 1634
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, v12, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v2, Lyi/j;

    .line 1644
    .line 1645
    invoke-direct {v2}, Lyi/j;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v3, 0x1

    .line 1652
    invoke-virtual {v2, v3}, Lr5/o;->o0(Z)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v0, Lvi/v0;->c:Lc0/p0;

    .line 1656
    .line 1657
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v1, v2, Lyi/j;->O0:Lkotlin/jvm/functions/Function1;

    .line 1661
    .line 1662
    iget-object v0, v0, Lvi/v0;->d:Lvi/l2;

    .line 1663
    .line 1664
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v0, v2, Lyi/j;->P0:Lkotlin/jvm/functions/Function0;

    .line 1668
    .line 1669
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v2, v0, v7}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_6

    .line 1677
    :cond_27
    instance-of v1, v0, Lvi/h1;

    .line 1678
    .line 1679
    if-eqz v1, :cond_28

    .line 1680
    .line 1681
    const/4 v3, 0x1

    .line 1682
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->P(Z)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_6

    .line 1686
    :cond_28
    instance-of v1, v0, Lvi/b1;

    .line 1687
    .line 1688
    if-eqz v1, :cond_29

    .line 1689
    .line 1690
    check-cast v0, Lvi/b1;

    .line 1691
    .line 1692
    iget-object v1, v0, Lvi/b1;->a:Ljava/lang/String;

    .line 1693
    .line 1694
    iget-object v3, v0, Lvi/b1;->b:Ljava/lang/String;

    .line 1695
    .line 1696
    iget-object v0, v0, Lvi/b1;->c:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-static {v1, v13, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v0, Lvi/d;

    .line 1709
    .line 1710
    invoke-direct {v0}, Lvi/d;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1714
    .line 1715
    .line 1716
    const/4 v3, 0x1

    .line 1717
    invoke-virtual {v0, v3}, Lr5/o;->o0(Z)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v1, Lri/u0;

    .line 1721
    .line 1722
    const/16 v2, 0x18

    .line 1723
    .line 1724
    invoke-direct {v1, v2}, Lri/u0;-><init>(I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    iput-object v1, v0, Lvi/d;->L0:Lkotlin/jvm/functions/Function0;

    .line 1731
    .line 1732
    new-instance v1, Lvi/w;

    .line 1733
    .line 1734
    const/4 v5, 0x0

    .line 1735
    invoke-direct {v1, v6, v5}, Lvi/w;-><init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v1, v0, Lvi/d;->M0:Lkotlin/jvm/functions/Function0;

    .line 1742
    .line 1743
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-virtual {v0, v1, v10}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_29
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1751
    .line 1752
    return-object v0

    .line 1753
    :pswitch_6
    move-object v4, v5

    .line 1754
    check-cast v4, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 1755
    .line 1756
    move-object v2, v3

    .line 1757
    check-cast v2, Lb1/b3;

    .line 1758
    .line 1759
    check-cast v7, Lyu/y;

    .line 1760
    .line 1761
    move-object/from16 v3, p1

    .line 1762
    .line 1763
    check-cast v3, Lvd/o;

    .line 1764
    .line 1765
    sget v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 1766
    .line 1767
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    instance-of v0, v3, Lvd/i;

    .line 1771
    .line 1772
    if-eqz v0, :cond_2a

    .line 1773
    .line 1774
    check-cast v3, Lvd/i;

    .line 1775
    .line 1776
    iget-object v0, v3, Lvd/i;->a:Landroid/content/Intent;

    .line 1777
    .line 1778
    iget v1, v3, Lvd/i;->b:I

    .line 1779
    .line 1780
    invoke-virtual {v4, v0, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_7

    .line 1784
    .line 1785
    :cond_2a
    instance-of v0, v3, Lvd/l;

    .line 1786
    .line 1787
    if-eqz v0, :cond_2b

    .line 1788
    .line 1789
    check-cast v3, Lvd/l;

    .line 1790
    .line 1791
    iget-object v0, v3, Lvd/l;->a:Landroid/content/Intent;

    .line 1792
    .line 1793
    invoke-virtual {v4, v11, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 1797
    .line 1798
    .line 1799
    goto/16 :goto_7

    .line 1800
    .line 1801
    :cond_2b
    instance-of v0, v3, Lvd/n;

    .line 1802
    .line 1803
    const/4 v5, 0x0

    .line 1804
    if-eqz v0, :cond_2c

    .line 1805
    .line 1806
    new-instance v0, Lri/v0;

    .line 1807
    .line 1808
    const/16 v1, 0x15

    .line 1809
    .line 1810
    invoke-direct {v0, v2, v3, v5, v1}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1811
    .line 1812
    .line 1813
    const/4 v15, 0x3

    .line 1814
    invoke-static {v7, v5, v5, v0, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_7

    .line 1818
    .line 1819
    :cond_2c
    const/4 v15, 0x3

    .line 1820
    instance-of v0, v3, Lvd/m;

    .line 1821
    .line 1822
    if-eqz v0, :cond_2d

    .line 1823
    .line 1824
    new-instance v1, Lp6/a0;

    .line 1825
    .line 1826
    const/16 v6, 0x11

    .line 1827
    .line 1828
    invoke-direct/range {v1 .. v6}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v7, v5, v5, v1, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_7

    .line 1835
    .line 1836
    :cond_2d
    instance-of v0, v3, Lvd/j;

    .line 1837
    .line 1838
    if-eqz v0, :cond_2e

    .line 1839
    .line 1840
    move-object v0, v3

    .line 1841
    check-cast v0, Lvd/j;

    .line 1842
    .line 1843
    iget-object v0, v0, Lvd/j;->c:Ljava/lang/String;

    .line 1844
    .line 1845
    const/16 v1, 0xc

    .line 1846
    .line 1847
    const/4 v2, 0x0

    .line 1848
    invoke-static {v0, v5, v5, v2, v1}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    const v1, 0x7f13012b

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v2, Lri/u0;

    .line 1863
    .line 1864
    const/16 v5, 0xe

    .line 1865
    .line 1866
    invoke-direct {v2, v5}, Lri/u0;-><init>(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0, v1, v2}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1870
    .line 1871
    .line 1872
    const v1, 0x7f130466

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v2, Lv6/d;

    .line 1883
    .line 1884
    const/4 v5, 0x1

    .line 1885
    invoke-direct {v2, v5, v3}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v0, v1, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v4}, Lr5/x;->x()Lr5/j0;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    invoke-virtual {v0, v1, v8}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_7

    .line 1899
    :cond_2e
    instance-of v0, v3, Lvd/k;

    .line 1900
    .line 1901
    if-eqz v0, :cond_2f

    .line 1902
    .line 1903
    check-cast v3, Lvd/k;

    .line 1904
    .line 1905
    iget-object v0, v3, Lvd/k;->a:Landroid/content/Intent;

    .line 1906
    .line 1907
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    const/4 v2, 0x0

    .line 1912
    iput-boolean v2, v1, Lha/d0;->d:Z

    .line 1913
    .line 1914
    const v2, 0x7f130128

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    new-instance v3, Lri/w0;

    .line 1922
    .line 1923
    const/4 v5, 0x1

    .line 1924
    invoke-direct {v3, v4, v0, v5}, Lri/w0;-><init>(Lzj/i;Landroid/content/Intent;I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v4, v2, v3}, Lha/d0;->e(Lr5/x;Ljava/lang/String;Lxe/i;)V

    .line 1928
    .line 1929
    .line 1930
    iput-object v1, v4, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->X:Lha/d0;

    .line 1931
    .line 1932
    goto :goto_7

    .line 1933
    :cond_2f
    instance-of v0, v3, Lvd/h;

    .line 1934
    .line 1935
    if-eqz v0, :cond_30

    .line 1936
    .line 1937
    check-cast v3, Lvd/h;

    .line 1938
    .line 1939
    iget-object v0, v3, Lvd/h;->a:Ljava/lang/String;

    .line 1940
    .line 1941
    new-instance v1, Led/f;

    .line 1942
    .line 1943
    invoke-direct {v1}, Led/f;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    new-instance v2, Landroid/os/Bundle;

    .line 1947
    .line 1948
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1949
    .line 1950
    .line 1951
    const-string v3, "ForGroup"

    .line 1952
    .line 1953
    const/4 v5, 0x1

    .line 1954
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1955
    .line 1956
    .line 1957
    const-string v3, "PhotoPath"

    .line 1958
    .line 1959
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v4}, Lr5/x;->x()Lr5/j0;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    const-string v2, "ChoosePhotoBSD"

    .line 1970
    .line 1971
    invoke-virtual {v1, v0, v2}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v0, Lmg/q;

    .line 1975
    .line 1976
    const/16 v2, 0x14

    .line 1977
    .line 1978
    invoke-direct {v0, v2, v4}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    const-string v2, "iPhotoOptionsClicked"

    .line 1982
    .line 1983
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    iput-object v0, v1, Led/f;->I0:Led/i;

    .line 1987
    .line 1988
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1989
    .line 1990
    return-object v0

    .line 1991
    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1992
    .line 1993
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    throw v0

    .line 1997
    :pswitch_7
    move-object v4, v13

    .line 1998
    check-cast v5, Ls0/c;

    .line 1999
    .line 2000
    check-cast v3, Landroid/content/Context;

    .line 2001
    .line 2002
    check-cast v7, Lw0/b;

    .line 2003
    .line 2004
    move-object/from16 v0, p1

    .line 2005
    .line 2006
    check-cast v0, Lb0/e;

    .line 2007
    .line 2008
    iget-object v1, v5, Ls0/c;->a:Ljava/util/List;

    .line 2009
    .line 2010
    move-object v5, v1

    .line 2011
    check-cast v5, Ljava/util/Collection;

    .line 2012
    .line 2013
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    move v8, v2

    .line 2018
    :goto_8
    if-ge v8, v5, :cond_3c

    .line 2019
    .line 2020
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v9

    .line 2024
    check-cast v9, Ls0/b;

    .line 2025
    .line 2026
    instance-of v10, v9, Ls0/d;

    .line 2027
    .line 2028
    if-eqz v10, :cond_32

    .line 2029
    .line 2030
    new-instance v10, Lb1/z0;

    .line 2031
    .line 2032
    check-cast v9, Ls0/d;

    .line 2033
    .line 2034
    const/4 v11, 0x5

    .line 2035
    invoke-direct {v10, v11, v9}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    iget v12, v9, Ls0/d;->c:I

    .line 2039
    .line 2040
    if-nez v12, :cond_31

    .line 2041
    .line 2042
    move-object v13, v4

    .line 2043
    goto :goto_9

    .line 2044
    :cond_31
    new-instance v12, La1/a2;

    .line 2045
    .line 2046
    invoke-direct {v12, v6, v9}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v13, Lm1/c;

    .line 2050
    .line 2051
    const v14, -0x731428a5

    .line 2052
    .line 2053
    .line 2054
    const/4 v15, 0x1

    .line 2055
    invoke-direct {v13, v14, v12, v15}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2056
    .line 2057
    .line 2058
    :goto_9
    new-instance v12, Lkh/b;

    .line 2059
    .line 2060
    const/16 v14, 0x1d

    .line 2061
    .line 2062
    invoke-direct {v12, v14, v9, v7}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    const/4 v9, 0x6

    .line 2066
    invoke-static {v0, v10, v13, v12, v9}, Lb0/e;->b(Lb0/e;Lkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function0;I)V

    .line 2067
    .line 2068
    .line 2069
    :goto_a
    move v15, v9

    .line 2070
    const/4 v2, 0x1

    .line 2071
    const/16 v13, 0xa

    .line 2072
    .line 2073
    goto/16 :goto_10

    .line 2074
    .line 2075
    :cond_32
    const/4 v11, 0x5

    .line 2076
    instance-of v10, v9, Ls0/h;

    .line 2077
    .line 2078
    if-eqz v10, :cond_3a

    .line 2079
    .line 2080
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2081
    .line 2082
    const/16 v12, 0x1c

    .line 2083
    .line 2084
    if-lt v10, v12, :cond_39

    .line 2085
    .line 2086
    check-cast v9, Ls0/h;

    .line 2087
    .line 2088
    if-nez v3, :cond_33

    .line 2089
    .line 2090
    goto/16 :goto_f

    .line 2091
    .line 2092
    :cond_33
    iget v10, v9, Ls0/h;->c:I

    .line 2093
    .line 2094
    iget-object v9, v9, Ls0/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 2095
    .line 2096
    if-gez v10, :cond_35

    .line 2097
    .line 2098
    new-instance v10, Lb1/z0;

    .line 2099
    .line 2100
    const/4 v12, 0x6

    .line 2101
    invoke-direct {v10, v12, v9}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v9}, Lr1/g;->d(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v12

    .line 2108
    if-eqz v12, :cond_34

    .line 2109
    .line 2110
    new-instance v13, La1/a2;

    .line 2111
    .line 2112
    const/16 v14, 0x9

    .line 2113
    .line 2114
    invoke-direct {v13, v14, v12}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v12, Lm1/c;

    .line 2118
    .line 2119
    const v14, -0x42f30a7b

    .line 2120
    .line 2121
    .line 2122
    const/4 v15, 0x1

    .line 2123
    invoke-direct {v12, v14, v13, v15}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_b

    .line 2127
    :cond_34
    const/4 v15, 0x1

    .line 2128
    move-object v12, v4

    .line 2129
    :goto_b
    new-instance v13, Lu0/k;

    .line 2130
    .line 2131
    invoke-direct {v13, v15, v3, v9}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    const/4 v9, 0x6

    .line 2135
    invoke-static {v0, v10, v12, v13, v9}, Lb0/e;->b(Lb0/e;Lkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function0;I)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_a

    .line 2139
    :cond_35
    invoke-static {v9}, Lf6/l;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v9

    .line 2143
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v9

    .line 2147
    invoke-static {v9}, Lr1/g;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    if-nez v10, :cond_36

    .line 2152
    .line 2153
    const/4 v10, 0x1

    .line 2154
    goto :goto_c

    .line 2155
    :cond_36
    move v10, v2

    .line 2156
    :goto_c
    new-instance v12, Lb1/z0;

    .line 2157
    .line 2158
    const/4 v13, 0x7

    .line 2159
    invoke-direct {v12, v13, v9}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    if-nez v10, :cond_38

    .line 2163
    .line 2164
    invoke-static {v9}, Lf6/l;->w(Landroid/app/RemoteAction;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v10

    .line 2168
    if-eqz v10, :cond_37

    .line 2169
    .line 2170
    goto :goto_d

    .line 2171
    :cond_37
    move-object v14, v4

    .line 2172
    const/4 v2, 0x1

    .line 2173
    const/16 v13, 0xa

    .line 2174
    .line 2175
    goto :goto_e

    .line 2176
    :cond_38
    :goto_d
    new-instance v10, La1/a2;

    .line 2177
    .line 2178
    const/16 v13, 0xa

    .line 2179
    .line 2180
    invoke-direct {v10, v13, v9}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v14, Lm1/c;

    .line 2184
    .line 2185
    const v15, -0x4b2bf918

    .line 2186
    .line 2187
    .line 2188
    const/4 v2, 0x1

    .line 2189
    invoke-direct {v14, v15, v10, v2}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 2190
    .line 2191
    .line 2192
    :goto_e
    new-instance v10, Lp0/t;

    .line 2193
    .line 2194
    const/16 v15, 0x1a

    .line 2195
    .line 2196
    invoke-direct {v10, v15, v9}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    const/4 v15, 0x6

    .line 2200
    invoke-static {v0, v12, v14, v10, v15}, Lb0/e;->b(Lb0/e;Lkotlin/jvm/functions/Function2;Lm1/c;Lkotlin/jvm/functions/Function0;I)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_10

    .line 2204
    :cond_39
    :goto_f
    const/4 v2, 0x1

    .line 2205
    const/16 v13, 0xa

    .line 2206
    .line 2207
    const/4 v15, 0x6

    .line 2208
    goto :goto_10

    .line 2209
    :cond_3a
    const/4 v2, 0x1

    .line 2210
    const/16 v13, 0xa

    .line 2211
    .line 2212
    const/4 v15, 0x6

    .line 2213
    instance-of v9, v9, Ls0/f;

    .line 2214
    .line 2215
    if-eqz v9, :cond_3b

    .line 2216
    .line 2217
    iget-object v9, v0, Lb0/e;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2218
    .line 2219
    sget-object v10, Lb0/b;->a:Lm1/c;

    .line 2220
    .line 2221
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    :cond_3b
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 2225
    .line 2226
    const/4 v2, 0x0

    .line 2227
    goto/16 :goto_8

    .line 2228
    .line 2229
    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2230
    .line 2231
    return-object v0

    .line 2232
    nop

    .line 2233
    :pswitch_data_0
    .packed-switch 0x0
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
