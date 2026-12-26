.class public final synthetic La0/s;
.super Ljava/lang/Object;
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
    iput p1, p0, La0/s;->d:I

    iput-object p2, p0, La0/s;->e:Ljava/lang/Object;

    iput-object p3, p0, La0/s;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyu/y;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La0/s;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/s;->e:Ljava/lang/Object;

    check-cast p2, Lfu/i;

    iput-object p2, p0, La0/s;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/s;->d:I

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    sget-object v7, Lpf/t;->H:Lpf/t;

    .line 8
    .line 9
    const v8, 0x7f130237

    .line 10
    .line 11
    .line 12
    const v9, 0x7f1300fa

    .line 13
    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/4 v12, 0x5

    .line 17
    const-string v13, "getString(...)"

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v18, 0x2

    .line 24
    .line 25
    iget-object v10, v0, La0/s;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v0, La0/s;->e:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v4, Lkg/a;

    .line 33
    .line 34
    check-cast v10, Le1/w0;

    .line 35
    .line 36
    iget-object v1, v4, Lkg/a;->O0:La3/y;

    .line 37
    .line 38
    invoke-virtual {v1}, La3/y;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lkg/d;

    .line 43
    .line 44
    new-instance v2, Lkg/f;

    .line 45
    .line 46
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Lkg/f;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lkg/d;->j(Ln7/j0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lqn/e;->r0()V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_0
    check-cast v4, Ln1/g;

    .line 69
    .line 70
    check-cast v10, Ln1/e;

    .line 71
    .line 72
    new-instance v1, Lk0/o0;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v4, v2, v10}, Lk0/o0;-><init>(Ln1/g;Ljava/util/Map;Ln1/e;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 83
    .line 84
    check-cast v10, Ljh/h;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v10, Ljh/h;->h:Ltf/d0;

    .line 104
    .line 105
    iget-object v2, v10, Ljh/h;->g:Landroid/app/Application;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eq v1, v12, :cond_1

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v11, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-instance v1, Ljh/n;

    .line 124
    .line 125
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :goto_0
    new-instance v1, Ljh/n;

    .line 137
    .line 138
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljh/n;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v10, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljh/h;->j()V

    .line 152
    .line 153
    .line 154
    iget-object v1, v10, Ljh/h;->j:Lof/a;

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lof/a;->a(Lwm/c;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v10, Ljh/h;->l:Lvf/h;

    .line 160
    .line 161
    invoke-virtual {v1}, Lvf/h;->a()V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_2
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 168
    .line 169
    check-cast v10, Ljh/o;

    .line 170
    .line 171
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljh/q;

    .line 178
    .line 179
    check-cast v10, Ljh/k;

    .line 180
    .line 181
    iget-object v3, v10, Ljh/k;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljh/q;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_3
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 193
    .line 194
    check-cast v10, Lgh/h;

    .line 195
    .line 196
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Ljh/t;

    .line 203
    .line 204
    invoke-direct {v2, v10}, Ljh/t;-><init>(Lgh/h;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_4
    check-cast v4, Lje/c;

    .line 214
    .line 215
    move-object v15, v10

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 219
    .line 220
    iget-object v14, v4, Lje/c;->g:Landroid/app/Application;

    .line 221
    .line 222
    const v1, 0x7f130095

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x1

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    move-object/from16 v17, v1

    .line 243
    .line 244
    invoke-static/range {v14 .. v21}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lje/i;

    .line 249
    .line 250
    const/16 v3, 0x457

    .line 251
    .line 252
    invoke-direct {v2, v1, v3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_5
    check-cast v4, Le1/c0;

    .line 262
    .line 263
    check-cast v10, Lj0/x;

    .line 264
    .line 265
    invoke-virtual {v4}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lj0/i;

    .line 270
    .line 271
    new-instance v2, Landroidx/compose/foundation/lazy/layout/e;

    .line 272
    .line 273
    iget-object v3, v10, Lj0/x;->d:Li0/s;

    .line 274
    .line 275
    iget-object v3, v3, Li0/s;->f:Lk0/z;

    .line 276
    .line 277
    invoke-virtual {v3}, Lk0/z;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 282
    .line 283
    invoke-direct {v2, v3, v1}, Landroidx/compose/foundation/lazy/layout/e;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lj0/j;

    .line 287
    .line 288
    invoke-direct {v3, v10, v1, v2}, Lj0/j;-><init>(Lj0/x;Lj0/i;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :pswitch_6
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;

    .line 293
    .line 294
    check-cast v10, Lii/b;

    .line 295
    .line 296
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->I()Lii/t;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lii/p;

    .line 303
    .line 304
    iget-object v3, v10, Lii/b;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const-string v4, "getTag(...)"

    .line 311
    .line 312
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v3}, Lii/p;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lii/t;->j(Lii/a;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_7
    check-cast v4, Lih/b;

    .line 325
    .line 326
    check-cast v10, Le1/w0;

    .line 327
    .line 328
    iget-object v1, v4, Lih/b;->I0:Lah/y;

    .line 329
    .line 330
    if-eqz v1, :cond_2

    .line 331
    .line 332
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lg3/v;

    .line 337
    .line 338
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 339
    .line 340
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lah/y;->h(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_2
    invoke-virtual {v4}, Lqn/e;->r0()V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_8
    check-cast v4, Lou/c0;

    .line 352
    .line 353
    check-cast v10, Lou/c0;

    .line 354
    .line 355
    iget-object v1, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/io/Closeable;

    .line 358
    .line 359
    invoke-static {v1}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lvv/s;

    .line 365
    .line 366
    if-eqz v1, :cond_3

    .line 367
    .line 368
    invoke-static {v1}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 369
    .line 370
    .line 371
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_9
    check-cast v4, Lgi/u;

    .line 375
    .line 376
    check-cast v10, Lgi/a;

    .line 377
    .line 378
    invoke-static {v4}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v3, Ld1/g;

    .line 383
    .line 384
    const/16 v5, 0x11

    .line 385
    .line 386
    invoke-direct {v3, v4, v10, v15, v5}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v15, v15, v3, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 390
    .line 391
    .line 392
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    check-cast v10, Lfh/b;

    .line 398
    .line 399
    iget v1, v10, Lfh/b;->a:I

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_b
    check-cast v4, Lv1/j;

    .line 412
    .line 413
    check-cast v10, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 414
    .line 415
    sget v1, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 416
    .line 417
    invoke-static {v4}, Lv1/j;->a(Lv1/j;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Lc/o;->a()Lc/e0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Lc/e0;->c()V

    .line 425
    .line 426
    .line 427
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1

    .line 430
    :pswitch_c
    check-cast v4, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 431
    .line 432
    check-cast v10, Le1/w0;

    .line 433
    .line 434
    sget v1, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 435
    .line 436
    new-instance v1, Lg3/v;

    .line 437
    .line 438
    const-string v2, ""

    .line 439
    .line 440
    invoke-direct {v1, v2, v5, v6, v11}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v10, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v2, Lee/u;->y:Lee/u;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lee/m;->j(Lh2/c;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_d
    check-cast v4, Lv/h0;

    .line 459
    .line 460
    check-cast v10, Le1/v;

    .line 461
    .line 462
    iget-object v1, v4, Lv/h0;->b:[Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v2, v4, Lv/h0;->a:[J

    .line 465
    .line 466
    array-length v3, v2

    .line 467
    add-int/lit8 v3, v3, -0x2

    .line 468
    .line 469
    if-ltz v3, :cond_7

    .line 470
    .line 471
    move v4, v14

    .line 472
    :goto_2
    aget-wide v5, v2, v4

    .line 473
    .line 474
    not-long v7, v5

    .line 475
    const/4 v9, 0x7

    .line 476
    shl-long/2addr v7, v9

    .line 477
    and-long/2addr v7, v5

    .line 478
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    and-long/2addr v7, v11

    .line 484
    cmp-long v7, v7, v11

    .line 485
    .line 486
    if-eqz v7, :cond_6

    .line 487
    .line 488
    sub-int v7, v4, v3

    .line 489
    .line 490
    not-int v7, v7

    .line 491
    ushr-int/lit8 v7, v7, 0x1f

    .line 492
    .line 493
    const/16 v8, 0x8

    .line 494
    .line 495
    rsub-int/lit8 v7, v7, 0x8

    .line 496
    .line 497
    move v9, v14

    .line 498
    :goto_3
    if-ge v9, v7, :cond_5

    .line 499
    .line 500
    const-wide/16 v11, 0xff

    .line 501
    .line 502
    and-long/2addr v11, v5

    .line 503
    const-wide/16 v15, 0x80

    .line 504
    .line 505
    cmp-long v11, v11, v15

    .line 506
    .line 507
    if-gez v11, :cond_4

    .line 508
    .line 509
    shl-int/lit8 v11, v4, 0x3

    .line 510
    .line 511
    add-int/2addr v11, v9

    .line 512
    aget-object v11, v1, v11

    .line 513
    .line 514
    invoke-virtual {v10, v11}, Le1/v;->A(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_4
    shr-long/2addr v5, v8

    .line 518
    add-int/lit8 v9, v9, 0x1

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_5
    if-ne v7, v8, :cond_7

    .line 522
    .line 523
    :cond_6
    if-eq v4, v3, :cond_7

    .line 524
    .line 525
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_e
    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 532
    .line 533
    check-cast v10, Ldh/b0;

    .line 534
    .line 535
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v10, Ldh/b0;->j:Ltf/d0;

    .line 553
    .line 554
    iget-object v2, v10, Ldh/b0;->g:Landroid/app/Application;

    .line 555
    .line 556
    invoke-virtual {v1, v4}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eq v1, v12, :cond_9

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-ne v1, v11, :cond_8

    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_8
    new-instance v1, Ldh/n;

    .line 573
    .line 574
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v2}, Ldh/n;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_9
    :goto_4
    new-instance v1, Ldh/n;

    .line 586
    .line 587
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-direct {v1, v2}, Ldh/n;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_5
    invoke-virtual {v10, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10}, Ldh/b0;->l()V

    .line 601
    .line 602
    .line 603
    iget-object v1, v10, Ldh/b0;->k:Lof/a;

    .line 604
    .line 605
    invoke-virtual {v1, v7}, Lof/a;->a(Lwm/c;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v10, Ldh/b0;->l:Lvf/h;

    .line 609
    .line 610
    invoke-virtual {v1}, Lvf/h;->a()V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_f
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 617
    .line 618
    check-cast v10, Lgh/h;

    .line 619
    .line 620
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    new-instance v2, Ldh/u;

    .line 627
    .line 628
    invoke-direct {v2, v10}, Ldh/u;-><init>(Lgh/h;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ldh/b0;->k(Lip/e0;)V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_10
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 638
    .line 639
    check-cast v10, Ldh/o;

    .line 640
    .line 641
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v2, Ldh/q;

    .line 648
    .line 649
    check-cast v10, Ldh/j;

    .line 650
    .line 651
    iget-object v3, v10, Ldh/j;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 652
    .line 653
    invoke-direct {v2, v3}, Ldh/q;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ldh/b0;->k(Lip/e0;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v1

    .line 662
    :pswitch_11
    check-cast v4, Landroid/content/Context;

    .line 663
    .line 664
    check-cast v10, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 665
    .line 666
    const-string v1, "$config"

    .line 667
    .line 668
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v1, Ltb/b;->f:Lnb/c;

    .line 672
    .line 673
    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1, v4, v2}, Lnb/c;->e(Landroid/content/Context;Lb9/l;)Ltb/b;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    return-object v1

    .line 682
    :pswitch_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    check-cast v10, Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 693
    .line 694
    check-cast v10, Lbg/a;

    .line 695
    .line 696
    iget v1, v10, Lbg/a;->a:I

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v1

    .line 708
    :pswitch_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    check-cast v10, Lbi/b;

    .line 711
    .line 712
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v1

    .line 718
    :pswitch_15
    check-cast v4, Lyu/y;

    .line 719
    .line 720
    check-cast v10, Lb1/q2;

    .line 721
    .line 722
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 723
    .line 724
    new-instance v1, Lbj/j0;

    .line 725
    .line 726
    invoke-direct {v1, v10, v15, v14}, Lbj/j0;-><init>(Lb1/q2;Lkotlin/coroutines/Continuation;I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v4, v15, v15, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 730
    .line 731
    .line 732
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v1

    .line 735
    :pswitch_16
    check-cast v4, Lb1/z2;

    .line 736
    .line 737
    check-cast v10, Lb1/j1;

    .line 738
    .line 739
    iget-object v1, v10, Lb1/j1;->a:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_a

    .line 746
    .line 747
    iget-object v1, v10, Lb1/j1;->b:Ljava/util/ArrayList;

    .line 748
    .line 749
    new-instance v2, La0/x;

    .line 750
    .line 751
    invoke-direct {v2, v12, v4}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v2}, Lkotlin/collections/e0;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v10, Lb1/j1;->c:Le1/i1;

    .line 758
    .line 759
    if-eqz v1, :cond_a

    .line 760
    .line 761
    iget-object v2, v1, Le1/i1;->a:Le1/v;

    .line 762
    .line 763
    if-eqz v2, :cond_a

    .line 764
    .line 765
    invoke-virtual {v2, v1, v15}, Le1/v;->s(Le1/i1;Ljava/lang/Object;)Le1/n0;

    .line 766
    .line 767
    .line 768
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_17
    check-cast v4, Lb1/d1;

    .line 772
    .line 773
    check-cast v10, Lyu/y;

    .line 774
    .line 775
    iget-object v1, v4, Lb1/d1;->a:Lb1/o;

    .line 776
    .line 777
    iget-object v1, v1, Lb1/o;->d:Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    sget-object v5, Lb1/e1;->d:Lb1/e1;

    .line 780
    .line 781
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_b

    .line 792
    .line 793
    new-instance v1, Lb1/y0;

    .line 794
    .line 795
    invoke-direct {v1, v4, v15, v3}, Lb1/y0;-><init>(Lb1/d1;Lkotlin/coroutines/Continuation;I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v10, v15, v15, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 799
    .line 800
    .line 801
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_18
    check-cast v4, La1/t2;

    .line 805
    .line 806
    check-cast v10, Le1/w0;

    .line 807
    .line 808
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lo3/l;

    .line 813
    .line 814
    iget-wide v7, v1, Lo3/l;->a:J

    .line 815
    .line 816
    invoke-virtual {v4}, La1/t2;->k()Lw1/b;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_12

    .line 821
    .line 822
    iget-wide v9, v1, Lw1/b;->a:J

    .line 823
    .line 824
    invoke-virtual {v4}, La1/t2;->n()La3/g;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_12

    .line 829
    .line 830
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_c

    .line 837
    .line 838
    goto/16 :goto_a

    .line 839
    .line 840
    :cond_c
    iget-object v1, v4, La1/t2;->q:Le1/w0;

    .line 841
    .line 842
    check-cast v1, Le1/d2;

    .line 843
    .line 844
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lp0/f0;

    .line 849
    .line 850
    if-nez v1, :cond_d

    .line 851
    .line 852
    const/4 v1, -0x1

    .line 853
    :goto_6
    const/4 v11, -0x1

    .line 854
    goto :goto_7

    .line 855
    :cond_d
    sget-object v11, La1/v2;->a:[I

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    aget v1, v11, v1

    .line 862
    .line 863
    goto :goto_6

    .line 864
    :goto_7
    if-eq v1, v11, :cond_12

    .line 865
    .line 866
    const-wide v11, 0xffffffffL

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    const/16 v13, 0x20

    .line 872
    .line 873
    if-eq v1, v3, :cond_f

    .line 874
    .line 875
    move/from16 v3, v18

    .line 876
    .line 877
    if-eq v1, v3, :cond_f

    .line 878
    .line 879
    if-ne v1, v2, :cond_e

    .line 880
    .line 881
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    iget-wide v1, v1, Lg3/v;->b:J

    .line 886
    .line 887
    sget v3, La3/t0;->c:I

    .line 888
    .line 889
    and-long/2addr v1, v11

    .line 890
    :goto_8
    long-to-int v1, v1

    .line 891
    goto :goto_9

    .line 892
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 893
    .line 894
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 895
    .line 896
    .line 897
    throw v1

    .line 898
    :cond_f
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget-wide v1, v1, Lg3/v;->b:J

    .line 903
    .line 904
    sget v3, La3/t0;->c:I

    .line 905
    .line 906
    shr-long/2addr v1, v13

    .line 907
    goto :goto_8

    .line 908
    :goto_9
    iget-object v2, v4, La1/t2;->d:Lp0/r0;

    .line 909
    .line 910
    if-eqz v2, :cond_12

    .line 911
    .line 912
    invoke-virtual {v2}, Lp0/r0;->d()Lp0/l1;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-nez v2, :cond_10

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_10
    iget-object v3, v4, La1/t2;->d:Lp0/r0;

    .line 920
    .line 921
    if-eqz v3, :cond_12

    .line 922
    .line 923
    iget-object v3, v3, Lp0/r0;->a:Lp0/x0;

    .line 924
    .line 925
    iget-object v3, v3, Lp0/x0;->a:La3/g;

    .line 926
    .line 927
    if-nez v3, :cond_11

    .line 928
    .line 929
    goto :goto_a

    .line 930
    :cond_11
    iget-object v4, v4, La1/t2;->b:Lb1/h1;

    .line 931
    .line 932
    invoke-virtual {v4, v1}, Lb1/h1;->a(I)I

    .line 933
    .line 934
    .line 935
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-static {v1, v14, v3}, Luu/k;->d(III)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-virtual {v2, v9, v10}, Lp0/l1;->d(J)J

    .line 946
    .line 947
    .line 948
    move-result-wide v3

    .line 949
    shr-long/2addr v3, v13

    .line 950
    long-to-int v3, v3

    .line 951
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    iget-object v2, v2, Lp0/l1;->a:La3/r0;

    .line 956
    .line 957
    iget-object v4, v2, La3/r0;->b:La3/w;

    .line 958
    .line 959
    invoke-virtual {v4, v1}, La3/w;->d(I)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    invoke-virtual {v2, v1}, La3/r0;->f(I)F

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    invoke-virtual {v2, v1}, La3/r0;->g(I)F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-static {v3, v10, v2}, Luu/k;->c(FFF)F

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    invoke-static {v7, v8, v5, v6}, Lo3/l;->a(JJ)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_13

    .line 988
    .line 989
    sub-float/2addr v3, v2

    .line 990
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    shr-long v5, v7, v13

    .line 995
    .line 996
    long-to-int v5, v5

    .line 997
    const/4 v6, 0x2

    .line 998
    div-int/2addr v5, v6

    .line 999
    int-to-float v5, v5

    .line 1000
    cmpl-float v3, v3, v5

    .line 1001
    .line 1002
    if-lez v3, :cond_14

    .line 1003
    .line 1004
    :cond_12
    :goto_a
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    goto :goto_b

    .line 1010
    :cond_13
    const/4 v6, 0x2

    .line 1011
    :cond_14
    invoke-virtual {v4, v1}, La3/w;->f(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v4, v1}, La3/w;->b(I)F

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    sub-float/2addr v1, v3

    .line 1020
    int-to-float v4, v6

    .line 1021
    div-float/2addr v1, v4

    .line 1022
    add-float/2addr v1, v3

    .line 1023
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    int-to-long v2, v2

    .line 1028
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    int-to-long v4, v1

    .line 1033
    shl-long v1, v2, v13

    .line 1034
    .line 1035
    and-long v3, v4, v11

    .line 1036
    .line 1037
    or-long v2, v1, v3

    .line 1038
    .line 1039
    :goto_b
    new-instance v1, Lw1/b;

    .line 1040
    .line 1041
    invoke-direct {v1, v2, v3}, Lw1/b;-><init>(J)V

    .line 1042
    .line 1043
    .line 1044
    return-object v1

    .line 1045
    :pswitch_19
    check-cast v4, Lyu/y;

    .line 1046
    .line 1047
    check-cast v10, Lfu/i;

    .line 1048
    .line 1049
    sget-object v1, Lyu/z;->v:Lyu/z;

    .line 1050
    .line 1051
    new-instance v2, La1/y2;

    .line 1052
    .line 1053
    invoke-direct {v2, v14, v15, v10}, La1/y2;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v4, v15, v1, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v1

    .line 1062
    :pswitch_1a
    check-cast v4, La1/t1;

    .line 1063
    .line 1064
    check-cast v10, Le1/w0;

    .line 1065
    .line 1066
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    check-cast v1, Lo3/l;

    .line 1071
    .line 1072
    iget-wide v5, v1, Lo3/l;->a:J

    .line 1073
    .line 1074
    invoke-virtual {v4}, La1/t1;->g()La1/g0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-nez v1, :cond_16

    .line 1079
    .line 1080
    :cond_15
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_16
    invoke-virtual {v4}, La1/t1;->f()Lp0/f0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    if-nez v7, :cond_17

    .line 1091
    .line 1092
    const/4 v11, -0x1

    .line 1093
    :goto_c
    const/4 v7, -0x1

    .line 1094
    goto :goto_d

    .line 1095
    :cond_17
    sget-object v8, La1/u1;->a:[I

    .line 1096
    .line 1097
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    aget v11, v8, v7

    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :goto_d
    if-eq v11, v7, :cond_15

    .line 1105
    .line 1106
    if-eq v11, v3, :cond_1a

    .line 1107
    .line 1108
    const/4 v3, 0x2

    .line 1109
    if-eq v11, v3, :cond_19

    .line 1110
    .line 1111
    if-eq v11, v2, :cond_18

    .line 1112
    .line 1113
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1114
    .line 1115
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    throw v1

    .line 1119
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1120
    .line 1121
    const-string v2, "SelectionContainer does not support cursor"

    .line 1122
    .line 1123
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    throw v1

    .line 1127
    :cond_19
    iget-object v1, v1, La1/g0;->b:La1/f0;

    .line 1128
    .line 1129
    invoke-static {v4, v5, v6, v1}, La1/v1;->r(La1/t1;JLa1/f0;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v2

    .line 1133
    goto :goto_e

    .line 1134
    :cond_1a
    iget-object v1, v1, La1/g0;->a:La1/f0;

    .line 1135
    .line 1136
    invoke-static {v4, v5, v6, v1}, La1/v1;->r(La1/t1;JLa1/f0;)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v2

    .line 1140
    :goto_e
    new-instance v1, Lw1/b;

    .line 1141
    .line 1142
    invoke-direct {v1, v2, v3}, Lw1/b;-><init>(J)V

    .line 1143
    .line 1144
    .line 1145
    return-object v1

    .line 1146
    :pswitch_1b
    check-cast v4, Lou/c0;

    .line 1147
    .line 1148
    check-cast v10, La0/v0;

    .line 1149
    .line 1150
    sget-object v1, Ln2/z0;->a:Le1/y;

    .line 1151
    .line 1152
    invoke-static {v10, v1}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iput-object v1, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :pswitch_1c
    check-cast v4, La0/t;

    .line 1162
    .line 1163
    check-cast v10, Lp2/j0;

    .line 1164
    .line 1165
    iget-object v1, v4, La0/t;->J:Lx1/l0;

    .line 1166
    .line 1167
    iget-object v2, v10, Lp2/j0;->d:Lz1/b;

    .line 1168
    .line 1169
    invoke-interface {v2}, Lz1/d;->b()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v2

    .line 1173
    invoke-virtual {v10}, Lp2/j0;->getLayoutDirection()Lo3/m;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-interface {v1, v2, v3, v5, v10}, Lx1/l0;->a(JLo3/m;Lo3/c;)Lx1/n;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iput-object v1, v4, La0/t;->O:Lx1/n;

    .line 1182
    .line 1183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v1

    .line 1186
    nop

    .line 1187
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
