.class public final Lbj/m;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Ltf/p2;

.field public final k:Ljava/text/NumberFormat;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Ljava/lang/String;

.field public n:Lbj/k;

.field public final o:Ljava/util/Calendar;

.field public final p:Lkotlin/Lazy;

.field public final q:Ljava/util/Calendar;

.field public final r:Ljava/util/Calendar;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/p2;Ltf/j;Ltf/e;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "app"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "sp"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "dbHelper"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "tagRepository"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "debitCategoryRepository"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "creditCategoryRepository"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "nf"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "currencyFormat"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lbj/m;->g:Landroid/app/Application;

    .line 63
    .line 64
    iput-object v2, v0, Lbj/m;->h:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    iput-object v3, v0, Lbj/m;->i:Lcom/daamitt/walnut/app/database/b;

    .line 67
    .line 68
    iput-object v4, v0, Lbj/m;->j:Ltf/p2;

    .line 69
    .line 70
    iput-object v7, v0, Lbj/m;->k:Ljava/text/NumberFormat;

    .line 71
    .line 72
    iput-object v8, v0, Lbj/m;->l:Ljava/text/NumberFormat;

    .line 73
    .line 74
    const-string v3, "TrendsActVM"

    .line 75
    .line 76
    iput-object v3, v0, Lbj/m;->m:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v3, Lbj/j;->a:Lbj/j;

    .line 79
    .line 80
    iput-object v3, v0, Lbj/m;->n:Lbj/k;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lbj/m;->o:Ljava/util/Calendar;

    .line 91
    .line 92
    new-instance v3, Lbj/i;

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    invoke-direct {v3, v0, v8}, Lbj/i;-><init>(Lbj/m;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v0, Lbj/m;->p:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 109
    .line 110
    .line 111
    const-string v8, "apply(...)"

    .line 112
    .line 113
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lbj/m;->q:Ljava/util/Calendar;

    .line 117
    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Lbj/m;->r:Ljava/util/Calendar;

    .line 129
    .line 130
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lbj/m;->s:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lbj/m;->t:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    iput-boolean v3, v0, Lbj/m;->u:Z

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-class v9, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-class v10, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const-string v11, "Pref-Credit-Limit"

    .line 169
    .line 170
    if-eqz v10, :cond_1

    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_0

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_1
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 193
    .line 194
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_2

    .line 203
    .line 204
    invoke-interface {v2, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_0

    .line 213
    :cond_2
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 214
    .line 215
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_3

    .line 224
    .line 225
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v8, v2, v11}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_4

    .line 245
    .line 246
    check-cast v8, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-static {v8, v2, v11}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_4
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 256
    .line 257
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    check-cast v8, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-static {v8, v2, v11}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_5
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 277
    .line 278
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_7

    .line 287
    .line 288
    check-cast v8, Ljava/lang/Double;

    .line 289
    .line 290
    invoke-static {v8, v2, v11}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v30

    .line 300
    new-instance v5, Lbj/y;

    .line 301
    .line 302
    const v2, 0x7f13006c

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    const v2, 0x7f130116

    .line 310
    .line 311
    .line 312
    const-string v8, "getString(...)"

    .line 313
    .line 314
    invoke-static {v15, v8, v1, v2, v8}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v7, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "format(...)"

    .line 327
    .line 328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v30, :cond_6

    .line 332
    .line 333
    move/from16 v32, v3

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_6
    move/from16 v32, v4

    .line 337
    .line 338
    :goto_1
    move-object/from16 v2, p5

    .line 339
    .line 340
    check-cast v2, Ltf/k;

    .line 341
    .line 342
    invoke-virtual {v2}, Ltf/k;->c()Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    .line 345
    move-result-object v35

    .line 346
    move-object v2, v6

    .line 347
    check-cast v2, Ltf/f;

    .line 348
    .line 349
    invoke-virtual {v2}, Ltf/f;->e()Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    .line 352
    move-result-object v36

    .line 353
    sget-object v6, Lyj/o;->i:Lyj/o;

    .line 354
    .line 355
    new-instance v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    sget-object v9, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const-string v8, ""

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v14, -0x1

    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x1

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    move-object v10, v8

    .line 382
    move-object v13, v9

    .line 383
    move-object/from16 v17, v8

    .line 384
    .line 385
    move-object/from16 v20, v8

    .line 386
    .line 387
    move-object/from16 v21, v8

    .line 388
    .line 389
    move-object/from16 v22, v8

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    move-object/from16 v24, v9

    .line 394
    .line 395
    move-object/from16 v27, v9

    .line 396
    .line 397
    move-object/from16 v28, v9

    .line 398
    .line 399
    move-object/from16 v31, v1

    .line 400
    .line 401
    invoke-direct/range {v5 .. v36}, Lbj/y;-><init>(Ldm/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZLjava/lang/Integer;ZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lak/o;->E:Lak/o;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    sget-object v2, Lak/o;->H:Lak/o;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, La1/x1;

    .line 427
    .line 428
    const/16 v4, 0x8

    .line 429
    .line 430
    invoke-direct {v3, v4, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v1, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v2, La0/m0;

    .line 441
    .line 442
    const/16 v3, 0xa

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-direct {v2, v0, v4, v3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 454
    .line 455
    const-string v2, "Not yet implemented"

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1
.end method

.method public static final j(Lbj/m;Lfu/c;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbj/l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbj/l;

    .line 11
    .line 12
    iget v3, v2, Lbj/l;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbj/l;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbj/l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbj/l;-><init>(Lbj/m;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbj/l;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lbj/l;->v:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lbj/l;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v27, v2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbj/m;->q:Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbj/m;->m()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 74
    .line 75
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lbj/m;->r:Ljava/util/Calendar;

    .line 79
    .line 80
    iget-object v4, v0, Lbj/m;->o:Ljava/util/Calendar;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lbj/m;->i:Lcom/daamitt/walnut/app/database/b;

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    new-array v4, v4, [I

    .line 96
    .line 97
    fill-array-data v4, :array_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/database/b;->u0([I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Lar/a;

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-direct {v4, v6}, Lar/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v6, "iterator(...)"

    .line 118
    .line 119
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v8, 0x3

    .line 139
    if-eq v7, v8, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v8, 0x2d

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v8, v0, Lbj/m;->h:Landroid/content/SharedPreferences;

    .line 171
    .line 172
    invoke-interface {v8, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v4, Lcom/daamitt/walnut/app/components/Account;

    .line 181
    .line 182
    iget-object v6, v0, Lbj/m;->g:Landroid/app/Application;

    .line 183
    .line 184
    const v7, 0x7f13006c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, ""

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-direct {v4, v6, v7, v8}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v0, Lbj/m;->j:Ltf/p2;

    .line 201
    .line 202
    iput-object v1, v2, Lbj/l;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    iput v5, v2, Lbj/l;->v:I

    .line 205
    .line 206
    invoke-virtual {v4, v2}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v3, :cond_5

    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_5
    move-object/from16 v27, v1

    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :goto_2
    move-object/from16 v28, v1

    .line 217
    .line 218
    check-cast v28, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v6, v1

    .line 225
    check-cast v6, Lbj/y;

    .line 226
    .line 227
    const v33, -0x30000001

    .line 228
    .line 229
    .line 230
    const/16 v34, 0xff

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    invoke-static/range {v6 .. v34}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lbj/j;->b:Lbj/j;

    .line 279
    .line 280
    iget-object v2, v0, Lbj/m;->n:Lbj/k;

    .line 281
    .line 282
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    iput-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lbj/m;->q(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5}, Lbj/m;->r(Z)V

    .line 295
    .line 296
    .line 297
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0

    .line 300
    nop

    .line 301
    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x7
        0x11
        0x12
        0x1a
    .end array-data
.end method

.method public static l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final k()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbj/y;

    .line 8
    .line 9
    iget-object v1, v1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbj/y;

    .line 18
    .line 19
    iget-object v1, v1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbj/y;

    .line 36
    .line 37
    iget-object v1, v1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 38
    .line 39
    :goto_0
    move-object v7, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_2
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lbj/y;

    .line 49
    .line 50
    iget-object v1, v0, Lbj/m;->g:Landroid/app/Application;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_3
    move-object v11, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    const v3, 0x7f13006c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :goto_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbj/y;

    .line 76
    .line 77
    iget-object v3, v3, Lbj/y;->r:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lbj/y;

    .line 84
    .line 85
    iget-object v4, v4, Lbj/y;->r:Ljava/util/List;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-static {v5}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string v6, ""

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v5, v9, :cond_3

    .line 108
    .line 109
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const v5, 0x7f13041d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    move-object v4, v6

    .line 144
    :goto_5
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lbj/y;

    .line 149
    .line 150
    iget-object v5, v5, Lbj/y;->s:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lbj/y;

    .line 157
    .line 158
    iget-object v10, v10, Lbj/y;->s:Ljava/util/List;

    .line 159
    .line 160
    move-object v12, v10

    .line 161
    check-cast v12, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-static {v12}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_6

    .line 168
    .line 169
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-ne v6, v9, :cond_5

    .line 177
    .line 178
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const v8, 0x7f130442

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_6
    const/16 v29, -0x403f

    .line 215
    .line 216
    const/16 v30, 0xff

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move v1, v9

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    invoke-static/range {v2 .. v30}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lbj/m;->q(Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final m()Ljava/util/Calendar;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj/m;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/Calendar;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o(Lcom/bumptech/glide/d;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lbj/v;

    .line 11
    .line 12
    const/16 v3, 0x1160

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    check-cast v1, Lbj/v;

    .line 20
    .line 21
    iget-object v1, v1, Lbj/v;->e:Lhd/a;

    .line 22
    .line 23
    new-instance v14, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v15, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lbj/y;

    .line 38
    .line 39
    iget-object v2, v2, Lbj/y;->b:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lbj/y;

    .line 54
    .line 55
    iget-object v2, v2, Lbj/y;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbj/y;

    .line 86
    .line 87
    iget-object v2, v2, Lbj/y;->d:Ljava/util/List;

    .line 88
    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbj/y;

    .line 102
    .line 103
    iget-object v2, v2, Lbj/y;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/daamitt/walnut/app/components/Tag;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lbj/y;

    .line 134
    .line 135
    iget-boolean v2, v2, Lbj/y;->t:Z

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllATMTypes()[I

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    move v5, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lbj/y;

    .line 152
    .line 153
    iget-boolean v2, v2, Lbj/y;->n:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_2
    move-object/from16 v16, v2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lbj/y;

    .line 176
    .line 177
    iget-object v2, v2, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :cond_4
    filled-new-array {v4}, [I

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-wide v9, v1, Lhd/a;->f:J

    .line 190
    .line 191
    iget-wide v11, v1, Lhd/a;->g:J

    .line 192
    .line 193
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lbj/y;

    .line 198
    .line 199
    iget-object v1, v1, Lbj/y;->p:Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "\n"

    .line 202
    .line 203
    const-string v4, ""

    .line 204
    .line 205
    invoke-static {v1, v2, v4}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x1

    .line 212
    .line 213
    iget-object v7, v0, Lbj/m;->g:Landroid/app/Application;

    .line 214
    .line 215
    invoke-static/range {v7 .. v18}, Landroidx/lifecycle/z0;->n(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;[IZZ)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lbj/n;

    .line 220
    .line 221
    if-eqz v5, :cond_5

    .line 222
    .line 223
    const-string v4, "intent"

    .line 224
    .line 225
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v4, "ShowOnlyDebits"

    .line 229
    .line 230
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-direct {v2, v1, v3}, Lbj/n;-><init>(Landroid/content/Intent;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    instance-of v2, v1, Lbj/w;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    check-cast v1, Lbj/w;

    .line 245
    .line 246
    iget-object v1, v1, Lbj/w;->e:Lbj/k;

    .line 247
    .line 248
    iget-object v2, v0, Lbj/m;->n:Lbj/k;

    .line 249
    .line 250
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_7
    iput-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lbj/m;->q(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6}, Lbj/m;->r(Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    instance-of v2, v1, Lbj/o;

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    check-cast v1, Lbj/o;

    .line 272
    .line 273
    iget v1, v1, Lbj/o;->e:I

    .line 274
    .line 275
    iget-object v2, v0, Lbj/m;->i:Lcom/daamitt/walnut/app/database/b;

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-eqz v13, :cond_23

    .line 282
    .line 283
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lbj/y;

    .line 288
    .line 289
    iget-object v1, v1, Lbj/y;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 290
    .line 291
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_23

    .line 296
    .line 297
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Lbj/y;

    .line 303
    .line 304
    const/16 v34, -0x41

    .line 305
    .line 306
    const/16 v35, 0xff

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const/16 v33, 0x0

    .line 350
    .line 351
    invoke-static/range {v7 .. v35}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lbj/m;->k()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lbj/m;->r(Z)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_9
    instance-of v2, v1, Lbj/r;

    .line 366
    .line 367
    iget-object v7, v0, Lbj/m;->s:Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    check-cast v1, Lbj/r;

    .line 372
    .line 373
    iget-object v1, v1, Lbj/r;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 384
    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object v8, v1

    .line 399
    check-cast v8, Lbj/y;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/Iterable;

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v25

    .line 411
    const v35, -0x800001

    .line 412
    .line 413
    .line 414
    const/16 v36, 0xff

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v34, 0x0

    .line 458
    .line 459
    invoke-static/range {v8 .. v36}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    goto :goto_4

    .line 464
    :cond_a
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move-object v8, v1

    .line 476
    check-cast v8, Lbj/y;

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v25

    .line 488
    const v35, -0x2800001

    .line 489
    .line 490
    .line 491
    const/16 v36, 0xff

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    const/16 v32, 0x0

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    invoke-static/range {v8 .. v36}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    :goto_4
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_b
    instance-of v2, v1, Lbj/q;

    .line 545
    .line 546
    if-eqz v2, :cond_c

    .line 547
    .line 548
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object v8, v1

    .line 553
    check-cast v8, Lbj/y;

    .line 554
    .line 555
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lbj/y;

    .line 560
    .line 561
    iget-boolean v1, v1, Lbj/y;->t:Z

    .line 562
    .line 563
    xor-int/lit8 v27, v1, 0x1

    .line 564
    .line 565
    new-instance v25, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    const v35, -0x2888001

    .line 571
    .line 572
    .line 573
    const/16 v36, 0xff

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x0

    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x1

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    const/16 v32, 0x0

    .line 611
    .line 612
    const/16 v33, 0x0

    .line 613
    .line 614
    const/16 v34, 0x0

    .line 615
    .line 616
    invoke-static/range {v8 .. v36}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v6}, Lbj/m;->r(Z)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_c
    instance-of v2, v1, Lbj/x;

    .line 631
    .line 632
    if-eqz v2, :cond_e

    .line 633
    .line 634
    check-cast v1, Lbj/x;

    .line 635
    .line 636
    iget-object v1, v1, Lbj/x;->e:Lcom/daamitt/walnut/app/components/Tag;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    iget-object v3, v0, Lbj/m;->t:Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 653
    .line 654
    if-eqz v2, :cond_d

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    move-object v4, v1

    .line 672
    check-cast v4, Lbj/y;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v22

    .line 684
    const v31, -0x1000001

    .line 685
    .line 686
    .line 687
    const/16 v32, 0xff

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    const/4 v8, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v28, 0x0

    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    invoke-static/range {v4 .. v32}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    goto :goto_5

    .line 733
    :cond_d
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    move-object v4, v1

    .line 749
    check-cast v4, Lbj/y;

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Ljava/lang/Iterable;

    .line 756
    .line 757
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v22

    .line 761
    const v31, -0x1000001

    .line 762
    .line 763
    .line 764
    const/16 v32, 0xff

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    const/4 v6, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    const/16 v27, 0x0

    .line 798
    .line 799
    const/16 v28, 0x0

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    invoke-static/range {v4 .. v32}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :goto_5
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_e
    sget-object v2, Lbj/p;->e:Lbj/p;

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_f

    .line 820
    .line 821
    invoke-virtual {v0}, Lbj/m;->k()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v6}, Lbj/m;->r(Z)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_f
    sget-object v2, Lbj/p;->g:Lbj/p;

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    const-string v7, "getString(...)"

    .line 835
    .line 836
    iget-object v8, v0, Lbj/m;->g:Landroid/app/Application;

    .line 837
    .line 838
    if-eqz v2, :cond_10

    .line 839
    .line 840
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    move-object v9, v1

    .line 845
    check-cast v9, Lbj/y;

    .line 846
    .line 847
    const v1, 0x7f13006c

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v26, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    new-instance v27, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v10, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    new-instance v12, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    const v36, -0x380407f

    .line 878
    .line 879
    .line 880
    const/16 v37, 0xff

    .line 881
    .line 882
    const-string v11, ""

    .line 883
    .line 884
    const-string v13, ""

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const/16 v20, 0x0

    .line 895
    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    const/16 v24, 0x0

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    const/16 v28, 0x0

    .line 907
    .line 908
    const/16 v29, 0x0

    .line 909
    .line 910
    const/16 v30, 0x0

    .line 911
    .line 912
    const/16 v31, 0x0

    .line 913
    .line 914
    const/16 v32, 0x0

    .line 915
    .line 916
    const/16 v33, 0x0

    .line 917
    .line 918
    const/16 v34, 0x0

    .line 919
    .line 920
    const/16 v35, 0x0

    .line 921
    .line 922
    move-object/from16 v18, v1

    .line 923
    .line 924
    invoke-static/range {v9 .. v37}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :cond_10
    instance-of v2, v1, Lbj/u;

    .line 933
    .line 934
    const/4 v9, 0x2

    .line 935
    const-string v10, "format(...)"

    .line 936
    .line 937
    iget-object v11, v0, Lbj/m;->k:Ljava/text/NumberFormat;

    .line 938
    .line 939
    const/16 v12, 0x12c6

    .line 940
    .line 941
    const/16 v13, 0x11f8

    .line 942
    .line 943
    if-eqz v2, :cond_1e

    .line 944
    .line 945
    check-cast v1, Lbj/u;

    .line 946
    .line 947
    iget v2, v1, Lbj/u;->e:I

    .line 948
    .line 949
    iget v7, v1, Lbj/u;->f:I

    .line 950
    .line 951
    iget-object v1, v1, Lbj/u;->g:Landroid/content/Intent;

    .line 952
    .line 953
    if-eq v2, v3, :cond_1c

    .line 954
    .line 955
    if-eq v2, v13, :cond_19

    .line 956
    .line 957
    if-eq v2, v12, :cond_11

    .line 958
    .line 959
    goto/16 :goto_b

    .line 960
    .line 961
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const-class v2, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const-class v3, Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    iget-object v4, v0, Lbj/m;->h:Landroid/content/SharedPreferences;

    .line 982
    .line 983
    const-string v6, "Pref-Credit-Limit"

    .line 984
    .line 985
    if-eqz v3, :cond_13

    .line 986
    .line 987
    check-cast v1, Ljava/lang/String;

    .line 988
    .line 989
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    if-eqz v1, :cond_12

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Integer;

    .line 996
    .line 997
    goto/16 :goto_6

    .line 998
    .line 999
    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1000
    .line 1001
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v1

    .line 1007
    :cond_13
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1008
    .line 1009
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_14

    .line 1018
    .line 1019
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    goto :goto_6

    .line 1028
    :cond_14
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1029
    .line 1030
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_15

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-static {v1, v4, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Ljava/lang/Integer;

    .line 1047
    .line 1048
    goto :goto_6

    .line 1049
    :cond_15
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1050
    .line 1051
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_16

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Float;

    .line 1062
    .line 1063
    invoke-static {v1, v4, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Ljava/lang/Integer;

    .line 1068
    .line 1069
    goto :goto_6

    .line 1070
    :cond_16
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1071
    .line 1072
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_17

    .line 1081
    .line 1082
    check-cast v1, Ljava/lang/Long;

    .line 1083
    .line 1084
    invoke-static {v1, v4, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ljava/lang/Integer;

    .line 1089
    .line 1090
    goto :goto_6

    .line 1091
    :cond_17
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1092
    .line 1093
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_18

    .line 1102
    .line 1103
    check-cast v1, Ljava/lang/Double;

    .line 1104
    .line 1105
    invoke-static {v1, v4, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Ljava/lang/Integer;

    .line 1110
    .line 1111
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v35

    .line 1115
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    move-object v12, v1

    .line 1120
    check-cast v12, Lbj/y;

    .line 1121
    .line 1122
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v11, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    const v39, 0x7fffffff

    .line 1134
    .line 1135
    .line 1136
    const/16 v40, 0xfc

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    const/4 v14, 0x0

    .line 1140
    const/4 v15, 0x0

    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    const/16 v17, 0x0

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    const/16 v22, 0x0

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v25, 0x0

    .line 1160
    .line 1161
    const/16 v26, 0x0

    .line 1162
    .line 1163
    const/16 v27, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    const/16 v32, 0x0

    .line 1174
    .line 1175
    const/16 v33, 0x0

    .line 1176
    .line 1177
    const/16 v34, 0x0

    .line 1178
    .line 1179
    const/16 v37, 0x0

    .line 1180
    .line 1181
    const/16 v38, 0x0

    .line 1182
    .line 1183
    move-object/from16 v36, v1

    .line 1184
    .line 1185
    invoke-static/range {v12 .. v40}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v5}, Lbj/m;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :cond_18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1197
    .line 1198
    const-string v2, "Not yet implemented"

    .line 1199
    .line 1200
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw v1

    .line 1204
    :cond_19
    if-eq v7, v4, :cond_1b

    .line 1205
    .line 1206
    if-eqz v7, :cond_1a

    .line 1207
    .line 1208
    goto/16 :goto_b

    .line 1209
    .line 1210
    :cond_1a
    sget-object v1, Loj/b;->f:Loj/b;

    .line 1211
    .line 1212
    invoke-virtual {v1, v6}, Loj/b;->k(I)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :cond_1b
    sget-object v1, Loj/b;->f:Loj/b;

    .line 1217
    .line 1218
    invoke-virtual {v1, v9}, Loj/b;->k(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0}, Lbj/m;->p()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v5}, Lbj/m;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :cond_1c
    if-eqz v1, :cond_1d

    .line 1229
    .line 1230
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    goto :goto_7

    .line 1235
    :cond_1d
    const/4 v1, 0x0

    .line 1236
    :goto_7
    const-string v2, "ReloadData"

    .line 1237
    .line 1238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_23

    .line 1243
    .line 1244
    invoke-virtual {v0, v5}, Lbj/m;->q(Z)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v6}, Lbj/m;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :cond_1e
    instance-of v2, v1, Lbj/t;

    .line 1252
    .line 1253
    if-eqz v2, :cond_22

    .line 1254
    .line 1255
    sget-object v14, Loj/b;->f:Loj/b;

    .line 1256
    .line 1257
    check-cast v1, Lbj/t;

    .line 1258
    .line 1259
    iget-object v15, v1, Lbj/t;->e:Li/i;

    .line 1260
    .line 1261
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v15}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_20

    .line 1269
    .line 1270
    invoke-virtual {v14}, Loj/e;->h()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_20

    .line 1275
    .line 1276
    invoke-static {v15}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_23

    .line 1281
    .line 1282
    invoke-virtual {v14}, Loj/e;->h()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_23

    .line 1287
    .line 1288
    invoke-virtual {v14}, Loj/e;->g()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_23

    .line 1293
    .line 1294
    const/4 v1, 0x3

    .line 1295
    invoke-virtual {v14, v1}, Loj/b;->k(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Lyj/h0;->k()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    const v2, 0x7f130276

    .line 1303
    .line 1304
    .line 1305
    if-eqz v1, :cond_1f

    .line 1306
    .line 1307
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Lbj/i;

    .line 1315
    .line 1316
    invoke-direct {v2, v0, v5}, Lbj/i;-><init>(Lbj/m;I)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v3, Lbj/i;

    .line 1320
    .line 1321
    invoke-direct {v3, v0, v6}, Lbj/i;-><init>(Lbj/m;I)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v4, Lbj/i;

    .line 1325
    .line 1326
    invoke-direct {v4, v0, v9}, Lbj/i;-><init>(Lbj/m;I)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v16, v1

    .line 1330
    .line 1331
    move-object/from16 v17, v2

    .line 1332
    .line 1333
    move-object/from16 v18, v3

    .line 1334
    .line 1335
    move-object/from16 v19, v4

    .line 1336
    .line 1337
    invoke-virtual/range {v14 .. v19}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    goto :goto_8

    .line 1342
    :cond_1f
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v1, v2}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    :goto_8
    if-eqz v1, :cond_23

    .line 1358
    .line 1359
    new-instance v2, Lbj/n;

    .line 1360
    .line 1361
    invoke-direct {v2, v1, v13}, Lbj/n;-><init>(Landroid/content/Intent;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    return-void

    .line 1368
    :cond_20
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    move-object v7, v1

    .line 1373
    check-cast v7, Lbj/y;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    check-cast v1, Lbj/y;

    .line 1380
    .line 1381
    iget-boolean v1, v1, Lbj/y;->n:Z

    .line 1382
    .line 1383
    xor-int/lit8 v20, v1, 0x1

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Lbj/y;

    .line 1390
    .line 1391
    iget-boolean v1, v1, Lbj/y;->k:Z

    .line 1392
    .line 1393
    if-eqz v1, :cond_21

    .line 1394
    .line 1395
    :goto_9
    move/from16 v17, v6

    .line 1396
    .line 1397
    goto :goto_a

    .line 1398
    :cond_21
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Lbj/y;

    .line 1403
    .line 1404
    iget-boolean v6, v1, Lbj/y;->n:Z

    .line 1405
    .line 1406
    goto :goto_9

    .line 1407
    :goto_a
    const v34, -0x88001

    .line 1408
    .line 1409
    .line 1410
    const/16 v35, 0xff

    .line 1411
    .line 1412
    const/4 v8, 0x0

    .line 1413
    const/4 v9, 0x0

    .line 1414
    const/4 v10, 0x0

    .line 1415
    const/4 v11, 0x0

    .line 1416
    const/4 v12, 0x0

    .line 1417
    const/4 v13, 0x0

    .line 1418
    const/4 v14, 0x0

    .line 1419
    const/4 v15, 0x0

    .line 1420
    const/16 v16, 0x0

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    const/16 v19, 0x0

    .line 1425
    .line 1426
    const/16 v21, 0x0

    .line 1427
    .line 1428
    const/16 v22, 0x0

    .line 1429
    .line 1430
    const/16 v23, 0x0

    .line 1431
    .line 1432
    const/16 v24, 0x0

    .line 1433
    .line 1434
    const/16 v25, 0x0

    .line 1435
    .line 1436
    const/16 v26, 0x0

    .line 1437
    .line 1438
    const/16 v27, 0x0

    .line 1439
    .line 1440
    const/16 v28, 0x0

    .line 1441
    .line 1442
    const/16 v29, 0x0

    .line 1443
    .line 1444
    const/16 v30, 0x0

    .line 1445
    .line 1446
    const/16 v31, 0x0

    .line 1447
    .line 1448
    const/16 v32, 0x0

    .line 1449
    .line 1450
    const/16 v33, 0x0

    .line 1451
    .line 1452
    invoke-static/range {v7 .. v35}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v5}, Lbj/m;->r(Z)V

    .line 1460
    .line 1461
    .line 1462
    return-void

    .line 1463
    :cond_22
    sget-object v2, Lbj/p;->f:Lbj/p;

    .line 1464
    .line 1465
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_24

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, Lbj/y;

    .line 1476
    .line 1477
    iget v1, v1, Lbj/y;->y:I

    .line 1478
    .line 1479
    if-nez v1, :cond_23

    .line 1480
    .line 1481
    new-instance v1, Lbj/n;

    .line 1482
    .line 1483
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 1484
    .line 1485
    invoke-static {v8}, Lyp/b;->z(Landroid/content/Context;)Landroid/content/Intent;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-direct {v1, v2, v12}, Lbj/n;-><init>(Landroid/content/Intent;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_23
    :goto_b
    return-void

    .line 1496
    :cond_24
    instance-of v2, v1, Lbj/s;

    .line 1497
    .line 1498
    if-eqz v2, :cond_28

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lbj/y;

    .line 1505
    .line 1506
    iget-object v2, v2, Lbj/y;->h:Ljava/util/List;

    .line 1507
    .line 1508
    check-cast v1, Lbj/s;

    .line 1509
    .line 1510
    iget v3, v1, Lbj/s;->e:I

    .line 1511
    .line 1512
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Lhd/a;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    check-cast v4, Lbj/y;

    .line 1523
    .line 1524
    iget-object v4, v4, Lbj/y;->h:Ljava/util/List;

    .line 1525
    .line 1526
    check-cast v4, Ljava/lang/Iterable;

    .line 1527
    .line 1528
    new-instance v5, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    const/16 v6, 0xa

    .line 1531
    .line 1532
    invoke-static {v4, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    if-eqz v7, :cond_25

    .line 1548
    .line 1549
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    check-cast v7, Lhd/a;

    .line 1554
    .line 1555
    iget-wide v7, v7, Lhd/a;->c:D

    .line 1556
    .line 1557
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    goto :goto_c

    .line 1565
    :cond_25
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    check-cast v4, Lbj/y;

    .line 1570
    .line 1571
    iget-object v4, v4, Lbj/y;->h:Ljava/util/List;

    .line 1572
    .line 1573
    check-cast v4, Ljava/lang/Iterable;

    .line 1574
    .line 1575
    new-instance v7, Ljava/util/ArrayList;

    .line 1576
    .line 1577
    invoke-static {v4, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v6

    .line 1592
    if-eqz v6, :cond_26

    .line 1593
    .line 1594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    check-cast v6, Lhd/a;

    .line 1599
    .line 1600
    iget-wide v8, v6, Lhd/a;->b:D

    .line 1601
    .line 1602
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    goto :goto_d

    .line 1610
    :cond_26
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    check-cast v4, Ljava/lang/Number;

    .line 1615
    .line 1616
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v8

    .line 1620
    iget-object v4, v0, Lbj/m;->l:Ljava/text/NumberFormat;

    .line 1621
    .line 1622
    invoke-virtual {v4, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    move-object v12, v6

    .line 1631
    check-cast v12, Lbj/y;

    .line 1632
    .line 1633
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    check-cast v5, Ljava/lang/Number;

    .line 1638
    .line 1639
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v5

    .line 1643
    invoke-virtual {v11, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    check-cast v6, Ljava/lang/Number;

    .line 1655
    .line 1656
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v6

    .line 1660
    const-wide/16 v8, 0x0

    .line 1661
    .line 1662
    cmpg-double v6, v6, v8

    .line 1663
    .line 1664
    if-nez v6, :cond_27

    .line 1665
    .line 1666
    invoke-static {v4}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    :cond_27
    move-object/from16 v23, v4

    .line 1671
    .line 1672
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    check-cast v4, Lbj/y;

    .line 1680
    .line 1681
    iget-object v4, v4, Lbj/y;->h:Ljava/util/List;

    .line 1682
    .line 1683
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    check-cast v3, Lhd/a;

    .line 1688
    .line 1689
    iget-object v3, v3, Lhd/a;->a:Ljava/lang/String;

    .line 1690
    .line 1691
    const-string v4, "key"

    .line 1692
    .line 1693
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget v1, v1, Lbj/s;->e:I

    .line 1697
    .line 1698
    iget v2, v2, Lhd/a;->e:I

    .line 1699
    .line 1700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v37

    .line 1704
    const v39, -0x320101

    .line 1705
    .line 1706
    .line 1707
    const/16 v40, 0xef

    .line 1708
    .line 1709
    const/4 v13, 0x0

    .line 1710
    const/4 v14, 0x0

    .line 1711
    const/4 v15, 0x0

    .line 1712
    const/16 v16, 0x0

    .line 1713
    .line 1714
    const/16 v17, 0x0

    .line 1715
    .line 1716
    const/16 v18, 0x0

    .line 1717
    .line 1718
    const/16 v19, 0x0

    .line 1719
    .line 1720
    const/16 v21, 0x0

    .line 1721
    .line 1722
    const/16 v22, 0x0

    .line 1723
    .line 1724
    const/16 v24, 0x0

    .line 1725
    .line 1726
    const/16 v25, 0x0

    .line 1727
    .line 1728
    const/16 v28, 0x0

    .line 1729
    .line 1730
    const/16 v29, 0x0

    .line 1731
    .line 1732
    const/16 v30, 0x0

    .line 1733
    .line 1734
    const/16 v31, 0x0

    .line 1735
    .line 1736
    const/16 v32, 0x0

    .line 1737
    .line 1738
    const/16 v33, 0x0

    .line 1739
    .line 1740
    const/16 v34, 0x0

    .line 1741
    .line 1742
    const/16 v35, 0x0

    .line 1743
    .line 1744
    const/16 v36, 0x0

    .line 1745
    .line 1746
    const/16 v38, 0x0

    .line 1747
    .line 1748
    move/from16 v20, v1

    .line 1749
    .line 1750
    move-object/from16 v27, v3

    .line 1751
    .line 1752
    move-object/from16 v26, v5

    .line 1753
    .line 1754
    invoke-static/range {v12 .. v40}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    return-void

    .line 1762
    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1763
    .line 1764
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    throw v1
.end method

.method public final p()V
    .locals 30

    .line 1
    sget-object v0, Loj/b;->f:Loj/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Loj/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lbj/y;

    .line 30
    .line 31
    const v28, -0xc0001

    .line 32
    .line 33
    .line 34
    const/16 v29, 0xff

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    invoke-static/range {v1 .. v29}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object/from16 v1, p0

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final q(Z)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lbj/j;->a:Lbj/j;

    .line 4
    .line 5
    sget-object v2, Lbj/j;->d:Lbj/j;

    .line 6
    .line 7
    sget-object v3, Lbj/j;->c:Lbj/j;

    .line 8
    .line 9
    sget-object v4, Lbj/j;->b:Lbj/j;

    .line 10
    .line 11
    new-instance v12, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Lbj/m;->q:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 38
    .line 39
    .line 40
    iget-object v9, v0, Lbj/m;->r:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v11, "mStartCal "

    .line 52
    .line 53
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v11, " mEndCal "

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, v0, Lbj/m;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v13, "viewState.account "

    .line 87
    .line 88
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Lbj/y;

    .line 96
    .line 97
    iget-object v13, v13, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 98
    .line 99
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lbj/y;

    .line 114
    .line 115
    iget-object v10, v10, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 116
    .line 117
    if-eqz v10, :cond_0

    .line 118
    .line 119
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lbj/y;

    .line 124
    .line 125
    iget-object v10, v10, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const/16 v22, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const/4 v10, -0x1

    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    :goto_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    check-cast v15, Lbj/y;

    .line 149
    .line 150
    iget-object v15, v15, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 151
    .line 152
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 153
    .line 154
    const-string v13, "cal2"

    .line 155
    .line 156
    const-string v6, "cal1"

    .line 157
    .line 158
    iget-object v14, v0, Lbj/m;->o:Ljava/util/Calendar;

    .line 159
    .line 160
    move-object/from16 v28, v8

    .line 161
    .line 162
    const-string v8, "getString(...)"

    .line 163
    .line 164
    move-object/from16 v29, v9

    .line 165
    .line 166
    iget-object v9, v0, Lbj/m;->g:Landroid/app/Application;

    .line 167
    .line 168
    move-object/from16 v24, v15

    .line 169
    .line 170
    if-eqz v24, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    move-object/from16 v15, v24

    .line 177
    .line 178
    check-cast v15, Lbj/y;

    .line 179
    .line 180
    iget-object v15, v15, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 181
    .line 182
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    move-object/from16 v32, v12

    .line 190
    .line 191
    const/4 v12, 0x3

    .line 192
    if-ne v15, v12, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lbj/y;

    .line 199
    .line 200
    iget-object v12, v12, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 201
    .line 202
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    new-instance v15, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    move-object/from16 v33, v1

    .line 212
    .line 213
    const-string v1, "billing cycle day  "

    .line 214
    .line 215
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v11, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    invoke-virtual {v14, v1}, Ljava/util/Calendar;->get(I)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-virtual {v5, v1, v15}, Ljava/util/Calendar;->set(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v1}, Ljava/util/Calendar;->get(I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v7, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 244
    .line 245
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_2

    .line 250
    .line 251
    invoke-virtual {v0}, Lbj/m;->m()Ljava/util/Calendar;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 256
    .line 257
    invoke-static {v5, v12}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v12}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-virtual {v1, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    invoke-virtual {v6, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 289
    .line 290
    .line 291
    move/from16 v12, v25

    .line 292
    .line 293
    :goto_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v17

    .line 297
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v19

    .line 301
    cmp-long v13, v17, v19

    .line 302
    .line 303
    if-gez v13, :cond_1

    .line 304
    .line 305
    const/4 v13, 0x1

    .line 306
    const/4 v15, 0x2

    .line 307
    invoke-virtual {v1, v15, v13}, Ljava/util/Calendar;->add(II)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v34, v1

    .line 318
    .line 319
    check-cast v34, Lbj/y;

    .line 320
    .line 321
    const v1, 0x7f130116

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const v61, -0x8000001

    .line 332
    .line 333
    .line 334
    const/16 v62, 0xff

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    const/16 v40, 0x0

    .line 347
    .line 348
    const/16 v41, 0x0

    .line 349
    .line 350
    const/16 v42, 0x0

    .line 351
    .line 352
    const/16 v43, 0x0

    .line 353
    .line 354
    const/16 v44, 0x0

    .line 355
    .line 356
    const/16 v45, 0x0

    .line 357
    .line 358
    const/16 v46, 0x0

    .line 359
    .line 360
    const/16 v47, 0x0

    .line 361
    .line 362
    const/16 v48, 0x0

    .line 363
    .line 364
    const/16 v49, 0x0

    .line 365
    .line 366
    const/16 v50, 0x0

    .line 367
    .line 368
    const/16 v51, 0x0

    .line 369
    .line 370
    const/16 v52, 0x0

    .line 371
    .line 372
    const/16 v53, 0x0

    .line 373
    .line 374
    const/16 v55, 0x0

    .line 375
    .line 376
    const/16 v56, 0x0

    .line 377
    .line 378
    const/16 v57, 0x0

    .line 379
    .line 380
    const/16 v58, 0x0

    .line 381
    .line 382
    const/16 v59, 0x0

    .line 383
    .line 384
    const/16 v60, 0x0

    .line 385
    .line 386
    move-object/from16 v54, v1

    .line 387
    .line 388
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_3

    .line 402
    .line 403
    invoke-virtual {v0}, Lbj/m;->m()Ljava/util/Calendar;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 408
    .line 409
    invoke-static {v5, v12}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v12}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v7}, Lyj/m;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-double v12, v1

    .line 426
    div-double v12, v12, v18

    .line 427
    .line 428
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    double-to-int v12, v12

    .line 433
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v34, v1

    .line 438
    .line 439
    check-cast v34, Lbj/y;

    .line 440
    .line 441
    const v1, 0x7f130117

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const v61, -0x8000001

    .line 452
    .line 453
    .line 454
    const/16 v62, 0xff

    .line 455
    .line 456
    const/16 v35, 0x0

    .line 457
    .line 458
    const/16 v36, 0x0

    .line 459
    .line 460
    const/16 v37, 0x0

    .line 461
    .line 462
    const/16 v38, 0x0

    .line 463
    .line 464
    const/16 v39, 0x0

    .line 465
    .line 466
    const/16 v40, 0x0

    .line 467
    .line 468
    const/16 v41, 0x0

    .line 469
    .line 470
    const/16 v42, 0x0

    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    const/16 v44, 0x0

    .line 475
    .line 476
    const/16 v45, 0x0

    .line 477
    .line 478
    const/16 v46, 0x0

    .line 479
    .line 480
    const/16 v47, 0x0

    .line 481
    .line 482
    const/16 v48, 0x0

    .line 483
    .line 484
    const/16 v49, 0x0

    .line 485
    .line 486
    const/16 v50, 0x0

    .line 487
    .line 488
    const/16 v51, 0x0

    .line 489
    .line 490
    const/16 v52, 0x0

    .line 491
    .line 492
    const/16 v53, 0x0

    .line 493
    .line 494
    const/16 v55, 0x0

    .line 495
    .line 496
    const/16 v56, 0x0

    .line 497
    .line 498
    const/16 v57, 0x0

    .line 499
    .line 500
    const/16 v58, 0x0

    .line 501
    .line 502
    const/16 v59, 0x0

    .line 503
    .line 504
    const/16 v60, 0x0

    .line 505
    .line 506
    move-object/from16 v54, v1

    .line 507
    .line 508
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_4

    .line 522
    .line 523
    invoke-virtual {v0}, Lbj/m;->m()Ljava/util/Calendar;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 528
    .line 529
    invoke-static {v5, v12}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v12}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v7}, Lyj/m;->D(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object/from16 v34, v1

    .line 544
    .line 545
    check-cast v34, Lbj/y;

    .line 546
    .line 547
    const v1, 0x7f130119

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const v61, -0x8000001

    .line 558
    .line 559
    .line 560
    const/16 v62, 0xff

    .line 561
    .line 562
    const/16 v35, 0x0

    .line 563
    .line 564
    const/16 v36, 0x0

    .line 565
    .line 566
    const/16 v37, 0x0

    .line 567
    .line 568
    const/16 v38, 0x0

    .line 569
    .line 570
    const/16 v39, 0x0

    .line 571
    .line 572
    const/16 v40, 0x0

    .line 573
    .line 574
    const/16 v41, 0x0

    .line 575
    .line 576
    const/16 v42, 0x0

    .line 577
    .line 578
    const/16 v43, 0x0

    .line 579
    .line 580
    const/16 v44, 0x0

    .line 581
    .line 582
    const/16 v45, 0x0

    .line 583
    .line 584
    const/16 v46, 0x0

    .line 585
    .line 586
    const/16 v47, 0x0

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const/16 v49, 0x0

    .line 591
    .line 592
    const/16 v50, 0x0

    .line 593
    .line 594
    const/16 v51, 0x0

    .line 595
    .line 596
    const/16 v52, 0x0

    .line 597
    .line 598
    const/16 v53, 0x0

    .line 599
    .line 600
    const/16 v55, 0x0

    .line 601
    .line 602
    const/16 v56, 0x0

    .line 603
    .line 604
    const/16 v57, 0x0

    .line 605
    .line 606
    const/16 v58, 0x0

    .line 607
    .line 608
    const/16 v59, 0x0

    .line 609
    .line 610
    const/16 v60, 0x0

    .line 611
    .line 612
    move-object/from16 v54, v1

    .line 613
    .line 614
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_4
    invoke-virtual {v0}, Lbj/m;->m()Ljava/util/Calendar;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 628
    .line 629
    invoke-static {v5, v12}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v12}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v5, v7}, Lyj/m;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object/from16 v34, v1

    .line 644
    .line 645
    check-cast v34, Lbj/y;

    .line 646
    .line 647
    const v1, 0x7f130115

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const v61, -0x8000001

    .line 658
    .line 659
    .line 660
    const/16 v62, 0xff

    .line 661
    .line 662
    const/16 v35, 0x0

    .line 663
    .line 664
    const/16 v36, 0x0

    .line 665
    .line 666
    const/16 v37, 0x0

    .line 667
    .line 668
    const/16 v38, 0x0

    .line 669
    .line 670
    const/16 v39, 0x0

    .line 671
    .line 672
    const/16 v40, 0x0

    .line 673
    .line 674
    const/16 v41, 0x0

    .line 675
    .line 676
    const/16 v42, 0x0

    .line 677
    .line 678
    const/16 v43, 0x0

    .line 679
    .line 680
    const/16 v44, 0x0

    .line 681
    .line 682
    const/16 v45, 0x0

    .line 683
    .line 684
    const/16 v46, 0x0

    .line 685
    .line 686
    const/16 v47, 0x0

    .line 687
    .line 688
    const/16 v48, 0x0

    .line 689
    .line 690
    const/16 v49, 0x0

    .line 691
    .line 692
    const/16 v50, 0x0

    .line 693
    .line 694
    const/16 v51, 0x0

    .line 695
    .line 696
    const/16 v52, 0x0

    .line 697
    .line 698
    const/16 v53, 0x0

    .line 699
    .line 700
    const/16 v55, 0x0

    .line 701
    .line 702
    const/16 v56, 0x0

    .line 703
    .line 704
    const/16 v57, 0x0

    .line 705
    .line 706
    const/16 v58, 0x0

    .line 707
    .line 708
    const/16 v59, 0x0

    .line 709
    .line 710
    const/16 v60, 0x0

    .line 711
    .line 712
    move-object/from16 v54, v1

    .line 713
    .line 714
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_4

    .line 722
    .line 723
    :cond_5
    :goto_2
    move-object/from16 v33, v1

    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_6
    move-object/from16 v32, v12

    .line 727
    .line 728
    goto :goto_2

    .line 729
    :goto_3
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 730
    .line 731
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_7

    .line 736
    .line 737
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 738
    .line 739
    invoke-static {v5}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v7}, Lyj/m;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    move-object/from16 v34, v1

    .line 754
    .line 755
    check-cast v34, Lbj/y;

    .line 756
    .line 757
    const v1, 0x7f130116

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const v61, -0x8000001

    .line 768
    .line 769
    .line 770
    const/16 v62, 0xff

    .line 771
    .line 772
    const/16 v35, 0x0

    .line 773
    .line 774
    const/16 v36, 0x0

    .line 775
    .line 776
    const/16 v37, 0x0

    .line 777
    .line 778
    const/16 v38, 0x0

    .line 779
    .line 780
    const/16 v39, 0x0

    .line 781
    .line 782
    const/16 v40, 0x0

    .line 783
    .line 784
    const/16 v41, 0x0

    .line 785
    .line 786
    const/16 v42, 0x0

    .line 787
    .line 788
    const/16 v43, 0x0

    .line 789
    .line 790
    const/16 v44, 0x0

    .line 791
    .line 792
    const/16 v45, 0x0

    .line 793
    .line 794
    const/16 v46, 0x0

    .line 795
    .line 796
    const/16 v47, 0x0

    .line 797
    .line 798
    const/16 v48, 0x0

    .line 799
    .line 800
    const/16 v49, 0x0

    .line 801
    .line 802
    const/16 v50, 0x0

    .line 803
    .line 804
    const/16 v51, 0x0

    .line 805
    .line 806
    const/16 v52, 0x0

    .line 807
    .line 808
    const/16 v53, 0x0

    .line 809
    .line 810
    const/16 v55, 0x0

    .line 811
    .line 812
    const/16 v56, 0x0

    .line 813
    .line 814
    const/16 v57, 0x0

    .line 815
    .line 816
    const/16 v58, 0x0

    .line 817
    .line 818
    const/16 v59, 0x0

    .line 819
    .line 820
    const/16 v60, 0x0

    .line 821
    .line 822
    move-object/from16 v54, v1

    .line 823
    .line 824
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_4

    .line 832
    .line 833
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-eqz v12, :cond_9

    .line 838
    .line 839
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 840
    .line 841
    invoke-static {v5}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v7}, Lyj/m;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    int-to-double v12, v1

    .line 858
    div-double v12, v12, v18

    .line 859
    .line 860
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 861
    .line 862
    .line 863
    move-result-wide v12

    .line 864
    double-to-int v1, v12

    .line 865
    if-nez v1, :cond_8

    .line 866
    .line 867
    const/4 v1, 0x1

    .line 868
    :cond_8
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    move-object/from16 v34, v6

    .line 873
    .line 874
    check-cast v34, Lbj/y;

    .line 875
    .line 876
    const v6, 0x7f130117

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const v61, -0x8000001

    .line 887
    .line 888
    .line 889
    const/16 v62, 0xff

    .line 890
    .line 891
    const/16 v35, 0x0

    .line 892
    .line 893
    const/16 v36, 0x0

    .line 894
    .line 895
    const/16 v37, 0x0

    .line 896
    .line 897
    const/16 v38, 0x0

    .line 898
    .line 899
    const/16 v39, 0x0

    .line 900
    .line 901
    const/16 v40, 0x0

    .line 902
    .line 903
    const/16 v41, 0x0

    .line 904
    .line 905
    const/16 v42, 0x0

    .line 906
    .line 907
    const/16 v43, 0x0

    .line 908
    .line 909
    const/16 v44, 0x0

    .line 910
    .line 911
    const/16 v45, 0x0

    .line 912
    .line 913
    const/16 v46, 0x0

    .line 914
    .line 915
    const/16 v47, 0x0

    .line 916
    .line 917
    const/16 v48, 0x0

    .line 918
    .line 919
    const/16 v49, 0x0

    .line 920
    .line 921
    const/16 v50, 0x0

    .line 922
    .line 923
    const/16 v51, 0x0

    .line 924
    .line 925
    const/16 v52, 0x0

    .line 926
    .line 927
    const/16 v53, 0x0

    .line 928
    .line 929
    const/16 v55, 0x0

    .line 930
    .line 931
    const/16 v56, 0x0

    .line 932
    .line 933
    const/16 v57, 0x0

    .line 934
    .line 935
    const/16 v58, 0x0

    .line 936
    .line 937
    const/16 v59, 0x0

    .line 938
    .line 939
    const/16 v60, 0x0

    .line 940
    .line 941
    move-object/from16 v54, v6

    .line 942
    .line 943
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move v12, v1

    .line 951
    goto/16 :goto_4

    .line 952
    .line 953
    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_a

    .line 958
    .line 959
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 960
    .line 961
    invoke-static {v5}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v5, v7}, Lyj/m;->D(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    move-object/from16 v34, v1

    .line 976
    .line 977
    check-cast v34, Lbj/y;

    .line 978
    .line 979
    const v1, 0x7f130119

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const v61, -0x8000001

    .line 990
    .line 991
    .line 992
    const/16 v62, 0xff

    .line 993
    .line 994
    const/16 v35, 0x0

    .line 995
    .line 996
    const/16 v36, 0x0

    .line 997
    .line 998
    const/16 v37, 0x0

    .line 999
    .line 1000
    const/16 v38, 0x0

    .line 1001
    .line 1002
    const/16 v39, 0x0

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    const/16 v41, 0x0

    .line 1007
    .line 1008
    const/16 v42, 0x0

    .line 1009
    .line 1010
    const/16 v43, 0x0

    .line 1011
    .line 1012
    const/16 v44, 0x0

    .line 1013
    .line 1014
    const/16 v45, 0x0

    .line 1015
    .line 1016
    const/16 v46, 0x0

    .line 1017
    .line 1018
    const/16 v47, 0x0

    .line 1019
    .line 1020
    const/16 v48, 0x0

    .line 1021
    .line 1022
    const/16 v49, 0x0

    .line 1023
    .line 1024
    const/16 v50, 0x0

    .line 1025
    .line 1026
    const/16 v51, 0x0

    .line 1027
    .line 1028
    const/16 v52, 0x0

    .line 1029
    .line 1030
    const/16 v53, 0x0

    .line 1031
    .line 1032
    const/16 v55, 0x0

    .line 1033
    .line 1034
    const/16 v56, 0x0

    .line 1035
    .line 1036
    const/16 v57, 0x0

    .line 1037
    .line 1038
    const/16 v58, 0x0

    .line 1039
    .line 1040
    const/16 v59, 0x0

    .line 1041
    .line 1042
    const/16 v60, 0x0

    .line 1043
    .line 1044
    move-object/from16 v54, v1

    .line 1045
    .line 1046
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_4

    .line 1054
    :cond_a
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v12

    .line 1058
    invoke-virtual {v5, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v1, -0x3

    .line 1062
    const/4 v15, 0x2

    .line 1063
    invoke-virtual {v5, v15, v1}, Ljava/util/Calendar;->add(II)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 1067
    .line 1068
    invoke-static {v5}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v5, v7}, Lyj/m;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    move-object/from16 v34, v1

    .line 1083
    .line 1084
    check-cast v34, Lbj/y;

    .line 1085
    .line 1086
    const v1, 0x7f130115

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const v61, -0x8000001

    .line 1097
    .line 1098
    .line 1099
    const/16 v62, 0xff

    .line 1100
    .line 1101
    const/16 v35, 0x0

    .line 1102
    .line 1103
    const/16 v36, 0x0

    .line 1104
    .line 1105
    const/16 v37, 0x0

    .line 1106
    .line 1107
    const/16 v38, 0x0

    .line 1108
    .line 1109
    const/16 v39, 0x0

    .line 1110
    .line 1111
    const/16 v40, 0x0

    .line 1112
    .line 1113
    const/16 v41, 0x0

    .line 1114
    .line 1115
    const/16 v42, 0x0

    .line 1116
    .line 1117
    const/16 v43, 0x0

    .line 1118
    .line 1119
    const/16 v44, 0x0

    .line 1120
    .line 1121
    const/16 v45, 0x0

    .line 1122
    .line 1123
    const/16 v46, 0x0

    .line 1124
    .line 1125
    const/16 v47, 0x0

    .line 1126
    .line 1127
    const/16 v48, 0x0

    .line 1128
    .line 1129
    const/16 v49, 0x0

    .line 1130
    .line 1131
    const/16 v50, 0x0

    .line 1132
    .line 1133
    const/16 v51, 0x0

    .line 1134
    .line 1135
    const/16 v52, 0x0

    .line 1136
    .line 1137
    const/16 v53, 0x0

    .line 1138
    .line 1139
    const/16 v55, 0x0

    .line 1140
    .line 1141
    const/16 v56, 0x0

    .line 1142
    .line 1143
    const/16 v57, 0x0

    .line 1144
    .line 1145
    const/16 v58, 0x0

    .line 1146
    .line 1147
    const/16 v59, 0x0

    .line 1148
    .line 1149
    const/16 v60, 0x0

    .line 1150
    .line 1151
    move-object/from16 v54, v1

    .line 1152
    .line 1153
    invoke-static/range {v34 .. v62}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :goto_4
    const/4 v6, -0x1

    .line 1161
    if-eq v10, v6, :cond_b

    .line 1162
    .line 1163
    const/4 v13, 0x1

    .line 1164
    new-array v6, v13, [I

    .line 1165
    .line 1166
    aput v10, v6, v25

    .line 1167
    .line 1168
    move-object/from16 v17, v6

    .line 1169
    .line 1170
    goto :goto_5

    .line 1171
    :cond_b
    const/16 v17, 0x0

    .line 1172
    .line 1173
    :goto_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    const/4 v15, 0x2

    .line 1178
    invoke-virtual {v6, v15}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v8

    .line 1185
    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-virtual {v8, v15}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v9

    .line 1199
    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Lbj/y;

    .line 1207
    .line 1208
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1209
    .line 1210
    const/4 v9, 0x7

    .line 1211
    const/4 v10, 0x6

    .line 1212
    if-eqz v5, :cond_f

    .line 1213
    .line 1214
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Lbj/y;

    .line 1219
    .line 1220
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1221
    .line 1222
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    const/4 v13, 0x3

    .line 1230
    if-ne v5, v13, :cond_f

    .line 1231
    .line 1232
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1233
    .line 1234
    move-object/from16 v15, v33

    .line 1235
    .line 1236
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-nez v5, :cond_e

    .line 1241
    .line 1242
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1243
    .line 1244
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-eqz v5, :cond_c

    .line 1249
    .line 1250
    invoke-virtual {v8}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    invoke-virtual {v8, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v5, 0x1

    .line 1258
    invoke-virtual {v8, v13, v5}, Ljava/util/Calendar;->add(II)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v5, -0x1

    .line 1262
    invoke-virtual {v8, v10, v5}, Ljava/util/Calendar;->add(II)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_6

    .line 1266
    :cond_c
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1267
    .line 1268
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    if-eqz v5, :cond_d

    .line 1273
    .line 1274
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lbj/y;

    .line 1281
    .line 1282
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1283
    .line 1284
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    invoke-static {v8, v5}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_6

    .line 1295
    :cond_d
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1296
    .line 1297
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_e

    .line 1302
    .line 1303
    const/4 v5, 0x2

    .line 1304
    invoke-virtual {v8, v5, v5}, Ljava/util/Calendar;->add(II)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Lbj/y;

    .line 1314
    .line 1315
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1316
    .line 1317
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    invoke-static {v8, v5}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 1325
    .line 1326
    .line 1327
    :cond_e
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1328
    .line 1329
    const/4 v9, -0x1

    .line 1330
    goto :goto_8

    .line 1331
    :cond_f
    move-object/from16 v15, v33

    .line 1332
    .line 1333
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1334
    .line 1335
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-nez v5, :cond_12

    .line 1340
    .line 1341
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1342
    .line 1343
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_10

    .line 1348
    .line 1349
    invoke-virtual {v8}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    invoke-virtual {v8, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 1354
    .line 1355
    .line 1356
    const/4 v5, 0x1

    .line 1357
    const/4 v13, 0x3

    .line 1358
    invoke-virtual {v8, v13, v5}, Ljava/util/Calendar;->add(II)V

    .line 1359
    .line 1360
    .line 1361
    const/4 v9, -0x1

    .line 1362
    invoke-virtual {v8, v10, v9}, Ljava/util/Calendar;->add(II)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_7

    .line 1366
    :cond_10
    const/4 v5, 0x1

    .line 1367
    const/4 v9, -0x1

    .line 1368
    iget-object v13, v0, Lbj/m;->n:Lbj/k;

    .line 1369
    .line 1370
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v13

    .line 1374
    if-eqz v13, :cond_11

    .line 1375
    .line 1376
    const/4 v13, 0x2

    .line 1377
    invoke-virtual {v8, v13, v5}, Ljava/util/Calendar;->add(II)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v8, v10, v9}, Ljava/util/Calendar;->add(II)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_7

    .line 1384
    :cond_11
    const/4 v13, 0x2

    .line 1385
    iget-object v5, v0, Lbj/m;->n:Lbj/k;

    .line 1386
    .line 1387
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_13

    .line 1392
    .line 1393
    const/4 v5, 0x3

    .line 1394
    invoke-virtual {v8, v13, v5}, Ljava/util/Calendar;->add(II)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v8, v10, v9}, Ljava/util/Calendar;->add(II)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_7

    .line 1401
    :cond_12
    const/4 v9, -0x1

    .line 1402
    :cond_13
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1403
    .line 1404
    :goto_8
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 1405
    .line 1406
    invoke-static {v8}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1407
    .line 1408
    .line 1409
    mul-int/lit8 v5, v12, 0x2

    .line 1410
    .line 1411
    new-array v13, v5, [D

    .line 1412
    .line 1413
    move-object/from16 v36, v7

    .line 1414
    .line 1415
    move/from16 v33, v9

    .line 1416
    .line 1417
    move/from16 v1, v25

    .line 1418
    .line 1419
    move v9, v1

    .line 1420
    const/16 v35, 0x0

    .line 1421
    .line 1422
    :goto_9
    move/from16 v38, v9

    .line 1423
    .line 1424
    if-ge v1, v12, :cond_2e

    .line 1425
    .line 1426
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    const-wide/16 v40, 0x0

    .line 1429
    .line 1430
    const-string v9, "Start "

    .line 1431
    .line 1432
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    const-string v9, " end "

    .line 1443
    .line 1444
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v7

    .line 1458
    invoke-static {v11, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v7, Lhd/a;

    .line 1462
    .line 1463
    invoke-direct {v7}, Lhd/a;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    check-cast v9, Lbj/y;

    .line 1471
    .line 1472
    iget-object v9, v9, Lbj/y;->b:Ljava/util/List;

    .line 1473
    .line 1474
    check-cast v9, Ljava/util/Collection;

    .line 1475
    .line 1476
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    iget-object v10, v0, Lbj/m;->i:Lcom/daamitt/walnut/app/database/b;

    .line 1481
    .line 1482
    if-eqz v9, :cond_14

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    check-cast v9, Lbj/y;

    .line 1489
    .line 1490
    iget-object v9, v9, Lbj/y;->d:Ljava/util/List;

    .line 1491
    .line 1492
    check-cast v9, Ljava/util/Collection;

    .line 1493
    .line 1494
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    if-eqz v9, :cond_14

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    check-cast v9, Lbj/y;

    .line 1505
    .line 1506
    iget-boolean v9, v9, Lbj/y;->t:Z

    .line 1507
    .line 1508
    if-eqz v9, :cond_15

    .line 1509
    .line 1510
    :cond_14
    move v9, v12

    .line 1511
    move-object/from16 v42, v13

    .line 1512
    .line 1513
    goto :goto_a

    .line 1514
    :cond_15
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 1515
    .line 1516
    .line 1517
    move-result-object v18

    .line 1518
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v19

    .line 1522
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v20

    .line 1526
    iget-object v9, v10, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1527
    .line 1528
    move-object/from16 v16, v9

    .line 1529
    .line 1530
    move v9, v12

    .line 1531
    move-object/from16 v42, v13

    .line 1532
    .line 1533
    move/from16 v21, v22

    .line 1534
    .line 1535
    invoke-virtual/range {v16 .. v21}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v12

    .line 1539
    iput-wide v12, v7, Lhd/a;->b:D

    .line 1540
    .line 1541
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v12

    .line 1545
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v18

    .line 1549
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v12

    .line 1553
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v19

    .line 1557
    const/16 v21, 0x0

    .line 1558
    .line 1559
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1560
    .line 1561
    const/16 v20, 0x0

    .line 1562
    .line 1563
    move-object/from16 v16, v10

    .line 1564
    .line 1565
    invoke-virtual/range {v16 .. v22}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v12

    .line 1569
    iput-wide v12, v7, Lhd/a;->c:D

    .line 1570
    .line 1571
    goto/16 :goto_c

    .line 1572
    .line 1573
    :goto_a
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    check-cast v12, Lbj/y;

    .line 1578
    .line 1579
    iget-boolean v12, v12, Lbj/y;->t:Z

    .line 1580
    .line 1581
    if-eqz v12, :cond_16

    .line 1582
    .line 1583
    const/4 v13, 0x2

    .line 1584
    new-array v12, v13, [I

    .line 1585
    .line 1586
    const/16 v13, 0xf

    .line 1587
    .line 1588
    aput v13, v12, v25

    .line 1589
    .line 1590
    const/16 v27, 0x1

    .line 1591
    .line 1592
    const/16 v30, 0x3

    .line 1593
    .line 1594
    aput v30, v12, v27

    .line 1595
    .line 1596
    move-object/from16 v18, v12

    .line 1597
    .line 1598
    goto :goto_b

    .line 1599
    :cond_16
    const/16 v18, 0x0

    .line 1600
    .line 1601
    :goto_b
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v19

    .line 1605
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v20

    .line 1609
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v12

    .line 1613
    check-cast v12, Lbj/y;

    .line 1614
    .line 1615
    iget-object v12, v12, Lbj/y;->b:Ljava/util/List;

    .line 1616
    .line 1617
    invoke-static {v12}, Lbj/m;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v13

    .line 1625
    check-cast v13, Lbj/y;

    .line 1626
    .line 1627
    iget-object v13, v13, Lbj/y;->d:Ljava/util/List;

    .line 1628
    .line 1629
    invoke-static {v13}, Lbj/m;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v23

    .line 1633
    iget-object v13, v0, Lbj/m;->i:Lcom/daamitt/walnut/app/database/b;

    .line 1634
    .line 1635
    const/16 v21, 0x0

    .line 1636
    .line 1637
    move-object/from16 v16, v13

    .line 1638
    .line 1639
    move/from16 v24, v22

    .line 1640
    .line 1641
    move-object/from16 v22, v12

    .line 1642
    .line 1643
    invoke-virtual/range {v16 .. v24}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v12

    .line 1647
    move/from16 v22, v24

    .line 1648
    .line 1649
    iput-wide v12, v7, Lhd/a;->b:D

    .line 1650
    .line 1651
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    check-cast v12, Lbj/y;

    .line 1656
    .line 1657
    iget-boolean v12, v12, Lbj/y;->t:Z

    .line 1658
    .line 1659
    if-nez v12, :cond_17

    .line 1660
    .line 1661
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v12

    .line 1665
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v18

    .line 1669
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v12

    .line 1673
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v19

    .line 1677
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    check-cast v12, Lbj/y;

    .line 1682
    .line 1683
    iget-object v12, v12, Lbj/y;->b:Ljava/util/List;

    .line 1684
    .line 1685
    invoke-static {v12}, Lbj/m;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v20

    .line 1689
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v12

    .line 1693
    check-cast v12, Lbj/y;

    .line 1694
    .line 1695
    iget-object v12, v12, Lbj/y;->d:Ljava/util/List;

    .line 1696
    .line 1697
    invoke-static {v12}, Lbj/m;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v21

    .line 1701
    iget-object v10, v10, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1702
    .line 1703
    move-object/from16 v16, v10

    .line 1704
    .line 1705
    invoke-virtual/range {v16 .. v22}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v12

    .line 1709
    iput-wide v12, v7, Lhd/a;->c:D

    .line 1710
    .line 1711
    :cond_17
    :goto_c
    iget-wide v12, v7, Lhd/a;->b:D

    .line 1712
    .line 1713
    cmpg-double v10, v12, v40

    .line 1714
    .line 1715
    if-gez v10, :cond_18

    .line 1716
    .line 1717
    move-wide/from16 v12, v40

    .line 1718
    .line 1719
    iput-wide v12, v7, Lhd/a;->b:D

    .line 1720
    .line 1721
    :cond_18
    iget-wide v12, v7, Lhd/a;->c:D

    .line 1722
    .line 1723
    cmpg-double v10, v12, v40

    .line 1724
    .line 1725
    if-gez v10, :cond_19

    .line 1726
    .line 1727
    move-wide/from16 v12, v40

    .line 1728
    .line 1729
    iput-wide v12, v7, Lhd/a;->c:D

    .line 1730
    .line 1731
    :cond_19
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v12

    .line 1735
    iput-wide v12, v7, Lhd/a;->d:J

    .line 1736
    .line 1737
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v12

    .line 1741
    iput-wide v12, v7, Lhd/a;->g:J

    .line 1742
    .line 1743
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v12

    .line 1747
    iput-wide v12, v7, Lhd/a;->f:J

    .line 1748
    .line 1749
    iput v1, v7, Lhd/a;->e:I

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v10

    .line 1755
    check-cast v10, Lbj/y;

    .line 1756
    .line 1757
    iget-object v10, v10, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1758
    .line 1759
    const-string v12, " \n"

    .line 1760
    .line 1761
    if-eqz v10, :cond_1e

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v10

    .line 1767
    check-cast v10, Lbj/y;

    .line 1768
    .line 1769
    iget-object v10, v10, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 1770
    .line 1771
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1775
    .line 1776
    .line 1777
    move-result v10

    .line 1778
    const/4 v13, 0x3

    .line 1779
    if-ne v10, v13, :cond_1e

    .line 1780
    .line 1781
    iget-object v10, v0, Lbj/m;->n:Lbj/k;

    .line 1782
    .line 1783
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v10

    .line 1787
    if-eqz v10, :cond_1b

    .line 1788
    .line 1789
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    const/4 v12, 0x5

    .line 1795
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v13

    .line 1799
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    const/16 v12, 0x20

    .line 1803
    .line 1804
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    sget-object v12, Lyj/m;->a:Lyj/l;

    .line 1808
    .line 1809
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    iput-object v10, v7, Lhd/a;->a:Ljava/lang/String;

    .line 1821
    .line 1822
    move/from16 v18, v1

    .line 1823
    .line 1824
    :cond_1a
    :goto_d
    const/4 v13, 0x5

    .line 1825
    goto/16 :goto_e

    .line 1826
    .line 1827
    :cond_1b
    iget-object v10, v0, Lbj/m;->n:Lbj/k;

    .line 1828
    .line 1829
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v10

    .line 1833
    if-eqz v10, :cond_1c

    .line 1834
    .line 1835
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    move/from16 v18, v1

    .line 1841
    .line 1842
    const/4 v13, 0x5

    .line 1843
    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1848
    .line 1849
    .line 1850
    const/16 v1, 0x2d

    .line 1851
    .line 1852
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v8, v13}, Ljava/util/Calendar;->get(I)I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 1866
    .line 1867
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 1879
    .line 1880
    goto :goto_d

    .line 1881
    :cond_1c
    move/from16 v18, v1

    .line 1882
    .line 1883
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 1884
    .line 1885
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-eqz v1, :cond_1d

    .line 1890
    .line 1891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    const/4 v12, 0x5

    .line 1897
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v10

    .line 1901
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    const/16 v10, 0x20

    .line 1905
    .line 1906
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 1910
    .line 1911
    invoke-static {v6}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v13

    .line 1915
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    const-string v13, " -\n "

    .line 1919
    .line 1920
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 1924
    .line 1925
    .line 1926
    move-result v13

    .line 1927
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v10

    .line 1937
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 1945
    .line 1946
    goto :goto_d

    .line 1947
    :cond_1d
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 1948
    .line 1949
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v1

    .line 1953
    if-eqz v1, :cond_1a

    .line 1954
    .line 1955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1958
    .line 1959
    .line 1960
    const/4 v12, 0x5

    .line 1961
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    .line 1962
    .line 1963
    .line 1964
    move-result v10

    .line 1965
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    const/16 v10, 0x20

    .line 1969
    .line 1970
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 1974
    .line 1975
    invoke-static {v6}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v13

    .line 1979
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    const-string v13, " - \n "

    .line 1983
    .line 1984
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 1988
    .line 1989
    .line 1990
    move-result v13

    .line 1991
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2009
    .line 2010
    goto/16 :goto_d

    .line 2011
    .line 2012
    :cond_1e
    move/from16 v18, v1

    .line 2013
    .line 2014
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 2015
    .line 2016
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    if-eqz v1, :cond_1f

    .line 2021
    .line 2022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    const/4 v12, 0x5

    .line 2028
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 2029
    .line 2030
    .line 2031
    move-result v10

    .line 2032
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    const/16 v10, 0x20

    .line 2036
    .line 2037
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2038
    .line 2039
    .line 2040
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2041
    .line 2042
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v10

    .line 2046
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2054
    .line 2055
    goto/16 :goto_d

    .line 2056
    .line 2057
    :cond_1f
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 2058
    .line 2059
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-eqz v1, :cond_20

    .line 2064
    .line 2065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2068
    .line 2069
    .line 2070
    const/4 v13, 0x5

    .line 2071
    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    .line 2072
    .line 2073
    .line 2074
    move-result v10

    .line 2075
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    const/16 v10, 0x2d

    .line 2079
    .line 2080
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v8, v13}, Ljava/util/Calendar;->get(I)I

    .line 2084
    .line 2085
    .line 2086
    move-result v10

    .line 2087
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2094
    .line 2095
    invoke-static {v8}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v10

    .line 2099
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2107
    .line 2108
    goto :goto_e

    .line 2109
    :cond_20
    const/4 v13, 0x5

    .line 2110
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 2111
    .line 2112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    if-eqz v1, :cond_21

    .line 2117
    .line 2118
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 2119
    .line 2120
    invoke-static {v8}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2125
    .line 2126
    goto :goto_e

    .line 2127
    :cond_21
    iget-object v1, v0, Lbj/m;->n:Lbj/k;

    .line 2128
    .line 2129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    if-eqz v1, :cond_22

    .line 2134
    .line 2135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2138
    .line 2139
    .line 2140
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2141
    .line 2142
    invoke-static {v6}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    const-string v10, "-\n"

    .line 2150
    .line 2151
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v8}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v10

    .line 2158
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    iput-object v1, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2166
    .line 2167
    :cond_22
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2168
    .line 2169
    const-string v10, "key "

    .line 2170
    .line 2171
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    iget-object v10, v7, Lhd/a;->a:Ljava/lang/String;

    .line 2175
    .line 2176
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    const-string v10, " millis "

    .line 2180
    .line 2181
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    move-object v12, v14

    .line 2185
    iget-wide v13, v7, Lhd/a;->d:J

    .line 2186
    .line 2187
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    .line 2190
    const-string v10, " amount "

    .line 2191
    .line 2192
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2193
    .line 2194
    .line 2195
    iget-wide v13, v7, Lhd/a;->b:D

    .line 2196
    .line 2197
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    const-string v10, " index "

    .line 2201
    .line 2202
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    iget v10, v7, Lhd/a;->e:I

    .line 2206
    .line 2207
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    invoke-static {v11, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v13

    .line 2221
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v19

    .line 2225
    cmp-long v1, v13, v19

    .line 2226
    .line 2227
    if-gez v1, :cond_23

    .line 2228
    .line 2229
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v13

    .line 2233
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v19

    .line 2237
    cmp-long v1, v13, v19

    .line 2238
    .line 2239
    if-ltz v1, :cond_23

    .line 2240
    .line 2241
    move-object/from16 v35, v7

    .line 2242
    .line 2243
    move/from16 v33, v18

    .line 2244
    .line 2245
    const/16 v38, 0x1

    .line 2246
    .line 2247
    :cond_23
    mul-int/lit8 v1, v18, 0x2

    .line 2248
    .line 2249
    iget-wide v13, v7, Lhd/a;->b:D

    .line 2250
    .line 2251
    aput-wide v13, v42, v1

    .line 2252
    .line 2253
    const/16 v27, 0x1

    .line 2254
    .line 2255
    add-int/lit8 v1, v1, 0x1

    .line 2256
    .line 2257
    iget-wide v13, v7, Lhd/a;->c:D

    .line 2258
    .line 2259
    aput-wide v13, v42, v1

    .line 2260
    .line 2261
    move-object/from16 v1, v32

    .line 2262
    .line 2263
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v7

    .line 2270
    check-cast v7, Lbj/y;

    .line 2271
    .line 2272
    iget-object v7, v7, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2273
    .line 2274
    const/16 v10, 0xe

    .line 2275
    .line 2276
    if-eqz v7, :cond_28

    .line 2277
    .line 2278
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v7

    .line 2282
    check-cast v7, Lbj/y;

    .line 2283
    .line 2284
    iget-object v7, v7, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2285
    .line 2286
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2290
    .line 2291
    .line 2292
    move-result v7

    .line 2293
    const/4 v13, 0x3

    .line 2294
    if-ne v7, v13, :cond_28

    .line 2295
    .line 2296
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v13

    .line 2300
    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2301
    .line 2302
    .line 2303
    const/4 v13, 0x1

    .line 2304
    invoke-virtual {v6, v10, v13}, Ljava/util/Calendar;->add(II)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v7, v0, Lbj/m;->n:Lbj/k;

    .line 2308
    .line 2309
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v7

    .line 2313
    if-eqz v7, :cond_24

    .line 2314
    .line 2315
    const/4 v7, 0x6

    .line 2316
    invoke-virtual {v8, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_f

    .line 2320
    :cond_24
    iget-object v7, v0, Lbj/m;->n:Lbj/k;

    .line 2321
    .line 2322
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v7

    .line 2326
    if-eqz v7, :cond_25

    .line 2327
    .line 2328
    const/4 v7, 0x3

    .line 2329
    invoke-virtual {v8, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 2330
    .line 2331
    .line 2332
    goto :goto_f

    .line 2333
    :cond_25
    iget-object v7, v0, Lbj/m;->n:Lbj/k;

    .line 2334
    .line 2335
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v7

    .line 2339
    if-eqz v7, :cond_26

    .line 2340
    .line 2341
    const/4 v7, 0x2

    .line 2342
    invoke-virtual {v8, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 2343
    .line 2344
    .line 2345
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 2346
    .line 2347
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v7

    .line 2351
    check-cast v7, Lbj/y;

    .line 2352
    .line 2353
    iget-object v7, v7, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2354
    .line 2355
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2359
    .line 2360
    .line 2361
    move-result v7

    .line 2362
    invoke-static {v8, v7}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_f

    .line 2366
    :cond_26
    iget-object v7, v0, Lbj/m;->n:Lbj/k;

    .line 2367
    .line 2368
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v7

    .line 2372
    if-eqz v7, :cond_27

    .line 2373
    .line 2374
    const/4 v7, 0x2

    .line 2375
    const/4 v13, 0x3

    .line 2376
    invoke-virtual {v8, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 2377
    .line 2378
    .line 2379
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 2380
    .line 2381
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v7

    .line 2385
    check-cast v7, Lbj/y;

    .line 2386
    .line 2387
    iget-object v7, v7, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2388
    .line 2389
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2393
    .line 2394
    .line 2395
    move-result v7

    .line 2396
    invoke-static {v8, v7}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 2397
    .line 2398
    .line 2399
    :cond_27
    :goto_f
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 2400
    .line 2401
    invoke-static {v8}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 2402
    .line 2403
    .line 2404
    const/4 v7, 0x6

    .line 2405
    goto :goto_12

    .line 2406
    :cond_28
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v13

    .line 2410
    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v13, 0x1

    .line 2414
    invoke-virtual {v6, v10, v13}, Ljava/util/Calendar;->add(II)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v7, v0, Lbj/m;->n:Lbj/k;

    .line 2418
    .line 2419
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v7

    .line 2423
    if-eqz v7, :cond_29

    .line 2424
    .line 2425
    const/4 v7, 0x6

    .line 2426
    invoke-virtual {v8, v7, v13}, Ljava/util/Calendar;->add(II)V

    .line 2427
    .line 2428
    .line 2429
    const/4 v13, 0x3

    .line 2430
    :goto_10
    const/4 v14, 0x2

    .line 2431
    goto :goto_11

    .line 2432
    :cond_29
    const/4 v7, 0x6

    .line 2433
    iget-object v10, v0, Lbj/m;->n:Lbj/k;

    .line 2434
    .line 2435
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v10

    .line 2439
    if-eqz v10, :cond_2a

    .line 2440
    .line 2441
    const/4 v10, 0x3

    .line 2442
    invoke-virtual {v8, v10, v13}, Ljava/util/Calendar;->add(II)V

    .line 2443
    .line 2444
    .line 2445
    move v13, v10

    .line 2446
    goto :goto_10

    .line 2447
    :cond_2a
    iget-object v10, v0, Lbj/m;->n:Lbj/k;

    .line 2448
    .line 2449
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v10

    .line 2453
    if-eqz v10, :cond_2b

    .line 2454
    .line 2455
    const/4 v14, 0x2

    .line 2456
    invoke-virtual {v8, v14, v13}, Ljava/util/Calendar;->add(II)V

    .line 2457
    .line 2458
    .line 2459
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2460
    .line 2461
    invoke-static {v8}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 2462
    .line 2463
    .line 2464
    const/4 v13, 0x3

    .line 2465
    goto :goto_11

    .line 2466
    :cond_2b
    const/4 v14, 0x2

    .line 2467
    iget-object v10, v0, Lbj/m;->n:Lbj/k;

    .line 2468
    .line 2469
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v10

    .line 2473
    const/4 v13, 0x3

    .line 2474
    if-eqz v10, :cond_2c

    .line 2475
    .line 2476
    invoke-virtual {v8, v14, v13}, Ljava/util/Calendar;->add(II)V

    .line 2477
    .line 2478
    .line 2479
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2480
    .line 2481
    invoke-static {v8}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 2482
    .line 2483
    .line 2484
    :cond_2c
    :goto_11
    sget-object v10, Lyj/m;->a:Lyj/l;

    .line 2485
    .line 2486
    invoke-static {v8}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v19

    .line 2493
    invoke-virtual/range {v36 .. v36}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2494
    .line 2495
    .line 2496
    move-result-wide v23

    .line 2497
    cmp-long v10, v19, v23

    .line 2498
    .line 2499
    if-lez v10, :cond_2d

    .line 2500
    .line 2501
    invoke-virtual/range {v36 .. v36}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2502
    .line 2503
    .line 2504
    move-result-wide v13

    .line 2505
    invoke-virtual {v8, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2506
    .line 2507
    .line 2508
    :cond_2d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2509
    .line 2510
    :goto_12
    add-int/lit8 v10, v18, 0x1

    .line 2511
    .line 2512
    move-object/from16 v32, v1

    .line 2513
    .line 2514
    move v1, v10

    .line 2515
    move-object v14, v12

    .line 2516
    move-object/from16 v13, v42

    .line 2517
    .line 2518
    move v10, v7

    .line 2519
    move v12, v9

    .line 2520
    move/from16 v9, v38

    .line 2521
    .line 2522
    goto/16 :goto_9

    .line 2523
    .line 2524
    :cond_2e
    move/from16 v18, v1

    .line 2525
    .line 2526
    move-object/from16 v42, v13

    .line 2527
    .line 2528
    move-object/from16 v1, v32

    .line 2529
    .line 2530
    const/16 v10, 0x20

    .line 2531
    .line 2532
    if-nez v38, :cond_2f

    .line 2533
    .line 2534
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2535
    .line 2536
    .line 2537
    move-result v2

    .line 2538
    if-nez v2, :cond_2f

    .line 2539
    .line 2540
    const/4 v13, 0x1

    .line 2541
    add-int/lit8 v33, v18, -0x1

    .line 2542
    .line 2543
    invoke-static {v13, v1}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    move-object/from16 v35, v2

    .line 2548
    .line 2549
    check-cast v35, Lhd/a;

    .line 2550
    .line 2551
    goto :goto_13

    .line 2552
    :cond_2f
    const/4 v13, 0x1

    .line 2553
    :goto_13
    const-string v2, "<this>"

    .line 2554
    .line 2555
    move-object/from16 v3, v42

    .line 2556
    .line 2557
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    move/from16 v2, v25

    .line 2561
    .line 2562
    :goto_14
    if-ge v2, v5, :cond_30

    .line 2563
    .line 2564
    aget-wide v6, v3, v2

    .line 2565
    .line 2566
    add-int/lit8 v2, v2, 0x1

    .line 2567
    .line 2568
    goto :goto_14

    .line 2569
    :cond_30
    move/from16 v2, v25

    .line 2570
    .line 2571
    :goto_15
    if-ge v2, v5, :cond_31

    .line 2572
    .line 2573
    aget-wide v6, v3, v2

    .line 2574
    .line 2575
    add-int/lit8 v2, v2, 0x1

    .line 2576
    .line 2577
    goto :goto_15

    .line 2578
    :cond_31
    iget-boolean v2, v0, Lbj/m;->u:Z

    .line 2579
    .line 2580
    if-eqz v2, :cond_34

    .line 2581
    .line 2582
    move/from16 v2, v25

    .line 2583
    .line 2584
    iput-boolean v2, v0, Lbj/m;->u:Z

    .line 2585
    .line 2586
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2587
    .line 2588
    .line 2589
    move-result v3

    .line 2590
    if-eqz v3, :cond_32

    .line 2591
    .line 2592
    goto :goto_17

    .line 2593
    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v3

    .line 2597
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2598
    .line 2599
    .line 2600
    move-result v4

    .line 2601
    if-eqz v4, :cond_33

    .line 2602
    .line 2603
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v4

    .line 2607
    check-cast v4, Lhd/a;

    .line 2608
    .line 2609
    iget-wide v5, v4, Lhd/a;->b:D

    .line 2610
    .line 2611
    const-wide/16 v40, 0x0

    .line 2612
    .line 2613
    cmpg-double v5, v5, v40

    .line 2614
    .line 2615
    if-nez v5, :cond_35

    .line 2616
    .line 2617
    iget-wide v4, v4, Lhd/a;->c:D

    .line 2618
    .line 2619
    cmpg-double v4, v4, v40

    .line 2620
    .line 2621
    if-nez v4, :cond_35

    .line 2622
    .line 2623
    goto :goto_16

    .line 2624
    :cond_33
    :goto_17
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v1

    .line 2628
    move-object v2, v1

    .line 2629
    check-cast v2, Lbj/y;

    .line 2630
    .line 2631
    const v29, -0x40000001    # -1.9999999f

    .line 2632
    .line 2633
    .line 2634
    const/16 v30, 0xff

    .line 2635
    .line 2636
    const/4 v3, 0x0

    .line 2637
    const/4 v4, 0x0

    .line 2638
    const/4 v5, 0x0

    .line 2639
    const/4 v6, 0x0

    .line 2640
    const/4 v7, 0x0

    .line 2641
    const/4 v8, 0x0

    .line 2642
    const/4 v9, 0x0

    .line 2643
    const/4 v10, 0x0

    .line 2644
    const/4 v11, 0x0

    .line 2645
    const/4 v12, 0x0

    .line 2646
    const/4 v13, 0x0

    .line 2647
    const/4 v14, 0x0

    .line 2648
    const/4 v15, 0x0

    .line 2649
    const/16 v16, 0x0

    .line 2650
    .line 2651
    const/16 v17, 0x0

    .line 2652
    .line 2653
    const/16 v18, 0x0

    .line 2654
    .line 2655
    const/16 v19, 0x0

    .line 2656
    .line 2657
    const/16 v20, 0x0

    .line 2658
    .line 2659
    const/16 v21, 0x0

    .line 2660
    .line 2661
    const/16 v22, 0x0

    .line 2662
    .line 2663
    const/16 v23, 0x0

    .line 2664
    .line 2665
    const/16 v24, 0x0

    .line 2666
    .line 2667
    const/16 v25, 0x0

    .line 2668
    .line 2669
    const/16 v26, 0x0

    .line 2670
    .line 2671
    const/16 v27, 0x0

    .line 2672
    .line 2673
    const/16 v28, 0x0

    .line 2674
    .line 2675
    invoke-static/range {v2 .. v30}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    return-void

    .line 2683
    :cond_34
    move/from16 v2, v25

    .line 2684
    .line 2685
    const-wide/16 v40, 0x0

    .line 2686
    .line 2687
    :cond_35
    if-nez p1, :cond_36

    .line 2688
    .line 2689
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    check-cast v3, Lbj/y;

    .line 2694
    .line 2695
    iget v3, v3, Lbj/y;->i:I

    .line 2696
    .line 2697
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v4

    .line 2701
    move-object/from16 v35, v4

    .line 2702
    .line 2703
    check-cast v35, Lhd/a;

    .line 2704
    .line 2705
    move/from16 v33, v3

    .line 2706
    .line 2707
    :cond_36
    move-object/from16 v3, v35

    .line 2708
    .line 2709
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v4

    .line 2713
    move-object v5, v4

    .line 2714
    check-cast v5, Lbj/y;

    .line 2715
    .line 2716
    sget-object v4, Loj/b;->f:Loj/b;

    .line 2717
    .line 2718
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v6

    .line 2722
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2723
    .line 2724
    .line 2725
    invoke-static {v6}, Loj/b;->i(Landroid/content/Context;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v6

    .line 2729
    if-eqz v6, :cond_37

    .line 2730
    .line 2731
    invoke-virtual {v4}, Loj/e;->h()Z

    .line 2732
    .line 2733
    .line 2734
    move-result v4

    .line 2735
    if-eqz v4, :cond_37

    .line 2736
    .line 2737
    move/from16 v17, v13

    .line 2738
    .line 2739
    goto :goto_18

    .line 2740
    :cond_37
    move/from16 v17, v2

    .line 2741
    .line 2742
    :goto_18
    const v32, -0x40182

    .line 2743
    .line 2744
    .line 2745
    move/from16 v13, v33

    .line 2746
    .line 2747
    const/16 v33, 0xff

    .line 2748
    .line 2749
    const/4 v6, 0x0

    .line 2750
    const/4 v7, 0x0

    .line 2751
    const/4 v8, 0x0

    .line 2752
    const/4 v9, 0x0

    .line 2753
    move/from16 v39, v10

    .line 2754
    .line 2755
    const/4 v10, 0x0

    .line 2756
    const/4 v11, 0x0

    .line 2757
    const/4 v14, 0x0

    .line 2758
    const/4 v15, 0x0

    .line 2759
    const/16 v16, 0x0

    .line 2760
    .line 2761
    const/16 v18, 0x0

    .line 2762
    .line 2763
    const/16 v19, 0x0

    .line 2764
    .line 2765
    const/16 v20, 0x0

    .line 2766
    .line 2767
    const/16 v21, 0x0

    .line 2768
    .line 2769
    const/16 v22, 0x0

    .line 2770
    .line 2771
    const/16 v23, 0x0

    .line 2772
    .line 2773
    const/16 v24, 0x0

    .line 2774
    .line 2775
    const/16 v25, 0x0

    .line 2776
    .line 2777
    const/16 v26, 0x0

    .line 2778
    .line 2779
    const/16 v27, 0x0

    .line 2780
    .line 2781
    move-object/from16 v2, v28

    .line 2782
    .line 2783
    const/16 v28, 0x0

    .line 2784
    .line 2785
    move-object/from16 v4, v29

    .line 2786
    .line 2787
    const/16 v29, 0x0

    .line 2788
    .line 2789
    const/4 v12, 0x3

    .line 2790
    const/16 v30, 0x0

    .line 2791
    .line 2792
    const/16 v34, 0x5

    .line 2793
    .line 2794
    const/16 v31, 0x0

    .line 2795
    .line 2796
    move/from16 v63, v12

    .line 2797
    .line 2798
    move-object v12, v1

    .line 2799
    move-object v1, v2

    .line 2800
    move/from16 v2, v63

    .line 2801
    .line 2802
    move-object/from16 v63, v4

    .line 2803
    .line 2804
    move/from16 v4, v34

    .line 2805
    .line 2806
    invoke-static/range {v5 .. v33}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v5

    .line 2810
    invoke-virtual {v0, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    if-eqz v3, :cond_3a

    .line 2814
    .line 2815
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v5

    .line 2819
    iget-wide v6, v3, Lhd/a;->f:J

    .line 2820
    .line 2821
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2822
    .line 2823
    .line 2824
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v5

    .line 2828
    iget-wide v6, v3, Lhd/a;->g:J

    .line 2829
    .line 2830
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v5

    .line 2837
    check-cast v5, Lbj/y;

    .line 2838
    .line 2839
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2840
    .line 2841
    const-string v6, " - "

    .line 2842
    .line 2843
    const-string v7, "key"

    .line 2844
    .line 2845
    if-eqz v5, :cond_38

    .line 2846
    .line 2847
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v5

    .line 2851
    check-cast v5, Lbj/y;

    .line 2852
    .line 2853
    iget-object v5, v5, Lbj/y;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 2854
    .line 2855
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2859
    .line 2860
    .line 2861
    move-result v5

    .line 2862
    if-ne v5, v2, :cond_38

    .line 2863
    .line 2864
    iget-object v2, v3, Lhd/a;->a:Ljava/lang/String;

    .line 2865
    .line 2866
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 2875
    .line 2876
    .line 2877
    move-result v7

    .line 2878
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2879
    .line 2880
    .line 2881
    const/16 v10, 0x20

    .line 2882
    .line 2883
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2884
    .line 2885
    .line 2886
    invoke-static {v1}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v8, v63

    .line 2897
    .line 2898
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    .line 2899
    .line 2900
    .line 2901
    move-result v1

    .line 2902
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2906
    .line 2907
    .line 2908
    invoke-static {v8}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    :goto_19
    move-object/from16 v20, v1

    .line 2920
    .line 2921
    move-object/from16 v19, v2

    .line 2922
    .line 2923
    goto :goto_1a

    .line 2924
    :cond_38
    move-object/from16 v8, v63

    .line 2925
    .line 2926
    iget-object v2, v3, Lhd/a;->a:Ljava/lang/String;

    .line 2927
    .line 2928
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2932
    .line 2933
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v1}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v1

    .line 2940
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2944
    .line 2945
    .line 2946
    invoke-static {v8}, Lyj/m;->i(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    goto :goto_19

    .line 2958
    :goto_1a
    iget-object v1, v0, Lbj/m;->l:Ljava/text/NumberFormat;

    .line 2959
    .line 2960
    iget-wide v4, v3, Lhd/a;->b:D

    .line 2961
    .line 2962
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v1

    .line 2966
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v2

    .line 2970
    move-object v4, v2

    .line 2971
    check-cast v4, Lbj/y;

    .line 2972
    .line 2973
    iget-wide v5, v3, Lhd/a;->b:D

    .line 2974
    .line 2975
    cmpg-double v2, v5, v40

    .line 2976
    .line 2977
    if-nez v2, :cond_39

    .line 2978
    .line 2979
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v1

    .line 2983
    :cond_39
    move-object v15, v1

    .line 2984
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    iget-object v1, v0, Lbj/m;->k:Ljava/text/NumberFormat;

    .line 2988
    .line 2989
    iget-wide v5, v3, Lhd/a;->c:D

    .line 2990
    .line 2991
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    const-string v2, "format(...)"

    .line 2996
    .line 2997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    iget v12, v3, Lhd/a;->e:I

    .line 3001
    .line 3002
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v29

    .line 3006
    const v31, -0x720101

    .line 3007
    .line 3008
    .line 3009
    const/16 v32, 0xef

    .line 3010
    .line 3011
    const/4 v5, 0x0

    .line 3012
    const/4 v6, 0x0

    .line 3013
    const/4 v7, 0x0

    .line 3014
    const/4 v8, 0x0

    .line 3015
    const/4 v9, 0x0

    .line 3016
    const/4 v10, 0x0

    .line 3017
    const/4 v11, 0x0

    .line 3018
    const/4 v13, 0x0

    .line 3019
    const/4 v14, 0x0

    .line 3020
    const/16 v16, 0x0

    .line 3021
    .line 3022
    const/16 v17, 0x0

    .line 3023
    .line 3024
    const/16 v21, 0x0

    .line 3025
    .line 3026
    const/16 v22, 0x0

    .line 3027
    .line 3028
    const/16 v23, 0x0

    .line 3029
    .line 3030
    const/16 v24, 0x0

    .line 3031
    .line 3032
    const/16 v25, 0x0

    .line 3033
    .line 3034
    const/16 v26, 0x0

    .line 3035
    .line 3036
    const/16 v27, 0x0

    .line 3037
    .line 3038
    const/16 v28, 0x0

    .line 3039
    .line 3040
    const/16 v30, 0x0

    .line 3041
    .line 3042
    move-object/from16 v18, v1

    .line 3043
    .line 3044
    invoke-static/range {v4 .. v32}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v1

    .line 3048
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3049
    .line 3050
    .line 3051
    :cond_3a
    return-void
.end method

.method public final r(Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, v0, Lbj/m;->n:Lbj/k;

    .line 9
    .line 10
    sget-object v4, Lbj/j;->c:Lbj/j;

    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "Not yet implemented"

    .line 17
    .line 18
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    .line 29
    .line 30
    const-class v11, Ljava/lang/String;

    .line 31
    .line 32
    const-class v12, Ljava/lang/Integer;

    .line 33
    .line 34
    const-string v13, "Pref-Credit-Limit"

    .line 35
    .line 36
    iget-object v14, v0, Lbj/m;->h:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v3, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v14, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v3, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-interface {v14, v13, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v2, v14, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-static {v2, v14, v13}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-static {v2, v14, v13}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Double;

    .line 158
    .line 159
    invoke-static {v2, v14, v13}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-int/lit8 v1, v1, 0x3

    .line 170
    .line 171
    :goto_1
    move/from16 v25, v1

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 176
    .line 177
    invoke-direct {v1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_7
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v3, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v14, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_9
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v3, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_a

    .line 221
    .line 222
    invoke-interface {v14, v13, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v2, v14, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-static {v2, v14, v13}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Integer;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_c
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Long;

    .line 280
    .line 281
    invoke-static {v2, v14, v13}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Integer;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_d
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v3, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Double;

    .line 299
    .line 300
    invoke-static {v2, v14, v13}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/Integer;

    .line 305
    .line 306
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :goto_3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v2, v1

    .line 317
    check-cast v2, Lbj/y;

    .line 318
    .line 319
    iget-object v1, v0, Lbj/m;->k:Ljava/text/NumberFormat;

    .line 320
    .line 321
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v3, "format(...)"

    .line 330
    .line 331
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const v29, 0x7fffffff

    .line 335
    .line 336
    .line 337
    const/16 v30, 0xde

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    move/from16 v28, p1

    .line 373
    .line 374
    move-object/from16 v26, v1

    .line 375
    .line 376
    invoke-static/range {v2 .. v30}, Lbj/y;->a(Lbj/y;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ZII)Lbj/y;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 385
    .line 386
    invoke-direct {v1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1
.end method
