.class public final synthetic Lu0/k;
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
    iput p1, p0, Lu0/k;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lu0/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu0/k;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu0/k;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 18
    .line 19
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Le1/w0;

    .line 22
    .line 23
    sget v6, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 24
    .line 25
    new-instance v6, Lg3/v;

    .line 26
    .line 27
    const-string v7, ""

    .line 28
    .line 29
    invoke-direct {v6, v7, v4, v5, v3}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v6}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lzd/s;

    .line 40
    .line 41
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lg3/v;

    .line 46
    .line 47
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 48
    .line 49
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lzd/s;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lzd/v0;->A(Lzd/a;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 63
    .line 64
    iget-object v3, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lzd/v0;

    .line 67
    .line 68
    iget-object v4, v3, Lzd/v0;->g:Landroid/app/Application;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eq v7, v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0xd

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eq v5, v7, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v5, v7, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ne v2, v5, :cond_1

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v5, 0x7f1301f4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v4, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    iget-object v5, v3, Lzd/v0;->j:Lyc/a;

    .line 114
    .line 115
    sget-object v7, Lzc/j1;->O:Lzc/j1;

    .line 116
    .line 117
    check-cast v5, Lyc/b;

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Lyc/b;->a(Lwm/c;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v5, 0x7f13020d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_1
    if-eqz v4, :cond_3

    .line 134
    .line 135
    new-instance v5, Lzd/h;

    .line 136
    .line 137
    sget-object v7, Lb1/t2;->d:Lb1/t2;

    .line 138
    .line 139
    const/16 v7, 0xc

    .line 140
    .line 141
    invoke-direct {v5, v4, v8, v8, v7}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 152
    .line 153
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 154
    .line 155
    new-instance v7, Lzd/m0;

    .line 156
    .line 157
    invoke-direct {v7, v3, v0, v8, v6}, Lzd/m0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5, v8, v7, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lyv/n;

    .line 169
    .line 170
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lou/c0;

    .line 173
    .line 174
    iget-object v3, v0, Lyv/n;->d:Lyv/l;

    .line 175
    .line 176
    iget-object v2, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lyv/z;

    .line 179
    .line 180
    invoke-virtual {v3, v0, v2}, Lyv/l;->a(Lyv/n;Lyv/z;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_2
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lah/q;

    .line 189
    .line 190
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lyv/z;

    .line 193
    .line 194
    const-string v3, "settings"

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lou/c0;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lah/q;->i:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v7, v0

    .line 207
    check-cast v7, Lyv/n;

    .line 208
    .line 209
    iget-object v9, v7, Lyv/n;->P:Lyv/w;

    .line 210
    .line 211
    monitor-enter v9

    .line 212
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 213
    :try_start_1
    iget-object v0, v7, Lyv/n;->K:Lyv/z;

    .line 214
    .line 215
    new-instance v10, Lyv/z;

    .line 216
    .line 217
    invoke-direct {v10}, Lyv/z;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v0}, Lyv/z;->b(Lyv/z;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v2}, Lyv/z;->b(Lyv/z;)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v10}, Lyv/z;->a()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v10, v2

    .line 233
    invoke-virtual {v0}, Lyv/z;->a()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-long v12, v0

    .line 238
    sub-long/2addr v10, v12

    .line 239
    cmp-long v2, v10, v4

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    iget-object v0, v7, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    iget-object v0, v7, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-array v4, v6, [Lyv/v;

    .line 259
    .line 260
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v8, v0

    .line 265
    check-cast v8, [Lyv/v;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_5

    .line 270
    :cond_5
    :goto_2
    iget-object v0, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lyv/z;

    .line 273
    .line 274
    const-string v4, "<set-?>"

    .line 275
    .line 276
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Lyv/n;->K:Lyv/z;

    .line 280
    .line 281
    iget-object v12, v7, Lyv/n;->B:Luv/c;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v4, v7, Lyv/n;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v4, " onSettings"

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    new-instance v0, Lu0/k;

    .line 303
    .line 304
    const/16 v4, 0x14

    .line 305
    .line 306
    invoke-direct {v0, v4, v7, v3}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x6

    .line 310
    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    invoke-static/range {v12 .. v17}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    :try_start_3
    iget-object v0, v7, Lyv/n;->P:Lyv/w;

    .line 322
    .line 323
    iget-object v3, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lyv/z;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lyv/w;->b(Lyv/z;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_6

    .line 333
    :catch_0
    move-exception v0

    .line 334
    :try_start_4
    sget-object v3, Lyv/a;->v:Lyv/a;

    .line 335
    .line 336
    invoke-virtual {v7, v3, v3, v0}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 340
    .line 341
    monitor-exit v9

    .line 342
    if-eqz v8, :cond_7

    .line 343
    .line 344
    array-length v0, v8

    .line 345
    :goto_4
    if-ge v6, v0, :cond_7

    .line 346
    .line 347
    aget-object v3, v8, v6

    .line 348
    .line 349
    monitor-enter v3

    .line 350
    :try_start_5
    iget-wide v4, v3, Lyv/v;->e:J

    .line 351
    .line 352
    add-long/2addr v4, v10

    .line 353
    iput-wide v4, v3, Lyv/v;->e:J

    .line 354
    .line 355
    if-lez v2, :cond_6

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 358
    .line 359
    .line 360
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 361
    .line 362
    monitor-exit v3

    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    monitor-exit v3

    .line 368
    throw v0

    .line 369
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :goto_5
    :try_start_6
    monitor-exit v7

    .line 373
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 374
    :goto_6
    monitor-exit v9

    .line 375
    throw v0

    .line 376
    :pswitch_3
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v2, v0

    .line 379
    check-cast v2, Lyv/n;

    .line 380
    .line 381
    iget-object v0, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    check-cast v3, Lyv/v;

    .line 385
    .line 386
    :try_start_7
    iget-object v0, v2, Lyv/n;->d:Lyv/l;

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Lyv/l;->b(Lyv/v;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :catch_1
    move-exception v0

    .line 393
    sget-object v4, Lbw/e;->a:Lbw/e;

    .line 394
    .line 395
    sget-object v4, Lbw/e;->a:Lbw/e;

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v6, "Http2Connection.Listener failure for "

    .line 400
    .line 401
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v2, Lyv/n;->i:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/4 v5, 0x4

    .line 414
    invoke-virtual {v4, v2, v5, v0}, Lbw/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :try_start_8
    sget-object v2, Lyv/a;->v:Lyv/a;

    .line 418
    .line 419
    invoke-virtual {v3, v2, v0}, Lyv/v;->c(Lyv/a;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 420
    .line 421
    .line 422
    :catch_2
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_4
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 428
    .line 429
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Le1/w0;

    .line 432
    .line 433
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v3, Lyg/l;

    .line 440
    .line 441
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lg3/v;

    .line 446
    .line 447
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 448
    .line 449
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v3, v2}, Lyg/l;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lyg/b;->n(Lyp/b;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_5
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lav/l;

    .line 463
    .line 464
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {v0, v2}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_6
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lxi/l;

    .line 479
    .line 480
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_7
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lxe/k;

    .line 489
    .line 490
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Lr5/x;

    .line 493
    .line 494
    const-string v3, "package"

    .line 495
    .line 496
    iget-object v4, v0, Lxe/k;->i:Landroid/content/Context;

    .line 497
    .line 498
    check-cast v4, Lr5/x;

    .line 499
    .line 500
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v3, v4, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v4, Landroid/content/Intent;

    .line 509
    .line 510
    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 511
    .line 512
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    iget-object v0, v0, Lxe/k;->i:Landroid/content/Context;

    .line 519
    .line 520
    check-cast v0, Lr5/x;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/16 v5, 0x11ee

    .line 531
    .line 532
    if-eqz v3, :cond_8

    .line 533
    .line 534
    invoke-virtual {v2, v4, v5}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_8
    new-instance v3, Landroid/content/Intent;

    .line 539
    .line 540
    const-string v4, "android.settings.SETTINGS"

    .line 541
    .line 542
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_9

    .line 554
    .line 555
    invoke-virtual {v2, v3, v5}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 556
    .line 557
    .line 558
    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_8
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lha/d0;

    .line 564
    .line 565
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lr5/x;

    .line 568
    .line 569
    iget-object v3, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lxe/i;

    .line 572
    .line 573
    if-eqz v3, :cond_a

    .line 574
    .line 575
    invoke-interface {v3}, Lxe/i;->e()V

    .line 576
    .line 577
    .line 578
    :cond_a
    iget-boolean v0, v0, Lha/d0;->d:Z

    .line 579
    .line 580
    if-eqz v0, :cond_b

    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 583
    .line 584
    .line 585
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_9
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroid/content/Context;

    .line 591
    .line 592
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lb9/l;

    .line 595
    .line 596
    const-string v3, "$context"

    .line 597
    .line 598
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v3, "$logger"

    .line 602
    .line 603
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Ltb/b;->f:Lnb/c;

    .line 607
    .line 608
    invoke-virtual {v3, v0, v2}, Lnb/c;->e(Landroid/content/Context;Lb9/l;)Ltb/b;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_a
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Luh/o;

    .line 620
    .line 621
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_b
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lwd/g;

    .line 630
    .line 631
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lwd/b0;

    .line 634
    .line 635
    iget-boolean v0, v0, Lwd/g;->l:Z

    .line 636
    .line 637
    if-nez v0, :cond_c

    .line 638
    .line 639
    iget-object v0, v2, Lwd/b0;->O0:La3/y;

    .line 640
    .line 641
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lwd/l;

    .line 646
    .line 647
    sget-object v2, Lwd/x;->g:Lwd/x;

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 650
    .line 651
    .line 652
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_c
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lwd/z;

    .line 658
    .line 659
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Le1/w0;

    .line 662
    .line 663
    iget-object v0, v0, Lwd/z;->J0:La3/y;

    .line 664
    .line 665
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lwd/l;

    .line 670
    .line 671
    new-instance v3, Lwd/t;

    .line 672
    .line 673
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lg3/v;

    .line 678
    .line 679
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 680
    .line 681
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 682
    .line 683
    invoke-direct {v3, v2}, Lwd/t;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v3}, Lwd/l;->l(Lio/sentry/config/a;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_d
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 695
    .line 696
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lvi/v2;

    .line 699
    .line 700
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v3, "walnut_credit"

    .line 704
    .line 705
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v2, Lvi/v2;->v:Ltf/e;

    .line 709
    .line 710
    iget-object v4, v2, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v3, Ltf/f;

    .line 717
    .line 718
    invoke-virtual {v3, v5}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_d

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_d
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 733
    .line 734
    .line 735
    :goto_9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_e

    .line 740
    .line 741
    const-string v3, "Credit"

    .line 742
    .line 743
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/b;->A2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 747
    .line 748
    .line 749
    :cond_e
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v2, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 753
    .line 754
    if-eqz v0, :cond_f

    .line 755
    .line 756
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setLinkedTxnUUID(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/b;->s2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 760
    .line 761
    .line 762
    :cond_f
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object v8, v0

    .line 767
    check-cast v8, Lvi/k2;

    .line 768
    .line 769
    const v0, 0x7f0801a4

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    const-string v25, ""

    .line 777
    .line 778
    const-string v37, ""

    .line 779
    .line 780
    const-string v38, ""

    .line 781
    .line 782
    const v69, -0x70020009

    .line 783
    .line 784
    .line 785
    const/16 v70, -0x1

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v10, 0x0

    .line 789
    const/4 v12, 0x0

    .line 790
    const/4 v13, 0x0

    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v26, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    const/16 v29, 0x0

    .line 818
    .line 819
    const/16 v30, 0x0

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const/16 v33, 0x0

    .line 826
    .line 827
    const/16 v34, 0x0

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const/16 v36, 0x8

    .line 832
    .line 833
    const/16 v39, 0x0

    .line 834
    .line 835
    const/16 v40, 0x0

    .line 836
    .line 837
    const/16 v41, 0x0

    .line 838
    .line 839
    const/16 v42, 0x0

    .line 840
    .line 841
    const/16 v43, 0x0

    .line 842
    .line 843
    const/16 v44, 0x0

    .line 844
    .line 845
    const/16 v45, 0x0

    .line 846
    .line 847
    const/16 v46, 0x0

    .line 848
    .line 849
    const/16 v47, 0x0

    .line 850
    .line 851
    const/16 v48, 0x0

    .line 852
    .line 853
    const/16 v49, 0x0

    .line 854
    .line 855
    const/16 v50, 0x0

    .line 856
    .line 857
    const/16 v51, 0x0

    .line 858
    .line 859
    const/16 v52, 0x0

    .line 860
    .line 861
    const/16 v53, 0x0

    .line 862
    .line 863
    const/16 v54, 0x0

    .line 864
    .line 865
    const/16 v55, 0x0

    .line 866
    .line 867
    const/16 v56, 0x0

    .line 868
    .line 869
    const/16 v57, 0x0

    .line 870
    .line 871
    const/16 v58, 0x0

    .line 872
    .line 873
    const/16 v59, 0x0

    .line 874
    .line 875
    const/16 v60, 0x0

    .line 876
    .line 877
    const/16 v61, 0x0

    .line 878
    .line 879
    const/16 v62, 0x0

    .line 880
    .line 881
    const/16 v63, 0x0

    .line 882
    .line 883
    const/16 v64, 0x0

    .line 884
    .line 885
    const/16 v65, 0x0

    .line 886
    .line 887
    const/16 v66, 0x0

    .line 888
    .line 889
    const/16 v67, 0x0

    .line 890
    .line 891
    const/16 v68, 0x0

    .line 892
    .line 893
    invoke-static/range {v8 .. v70}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iput-boolean v7, v2, Lvi/v2;->H:Z

    .line 901
    .line 902
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_e
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lv1/j;

    .line 908
    .line 909
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lee/h;

    .line 912
    .line 913
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 914
    .line 915
    invoke-static {v0}, Lv1/j;->a(Lv1/j;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lee/h;->b()V

    .line 919
    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_f
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 927
    .line 928
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Le1/w0;

    .line 931
    .line 932
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 933
    .line 934
    new-instance v6, Lg3/v;

    .line 935
    .line 936
    const-string v7, ""

    .line 937
    .line 938
    invoke-direct {v6, v7, v4, v5, v3}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v2, v6}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->I()Lvi/v;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    sget-object v2, Lvi/a3;->h:Lvi/a3;

    .line 949
    .line 950
    invoke-virtual {v0, v2}, Lvi/v;->l(Lvi/a;)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_10
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lvi/k2;

    .line 959
    .line 960
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lvi/l;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Lqn/e;->r0()V

    .line 968
    .line 969
    .line 970
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_11
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lvi/e;

    .line 976
    .line 977
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Le1/w0;

    .line 980
    .line 981
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_10

    .line 992
    .line 993
    iget-object v2, v0, Lvi/e;->K0:Lvi/l2;

    .line 994
    .line 995
    if-eqz v2, :cond_11

    .line 996
    .line 997
    :goto_a
    invoke-virtual {v2}, Lvi/l2;->invoke()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :cond_10
    iget-object v2, v0, Lvi/e;->L0:Lvi/l2;

    .line 1002
    .line 1003
    if-eqz v2, :cond_11

    .line 1004
    .line 1005
    goto :goto_a

    .line 1006
    :cond_11
    :goto_b
    invoke-virtual {v0}, Lqn/e;->r0()V

    .line 1007
    .line 1008
    .line 1009
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_12
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 1015
    .line 1016
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lui/b0;

    .line 1019
    .line 1020
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->M()Lui/y;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v3, Lui/s;

    .line 1027
    .line 1028
    invoke-direct {v3, v2}, Lui/s;-><init>(Lui/b0;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Lui/y;->l(Lui/a;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_13
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Luc/j;

    .line 1040
    .line 1041
    iget-object v3, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v3, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 1044
    .line 1045
    sget v4, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 1046
    .line 1047
    iget-object v0, v0, Luc/j;->a:Luc/k;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_18

    .line 1054
    .line 1055
    if-eq v0, v7, :cond_16

    .line 1056
    .line 1057
    if-eq v0, v2, :cond_15

    .line 1058
    .line 1059
    const/4 v2, 0x3

    .line 1060
    if-ne v0, v2, :cond_14

    .line 1061
    .line 1062
    iget-object v0, v3, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->X:Lxe/c;

    .line 1063
    .line 1064
    if-eqz v0, :cond_13

    .line 1065
    .line 1066
    iget-object v0, v0, Lxe/c;->i:Landroid/content/Context;

    .line 1067
    .line 1068
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 1069
    .line 1070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    check-cast v0, Landroid/app/Activity;

    .line 1074
    .line 1075
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1076
    .line 1077
    const/16 v3, 0x1d

    .line 1078
    .line 1079
    const/16 v4, 0x2713

    .line 1080
    .line 1081
    if-lt v2, v3, :cond_12

    .line 1082
    .line 1083
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 1084
    .line 1085
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v0, v2, v4}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_c

    .line 1093
    :cond_12
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 1094
    .line 1095
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v0, v2, v4}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_c

    .line 1103
    :cond_13
    const-string v0, "locationPermissionModel"

    .line 1104
    .line 1105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v8

    .line 1109
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1110
    .line 1111
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :cond_15
    iget-object v0, v3, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->a0:La3/y;

    .line 1116
    .line 1117
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Luc/d;

    .line 1122
    .line 1123
    sget-object v2, Luc/h;->h:Luc/h;

    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Luc/d;->k(Lxq/t1;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_c

    .line 1129
    :cond_16
    iget-object v0, v3, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Z:Lxe/k;

    .line 1130
    .line 1131
    if-eqz v0, :cond_17

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lxe/k;->F()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_c

    .line 1137
    :cond_17
    const-string v0, "smsPermissionModel"

    .line 1138
    .line 1139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw v8

    .line 1143
    :cond_18
    iget-object v0, v3, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->Y:Lxe/d;

    .line 1144
    .line 1145
    if-eqz v0, :cond_1a

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lxe/d;->F()Landroid/content/Intent;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_19

    .line 1152
    .line 1153
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_19
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :cond_1a
    const-string v0, "notificationPermissionModel"

    .line 1160
    .line 1161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw v8

    .line 1165
    :pswitch_14
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Landroid/content/Context;

    .line 1168
    .line 1169
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 1172
    .line 1173
    invoke-static {v2}, Lr1/g;->m(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    if-eqz v3, :cond_1b

    .line 1178
    .line 1179
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    :cond_1b
    invoke-static {v2}, Lr1/g;->c(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const/high16 v3, 0xc000000

    .line 1188
    .line 1189
    invoke-static {v0, v6, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1194
    .line 1195
    const/16 v3, 0x22

    .line 1196
    .line 1197
    if-lt v0, v3, :cond_1c

    .line 1198
    .line 1199
    :try_start_9
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Loa/v;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v2, v0}, Loa/v;->l(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_9 .. :try_end_9} :catch_3

    .line 1212
    .line 1213
    .line 1214
    goto :goto_d

    .line 1215
    :catch_3
    move-exception v0

    .line 1216
    const-string v3, "TextClassification"

    .line 1217
    .line 1218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    const-string v5, "error sending pendingIntent: "

    .line 1221
    .line 1222
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v2, " error: "

    .line 1229
    .line 1230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    goto :goto_d

    .line 1244
    :cond_1c
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 1245
    .line 1246
    .line 1247
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    return-object v0

    .line 1250
    :pswitch_15
    iget-object v0, v1, Lu0/k;->e:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lw0/e;

    .line 1253
    .line 1254
    iget-object v2, v1, Lu0/k;->i:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1257
    .line 1258
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    check-cast v2, Ln2/x;

    .line 1263
    .line 1264
    invoke-interface {v0, v2}, Lw0/e;->S(Ln2/x;)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v2

    .line 1268
    invoke-static {v2, v3}, Lfm/f;->Y(J)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    new-instance v0, Lo3/j;

    .line 1273
    .line 1274
    invoke-direct {v0, v2, v3}, Lo3/j;-><init>(J)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    nop

    .line 1279
    :pswitch_data_0
    .packed-switch 0x0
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
