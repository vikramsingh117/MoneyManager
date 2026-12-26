.class public final synthetic Lc0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/w0;Ly/e0;Lou/z;Lyu/y;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Lc0/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/p0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc0/p0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lc0/p0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc0/p0;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lc0/p0;->d:I

    iput-object p1, p0, Lc0/p0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc0/p0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc0/p0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lc0/p0;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lou/a0;Ljava/util/List;ILj0/n;)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lc0/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/p0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc0/p0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc0/p0;->v:Ljava/lang/Object;

    iput-object p5, p0, Lc0/p0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc0/p0;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le1/w0;

    .line 17
    .line 18
    iget-object v2, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ly/e0;

    .line 21
    .line 22
    iget-object v3, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lou/z;

    .line 25
    .line 26
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lyu/y;

    .line 29
    .line 30
    move-object/from16 v6, p1

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Le1/i2;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-wide v10, v8

    .line 58
    :goto_0
    iget-wide v12, v2, Ly/e0;->c:J

    .line 59
    .line 60
    iget-object v0, v2, Ly/e0;->a:Lg1/e;

    .line 61
    .line 62
    const-wide/high16 v14, -0x8000000000000000L

    .line 63
    .line 64
    cmp-long v6, v12, v14

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    iget v6, v3, Lou/z;->d:F

    .line 69
    .line 70
    invoke-interface {v4}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v12}, Ly/d;->m(Lkotlin/coroutines/CoroutineContext;)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    cmpg-float v6, v6, v12

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iput-wide v8, v2, Ly/e0;->c:J

    .line 84
    .line 85
    iget-object v6, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 86
    .line 87
    iget v8, v0, Lg1/e;->i:I

    .line 88
    .line 89
    move v9, v5

    .line 90
    :goto_1
    if-ge v9, v8, :cond_2

    .line 91
    .line 92
    aget-object v12, v6, v9

    .line 93
    .line 94
    check-cast v12, Ly/c0;

    .line 95
    .line 96
    iput-boolean v7, v12, Ly/c0;->y:Z

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {v4}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Ly/d;->m(Lkotlin/coroutines/CoroutineContext;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v3, Lou/z;->d:F

    .line 110
    .line 111
    :goto_2
    iget v3, v3, Lou/z;->d:F

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    cmpg-float v4, v3, v4

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget-object v2, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v0, v0, Lg1/e;->i:I

    .line 121
    .line 122
    :goto_3
    if-ge v5, v0, :cond_8

    .line 123
    .line 124
    aget-object v3, v2, v5

    .line 125
    .line 126
    check-cast v3, Ly/c0;

    .line 127
    .line 128
    iget-object v4, v3, Ly/c0;->w:Ly/v0;

    .line 129
    .line 130
    iget-object v4, v4, Ly/v0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v6, v3, Ly/c0;->v:Le1/w0;

    .line 133
    .line 134
    check-cast v6, Le1/d2;

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v7, v3, Ly/c0;->y:Z

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-wide v8, v2, Ly/e0;->c:J

    .line 145
    .line 146
    sub-long/2addr v10, v8

    .line 147
    long-to-float v4, v10

    .line 148
    div-float/2addr v4, v3

    .line 149
    float-to-long v3, v4

    .line 150
    iget-object v6, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 151
    .line 152
    iget v0, v0, Lg1/e;->i:I

    .line 153
    .line 154
    move v8, v5

    .line 155
    move v9, v7

    .line 156
    :goto_4
    if-ge v8, v0, :cond_7

    .line 157
    .line 158
    aget-object v10, v6, v8

    .line 159
    .line 160
    check-cast v10, Ly/c0;

    .line 161
    .line 162
    iget-boolean v11, v10, Ly/c0;->x:Z

    .line 163
    .line 164
    if-nez v11, :cond_5

    .line 165
    .line 166
    iget-object v11, v10, Ly/c0;->A:Ly/e0;

    .line 167
    .line 168
    iget-object v11, v11, Ly/e0;->b:Le1/w0;

    .line 169
    .line 170
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    check-cast v11, Le1/d2;

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v11, v10, Ly/c0;->y:Z

    .line 178
    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    iput-boolean v5, v10, Ly/c0;->y:Z

    .line 182
    .line 183
    iput-wide v3, v10, Ly/c0;->z:J

    .line 184
    .line 185
    :cond_4
    iget-wide v11, v10, Ly/c0;->z:J

    .line 186
    .line 187
    sub-long v11, v3, v11

    .line 188
    .line 189
    iget-object v13, v10, Ly/c0;->w:Ly/v0;

    .line 190
    .line 191
    invoke-virtual {v13, v11, v12}, Ly/v0;->f(J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-object v14, v10, Ly/c0;->v:Le1/w0;

    .line 196
    .line 197
    check-cast v14, Le1/d2;

    .line 198
    .line 199
    invoke-virtual {v14, v13}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v13, v10, Ly/c0;->w:Ly/v0;

    .line 203
    .line 204
    invoke-interface {v13, v11, v12}, Ly/f;->e(J)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    iput-boolean v11, v10, Ly/c0;->x:Z

    .line 209
    .line 210
    :cond_5
    iget-boolean v10, v10, Ly/c0;->x:Z

    .line 211
    .line 212
    if-nez v10, :cond_6

    .line 213
    .line 214
    move v9, v5

    .line 215
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    xor-int/lit8 v0, v9, 0x1

    .line 219
    .line 220
    iget-object v2, v2, Ly/e0;->d:Le1/w0;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v2, Le1/d2;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_0
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v9, v0

    .line 237
    check-cast v9, Lxh/s;

    .line 238
    .line 239
    iget-object v0, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v10, v0

    .line 242
    check-cast v10, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 243
    .line 244
    iget-object v0, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v11, v0

    .line 247
    check-cast v11, Le1/w0;

    .line 248
    .line 249
    iget-object v0, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v12, v0

    .line 252
    check-cast v12, Le1/w0;

    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Li0/i;

    .line 257
    .line 258
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 259
    .line 260
    const-string v2, "$this$LazyColumn"

    .line 261
    .line 262
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v9, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    new-instance v8, Ljh/b;

    .line 272
    .line 273
    const/4 v13, 0x2

    .line 274
    invoke-direct/range {v8 .. v13}, Ljh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lm1/c;

    .line 278
    .line 279
    const v5, 0x203fb222

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v5, v8, v7}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2, v6, v3, v4}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_1
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lou/x;

    .line 294
    .line 295
    iget-object v2, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Lou/x;

    .line 302
    .line 303
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Lvi/v2;

    .line 306
    .line 307
    iget-object v6, v4, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 308
    .line 309
    move-object/from16 v7, p1

    .line 310
    .line 311
    check-cast v7, [J

    .line 312
    .line 313
    const-string v8, "selectedIds"

    .line 314
    .line 315
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v8, Ljava/util/ArrayList;

    .line 319
    .line 320
    array-length v9, v7

    .line 321
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    array-length v9, v7

    .line 325
    :goto_5
    if-ge v5, v9, :cond_9

    .line 326
    .line 327
    aget-wide v10, v7, v5

    .line 328
    .line 329
    invoke-virtual {v6, v10, v11}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_c

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 354
    .line 355
    iget-boolean v8, v0, Lou/x;->d:Z

    .line 356
    .line 357
    if-eqz v8, :cond_a

    .line 358
    .line 359
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-boolean v8, v3, Lou/x;->d:Z

    .line 363
    .line 364
    if-eqz v8, :cond_b

    .line 365
    .line 366
    iget-object v8, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 367
    .line 368
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v8, v4, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 379
    .line 380
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 395
    .line 396
    const-string v2, "ReloadData"

    .line 397
    .line 398
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lvi/w0;

    .line 402
    .line 403
    invoke-direct {v2, v0}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_2
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v9, v0

    .line 415
    check-cast v9, Lvg/r;

    .line 416
    .line 417
    iget-object v0, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v10, v0

    .line 420
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    iget-object v0, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v11, v0

    .line 425
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    iget-object v0, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v12, v0

    .line 430
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Li0/i;

    .line 435
    .line 436
    const-string v2, "$this$LazyColumn"

    .line 437
    .line 438
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v9, Lvg/r;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 442
    .line 443
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    new-instance v8, Ljh/b;

    .line 448
    .line 449
    const/4 v13, 0x1

    .line 450
    invoke-direct/range {v8 .. v13}, Ljh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Lm1/c;

    .line 454
    .line 455
    const v5, 0x6bd83b0

    .line 456
    .line 457
    .line 458
    invoke-direct {v3, v5, v8, v7}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v2, v6, v3, v4}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_3
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    iget-object v2, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 474
    .line 475
    iget-object v3, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Landroid/webkit/GeolocationPermissions$Callback;

    .line 478
    .line 479
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v7, p1

    .line 484
    .line 485
    check-cast v7, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    sget v8, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 492
    .line 493
    const-string v8, "FetchAndLoadWebViewAct"

    .line 494
    .line 495
    if-eqz v7, :cond_e

    .line 496
    .line 497
    const-string v5, " gpsStatusCheck() GpsEnabled, asking Location"

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v8, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v5, v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->X:Llp/m;

    .line 507
    .line 508
    if-eqz v5, :cond_d

    .line 509
    .line 510
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 511
    .line 512
    new-instance v7, Lcom/google/firebase/messaging/v;

    .line 513
    .line 514
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v3, v7, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v7, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v0, v7, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v2, v7, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-virtual {v5, v6, v7}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_d
    const-string v0, "singleRuntimePermissionHelper"

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v6

    .line 535
    :cond_e
    const-string v2, " gpsStatusCheck() GpsDisabled so Location is also denied"

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    if-eqz v3, :cond_f

    .line 545
    .line 546
    invoke-interface {v3, v4, v5, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 547
    .line 548
    .line 549
    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_4
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lp0/r0;

    .line 555
    .line 556
    iget-object v2, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lg3/w;

    .line 559
    .line 560
    iget-object v3, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Lg3/v;

    .line 563
    .line 564
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lg3/k;

    .line 567
    .line 568
    move-object/from16 v5, p1

    .line 569
    .line 570
    check-cast v5, Le1/f0;

    .line 571
    .line 572
    invoke-virtual {v0}, Lp0/r0;->b()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_10

    .line 577
    .line 578
    iget-object v5, v0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 579
    .line 580
    iget-object v6, v0, Lp0/r0;->v:Lp0/v;

    .line 581
    .line 582
    iget-object v7, v0, Lp0/r0;->w:Lp0/v;

    .line 583
    .line 584
    new-instance v8, Lou/c0;

    .line 585
    .line 586
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v9, La1/w0;

    .line 590
    .line 591
    const/16 v10, 0x18

    .line 592
    .line 593
    invoke-direct {v9, v5, v6, v8, v10}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    iget-object v5, v2, Lg3/w;->a:Lg3/q;

    .line 597
    .line 598
    invoke-interface {v5, v3, v4, v9, v7}, Lg3/q;->a(Lg3/v;Lg3/k;La1/w0;Lp0/v;)V

    .line 599
    .line 600
    .line 601
    new-instance v3, Lg3/b0;

    .line 602
    .line 603
    invoke-direct {v3, v2, v5}, Lg3/b0;-><init>(Lg3/w;Lg3/q;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v2, Lg3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iput-object v3, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v3, v0, Lp0/r0;->e:Lg3/b0;

    .line 614
    .line 615
    :cond_10
    new-instance v0, Lp0/b0;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_5
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 622
    .line 623
    move-object v4, v0

    .line 624
    check-cast v4, Lor/g;

    .line 625
    .line 626
    iget-object v0, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v5, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v5, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v7, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v7, Ll5/d;

    .line 637
    .line 638
    move-object/from16 v8, p1

    .line 639
    .line 640
    check-cast v8, Ll5/b;

    .line 641
    .line 642
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    sget-object v3, Lor/g;->d:Ll5/d;

    .line 647
    .line 648
    const-string v9, ""

    .line 649
    .line 650
    invoke-static {v8, v3, v9}, Lxq/t1;->p(Ll5/b;Ll5/d;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_13

    .line 661
    .line 662
    invoke-virtual {v4, v8, v0}, Lor/g;->c(Ll5/b;Ljava/lang/String;)Ll5/d;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-nez v2, :cond_11

    .line 667
    .line 668
    goto/16 :goto_d

    .line 669
    .line 670
    :cond_11
    iget-object v2, v2, Ll5/d;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_12

    .line 677
    .line 678
    goto/16 :goto_d

    .line 679
    .line 680
    :cond_12
    monitor-enter v4

    .line 681
    :try_start_0
    invoke-virtual {v4, v8, v0}, Lor/g;->d(Ll5/b;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Ljava/util/HashSet;

    .line 685
    .line 686
    new-instance v3, Ljava/util/HashSet;

    .line 687
    .line 688
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-static {v8, v7, v3}, Lxq/t1;->p(Ll5/b;Ll5/d;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Ljava/util/Collection;

    .line 696
    .line 697
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const-string v0, "key"

    .line 704
    .line 705
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v7, v2}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    .line 711
    monitor-exit v4

    .line 712
    goto/16 :goto_d

    .line 713
    .line 714
    :catchall_0
    move-exception v0

    .line 715
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 716
    throw v0

    .line 717
    :cond_13
    sget-object v3, Lor/g;->c:Ll5/d;

    .line 718
    .line 719
    invoke-static {v8, v3, v2}, Lxq/t1;->p(Ll5/b;Ll5/d;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/lang/Long;

    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 726
    .line 727
    .line 728
    move-result-wide v9

    .line 729
    const-wide/16 v11, 0x1

    .line 730
    .line 731
    add-long v13, v9, v11

    .line 732
    .line 733
    const-wide/16 v15, 0x1e

    .line 734
    .line 735
    cmp-long v5, v13, v15

    .line 736
    .line 737
    if-nez v5, :cond_18

    .line 738
    .line 739
    monitor-enter v4

    .line 740
    :try_start_2
    invoke-static {v8, v3, v2}, Lxq/t1;->p(Ll5/b;Ll5/d;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ljava/lang/Long;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    const-string v5, ""

    .line 751
    .line 752
    new-instance v9, Ljava/util/HashSet;

    .line 753
    .line 754
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8}, Ll5/b;->a()Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    move-object v13, v6

    .line 770
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    if-eqz v14, :cond_17

    .line 775
    .line 776
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    check-cast v14, Ljava/util/Map$Entry;

    .line 781
    .line 782
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    instance-of v15, v15, Ljava/util/Set;

    .line 787
    .line 788
    if-eqz v15, :cond_16

    .line 789
    .line 790
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    check-cast v15, Ljava/util/Set;

    .line 795
    .line 796
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    if-eqz v17, :cond_16

    .line 805
    .line 806
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v17

    .line 810
    move-wide/from16 v18, v11

    .line 811
    .line 812
    move-object/from16 v11, v17

    .line 813
    .line 814
    check-cast v11, Ljava/lang/String;

    .line 815
    .line 816
    if-eqz v13, :cond_14

    .line 817
    .line 818
    invoke-virtual {v13, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    if-lez v12, :cond_15

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    goto :goto_b

    .line 827
    :cond_14
    :goto_a
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ll5/d;

    .line 832
    .line 833
    iget-object v5, v5, Ll5/d;->a:Ljava/lang/String;

    .line 834
    .line 835
    move-object v13, v11

    .line 836
    move-object v9, v15

    .line 837
    :cond_15
    move-wide/from16 v11, v18

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_16
    move-wide/from16 v18, v11

    .line 841
    .line 842
    move-wide/from16 v11, v18

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_17
    move-wide/from16 v18, v11

    .line 846
    .line 847
    new-instance v10, Ljava/util/HashSet;

    .line 848
    .line 849
    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    invoke-static {v5}, Lcom/bumptech/glide/c;->z(Ljava/lang/String;)Ll5/d;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    const-string v9, "key"

    .line 860
    .line 861
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v5, v10}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    sget-object v5, Lor/g;->c:Ll5/d;

    .line 868
    .line 869
    sub-long v9, v2, v18

    .line 870
    .line 871
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v8, v5, v2}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 876
    .line 877
    .line 878
    monitor-exit v4

    .line 879
    goto :goto_c

    .line 880
    :goto_b
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 881
    throw v0

    .line 882
    :cond_18
    move-wide/from16 v18, v11

    .line 883
    .line 884
    :goto_c
    new-instance v2, Ljava/util/HashSet;

    .line 885
    .line 886
    new-instance v3, Ljava/util/HashSet;

    .line 887
    .line 888
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {v8, v7, v3}, Lxq/t1;->p(Ll5/b;Ll5/d;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    add-long v9, v9, v18

    .line 904
    .line 905
    const-string v3, "key"

    .line 906
    .line 907
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v7, v2}, Ll5/b;->e(Ll5/d;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v2, Lor/g;->c:Ll5/d;

    .line 914
    .line 915
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v8, v2, v3}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    sget-object v2, Lor/g;->d:Ll5/d;

    .line 923
    .line 924
    invoke-virtual {v8, v2, v0}, Ll5/b;->d(Ll5/d;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :goto_d
    return-object v6

    .line 928
    :pswitch_6
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lk0/e0;

    .line 931
    .line 932
    iget-object v2, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lk0/r;

    .line 935
    .line 936
    iget-object v3, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v3, Ln2/o1;

    .line 939
    .line 940
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Lk0/q0;

    .line 943
    .line 944
    move-object/from16 v5, p1

    .line 945
    .line 946
    check-cast v5, Le1/f0;

    .line 947
    .line 948
    new-instance v5, Lan/b1;

    .line 949
    .line 950
    const/16 v6, 0x9

    .line 951
    .line 952
    invoke-direct {v5, v2, v3, v4, v6}, Lan/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 953
    .line 954
    .line 955
    iput-object v5, v0, Lk0/e0;->c:Lan/b1;

    .line 956
    .line 957
    new-instance v2, La1/t0;

    .line 958
    .line 959
    const/4 v3, 0x3

    .line 960
    invoke-direct {v2, v3, v0}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    return-object v2

    .line 964
    :pswitch_7
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 965
    .line 966
    move-object v9, v0

    .line 967
    check-cast v9, Ljh/f;

    .line 968
    .line 969
    iget-object v0, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 970
    .line 971
    move-object v10, v0

    .line 972
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 973
    .line 974
    iget-object v0, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 975
    .line 976
    move-object v11, v0

    .line 977
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 978
    .line 979
    iget-object v0, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 980
    .line 981
    move-object v12, v0

    .line 982
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Li0/i;

    .line 987
    .line 988
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 989
    .line 990
    const-string v2, "$this$LazyColumn"

    .line 991
    .line 992
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v9, Ljh/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 996
    .line 997
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    new-instance v8, Ljh/b;

    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    invoke-direct/range {v8 .. v13}, Ljh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v3, Lm1/c;

    .line 1008
    .line 1009
    const v5, -0x12b9807a

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v3, v5, v8, v7}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0, v2, v6, v3, v4}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_8
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Ljava/util/List;

    .line 1024
    .line 1025
    iget-object v4, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v4, Lou/a0;

    .line 1028
    .line 1029
    iget-object v6, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v6, Ljava/util/List;

    .line 1032
    .line 1033
    iget-object v8, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v8, Lj0/n;

    .line 1036
    .line 1037
    move-object/from16 v9, p1

    .line 1038
    .line 1039
    check-cast v9, Lk0/p0;

    .line 1040
    .line 1041
    iget-object v10, v9, Lk0/p0;->e:Ln2/m1;

    .line 1042
    .line 1043
    if-eqz v10, :cond_19

    .line 1044
    .line 1045
    invoke-interface {v10}, Ln2/m1;->b()I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    goto :goto_e

    .line 1050
    :cond_19
    move v10, v5

    .line 1051
    :goto_e
    move v11, v5

    .line 1052
    :goto_f
    if-ge v5, v10, :cond_1d

    .line 1053
    .line 1054
    iget-object v12, v8, Lj0/n;->q:Lc0/x0;

    .line 1055
    .line 1056
    sget-object v13, Lc0/x0;->d:Lc0/x0;

    .line 1057
    .line 1058
    if-ne v12, v13, :cond_1b

    .line 1059
    .line 1060
    iget-object v12, v9, Lk0/p0;->e:Ln2/m1;

    .line 1061
    .line 1062
    if-eqz v12, :cond_1a

    .line 1063
    .line 1064
    invoke-interface {v12, v5}, Ln2/m1;->c(I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v12

    .line 1068
    goto :goto_10

    .line 1069
    :cond_1a
    move-wide v12, v2

    .line 1070
    :goto_10
    const-wide v14, 0xffffffffL

    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    and-long/2addr v12, v14

    .line 1076
    :goto_11
    long-to-int v12, v12

    .line 1077
    goto :goto_13

    .line 1078
    :cond_1b
    iget-object v12, v9, Lk0/p0;->e:Ln2/m1;

    .line 1079
    .line 1080
    if-eqz v12, :cond_1c

    .line 1081
    .line 1082
    invoke-interface {v12, v5}, Ln2/m1;->c(I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v12

    .line 1086
    goto :goto_12

    .line 1087
    :cond_1c
    move-wide v12, v2

    .line 1088
    :goto_12
    const/16 v14, 0x20

    .line 1089
    .line 1090
    shr-long/2addr v12, v14

    .line 1091
    goto :goto_11

    .line 1092
    :goto_13
    add-int/2addr v11, v12

    .line 1093
    add-int/lit8 v5, v5, 0x1

    .line 1094
    .line 1095
    goto :goto_f

    .line 1096
    :cond_1d
    if-eqz v0, :cond_1e

    .line 1097
    .line 1098
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_1e
    iget v0, v4, Lou/a0;->d:I

    .line 1106
    .line 1107
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    if-ne v0, v2, :cond_1f

    .line 1112
    .line 1113
    goto :goto_14

    .line 1114
    :cond_1f
    iget v0, v4, Lou/a0;->d:I

    .line 1115
    .line 1116
    add-int/2addr v0, v7

    .line 1117
    iput v0, v4, Lou/a0;->d:I

    .line 1118
    .line 1119
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_9
    iget-object v0, v1, Lc0/p0;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lou/z;

    .line 1125
    .line 1126
    iget-object v2, v1, Lc0/p0;->i:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lc0/w0;

    .line 1129
    .line 1130
    iget-object v3, v1, Lc0/p0;->v:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, Lc0/t1;

    .line 1133
    .line 1134
    iget-object v4, v1, Lc0/p0;->w:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v4, Lc0/s0;

    .line 1137
    .line 1138
    move-object/from16 v5, p1

    .line 1139
    .line 1140
    check-cast v5, Ly/h;

    .line 1141
    .line 1142
    iget-object v6, v5, Ly/h;->e:Le1/w0;

    .line 1143
    .line 1144
    check-cast v6, Le1/d2;

    .line 1145
    .line 1146
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    check-cast v6, Ljava/lang/Number;

    .line 1151
    .line 1152
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    iget v7, v0, Lou/z;->d:F

    .line 1157
    .line 1158
    sub-float/2addr v6, v7

    .line 1159
    invoke-static {v6}, Lc0/o0;->a(F)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-nez v7, :cond_21

    .line 1164
    .line 1165
    invoke-virtual {v2, v3, v6}, Lc0/w0;->f(Lc0/t1;F)F

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    sub-float v2, v6, v2

    .line 1170
    .line 1171
    invoke-static {v2}, Lc0/o0;->a(F)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_20

    .line 1176
    .line 1177
    invoke-virtual {v5}, Ly/h;->a()V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    goto :goto_15

    .line 1183
    :cond_20
    iget v2, v0, Lou/z;->d:F

    .line 1184
    .line 1185
    add-float/2addr v2, v6

    .line 1186
    iput v2, v0, Lou/z;->d:F

    .line 1187
    .line 1188
    :cond_21
    iget v0, v0, Lou/z;->d:F

    .line 1189
    .line 1190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v4, v0}, Lc0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_22

    .line 1205
    .line 1206
    invoke-virtual {v5}, Ly/h;->a()V

    .line 1207
    .line 1208
    .line 1209
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    :goto_15
    return-object v0

    .line 1212
    nop

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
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
