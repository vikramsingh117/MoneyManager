.class public final Lje/c;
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

.field public final i:Lyc/a;

.field public final j:Lqi/u;

.field public final k:Lfg/m;

.field public final l:Lae/p;

.field public final m:Lsj/l;

.field public final n:Lej/b1;

.field public final o:Lej/q0;

.field public final p:Lcom/daamitt/walnut/app/database/b;

.field public final q:Lof/a;

.field public final r:Ljava/text/NumberFormat;

.field public s:Lle/c;

.field public t:Z

.field public u:Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lqi/u;Lfg/m;Lae/p;Lsj/l;Lej/b1;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lof/a;Ljava/text/NumberFormat;)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v4, p9

    .line 20
    .line 21
    move-object/from16 v5, p10

    .line 22
    .line 23
    move-object/from16 v6, p11

    .line 24
    .line 25
    move-object/from16 v7, p12

    .line 26
    .line 27
    const-string v13, "appContext"

    .line 28
    .line 29
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "prefs"

    .line 33
    .line 34
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "eventsManager"

    .line 38
    .line 39
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "spendsDelegateVM"

    .line 43
    .line 44
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "accountsDelegateVM"

    .line 48
    .line 49
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "groupDelegateVM"

    .line 53
    .line 54
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v13, "upswingFdDelegateVM"

    .line 58
    .line 59
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "w369Repository"

    .line 63
    .line 64
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v13, "selfRepository"

    .line 68
    .line 69
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "dbHelper"

    .line 73
    .line 74
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v13, "pfmEventsManager"

    .line 78
    .line 79
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "numberFormat"

    .line 83
    .line 84
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lje/c;->g:Landroid/app/Application;

    .line 91
    .line 92
    iput-object v8, v2, Lje/c;->h:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    iput-object v1, v2, Lje/c;->i:Lyc/a;

    .line 95
    .line 96
    iput-object v9, v2, Lje/c;->j:Lqi/u;

    .line 97
    .line 98
    iput-object v10, v2, Lje/c;->k:Lfg/m;

    .line 99
    .line 100
    iput-object v11, v2, Lje/c;->l:Lae/p;

    .line 101
    .line 102
    iput-object v12, v2, Lje/c;->m:Lsj/l;

    .line 103
    .line 104
    iput-object v3, v2, Lje/c;->n:Lej/b1;

    .line 105
    .line 106
    iput-object v4, v2, Lje/c;->o:Lej/q0;

    .line 107
    .line 108
    iput-object v5, v2, Lje/c;->p:Lcom/daamitt/walnut/app/database/b;

    .line 109
    .line 110
    iput-object v6, v2, Lje/c;->q:Lof/a;

    .line 111
    .line 112
    iput-object v7, v2, Lje/c;->r:Ljava/text/NumberFormat;

    .line 113
    .line 114
    const-string v0, "HomeFragVM"

    .line 115
    .line 116
    iput-object v0, v2, Lje/c;->v:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ldi/a;

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ldi/a;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v2, Lje/c;->w:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance v0, Ldi/a;

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ldi/a;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v2, Lje/c;->x:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance v25, Lnk/l;

    .line 145
    .line 146
    invoke-direct/range {v25 .. v25}, Lnk/l;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lje/j0;

    .line 150
    .line 151
    new-instance v26, Lmf/j;

    .line 152
    .line 153
    const/16 v52, 0x0

    .line 154
    .line 155
    const v53, 0x1fffffff

    .line 156
    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    const/16 v33, 0x0

    .line 171
    .line 172
    const/16 v34, 0x0

    .line 173
    .line 174
    const/16 v35, 0x0

    .line 175
    .line 176
    const/16 v36, 0x0

    .line 177
    .line 178
    const/16 v37, 0x0

    .line 179
    .line 180
    const/16 v38, 0x0

    .line 181
    .line 182
    const/16 v39, 0x0

    .line 183
    .line 184
    const/16 v40, 0x0

    .line 185
    .line 186
    const/16 v41, 0x0

    .line 187
    .line 188
    const/16 v42, 0x0

    .line 189
    .line 190
    const/16 v43, 0x0

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    const/16 v45, 0x0

    .line 195
    .line 196
    const/16 v46, 0x0

    .line 197
    .line 198
    const/16 v47, 0x0

    .line 199
    .line 200
    const/16 v48, 0x0

    .line 201
    .line 202
    const/16 v49, 0x0

    .line 203
    .line 204
    const/16 v50, 0x0

    .line 205
    .line 206
    const/16 v51, 0x0

    .line 207
    .line 208
    invoke-direct/range {v26 .. v53}, Lmf/j;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcd/c;I)V

    .line 209
    .line 210
    .line 211
    new-instance v33, Lmf/e;

    .line 212
    .line 213
    invoke-direct/range {v33 .. v33}, Lmf/e;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const-string v23, ""

    .line 233
    .line 234
    const-string v24, ""

    .line 235
    .line 236
    move-object/from16 v32, v26

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const-string v30, ""

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    const/16 v38, 0x0

    .line 249
    .line 250
    const/16 v39, 0x0

    .line 251
    .line 252
    const-string v40, ""

    .line 253
    .line 254
    const-string v41, ""

    .line 255
    .line 256
    invoke-direct/range {v13 .. v41}, Lje/j0;-><init>(ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v13}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v0, La0/d;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x5

    .line 270
    const/4 v1, 0x1

    .line 271
    const-class v3, Lje/c;

    .line 272
    .line 273
    const-string v4, "handleSpendsDelegateViewState"

    .line 274
    .line 275
    const-string v5, "handleSpendsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/transactions/common/delegate/HomeLayoutSpendsState;)V"

    .line 276
    .line 277
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    move-object v14, v0

    .line 281
    new-instance v0, La0/d;

    .line 282
    .line 283
    const/4 v7, 0x6

    .line 284
    const-class v3, Lje/c;

    .line 285
    .line 286
    const-string v4, "handleSpendsDelegateViewEffect"

    .line 287
    .line 288
    const-string v5, "handleSpendsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/transactions/common/delegate/HomeLayoutSpendsEffect;)V"

    .line 289
    .line 290
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v13, v14, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    new-instance v0, La0/d;

    .line 301
    .line 302
    const/4 v7, 0x7

    .line 303
    const-class v3, Lje/c;

    .line 304
    .line 305
    const-string v4, "handleAccountsDelegateViewState"

    .line 306
    .line 307
    const-string v5, "handleAccountsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsState;)V"

    .line 308
    .line 309
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    move-object v13, v0

    .line 313
    new-instance v0, La0/d;

    .line 314
    .line 315
    const/16 v7, 0x8

    .line 316
    .line 317
    const-class v3, Lje/c;

    .line 318
    .line 319
    const-string v4, "handleAccountsDelegateViewEffect"

    .line 320
    .line 321
    const-string v5, "handleAccountsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsEffect;)V"

    .line 322
    .line 323
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v9, v13, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    new-instance v0, La0/d;

    .line 334
    .line 335
    const/16 v7, 0x9

    .line 336
    .line 337
    const-class v3, Lje/c;

    .line 338
    .line 339
    const-string v4, "handleGroupsDelegateViewState"

    .line 340
    .line 341
    const-string v5, "handleGroupsDelegateViewState(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsState;)V"

    .line 342
    .line 343
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 344
    .line 345
    .line 346
    move-object v10, v0

    .line 347
    new-instance v0, La0/d;

    .line 348
    .line 349
    const/16 v7, 0xa

    .line 350
    .line 351
    const-class v3, Lje/c;

    .line 352
    .line 353
    const-string v4, "handleGroupsDelegateViewEffect"

    .line 354
    .line 355
    const-string v5, "handleGroupsDelegateViewEffect(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsEffect;)V"

    .line 356
    .line 357
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v9, v10, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    const-class v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-class v2, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const-string v3, "Pref-launch-in-money-manager-enabled"

    .line 382
    .line 383
    if-eqz v2, :cond_1

    .line 384
    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v8, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_0

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 398
    .line 399
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 406
    .line 407
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_2

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-static {v0, v8, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/Boolean;

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 427
    .line 428
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_3

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-interface {v8, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_0

    .line 448
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 449
    .line 450
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_4

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-static {v0, v8, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    .line 468
    goto :goto_0

    .line 469
    :cond_4
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 470
    .line 471
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_5

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Long;

    .line 482
    .line 483
    invoke-static {v0, v8, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 491
    .line 492
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_6

    .line 501
    .line 502
    check-cast v0, Ljava/lang/Double;

    .line 503
    .line 504
    invoke-static {v0, v8, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    xor-int/lit8 v0, v0, 0x1

    .line 515
    .line 516
    iput-boolean v0, v12, Lsj/l;->n:Z

    .line 517
    .line 518
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    new-instance v0, La0/d;

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    const/16 v7, 0xb

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    const-class v3, Lje/c;

    .line 529
    .line 530
    const-string v4, "handleUpswingFdDelegateViewState"

    .line 531
    .line 532
    const-string v5, "handleUpswingFdDelegateViewState(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateState;)V"

    .line 533
    .line 534
    move-object/from16 v2, p0

    .line 535
    .line 536
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    move-object v9, v0

    .line 540
    new-instance v0, La0/d;

    .line 541
    .line 542
    const/16 v7, 0xc

    .line 543
    .line 544
    const-class v3, Lje/c;

    .line 545
    .line 546
    const-string v4, "handleUpswingFdDelegateViewEffect"

    .line 547
    .line 548
    const-string v5, "handleUpswingFdDelegateViewEffect(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateEffect;)V"

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v8, v9, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 558
    .line 559
    const-string v1, "Not yet implemented"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lzj/p;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lje/c;->j:Lqi/u;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lje/c;->k:Lfg/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lje/c;->l:Lae/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lje/c;->u:Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lje/f;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lje/f;-><init>(Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    new-instance p1, Lje/f;

    .line 19
    .line 20
    const-string v2, "homeScreenCardsResponse"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;->getHomescreenBanner()Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lje/f;-><init>(Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lje/e;

    .line 35
    .line 36
    iget-object v0, p0, Lje/c;->u:Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;->getHomescreencardList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getHomescreencardList(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lje/e;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lje/c;->u:Lcom/daamitt/walnut/app/apimodels/ApiHomeScreenCardsResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lje/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "fetchAndAddCustomScreenCards() called -> using cached"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lje/c;->j(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string v0, "fetchAndAddCustomScreenCards() called -> fetch latest"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lb1/y2;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Lb1/y2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {v0, v3, v3, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "axio://"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lje/c;->g:Landroid/app/Application;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    sget-object p3, Lfj/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-direct {p1, v2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 p2, 0x24000000

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lje/i;

    .line 41
    .line 42
    const/16 p3, 0x457

    .line 43
    .line 44
    invoke-direct {p2, p1, p3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz p7, :cond_1

    .line 52
    .line 53
    new-instance p3, La0/s;

    .line 54
    .line 55
    const/16 p4, 0x18

    .line 56
    .line 57
    invoke-direct {p3, p4, p0, p2}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lzs/h1;->J(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget p1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 65
    .line 66
    const-string p1, "context"

    .line 67
    .line 68
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "url"

    .line 72
    .line 73
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "uuid"

    .line 77
    .line 78
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ln6/b0;->j(Landroid/content/Context;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p7, "isForDirectWebLoading"

    .line 86
    .line 87
    invoke-virtual {p1, p7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string p7, "directWebLoadingURL"

    .line 91
    .line 92
    invoke-virtual {p1, p7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string p2, "ShareMessage"

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string p2, "shouldShowShareButton"

    .line 101
    .line 102
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p2, "shouldShareWebpageSnapshot"

    .line 106
    .line 107
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p2, "shouldRequestInAppReview"

    .line 111
    .line 112
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p2, "customCardUUID"

    .line 116
    .line 117
    invoke-virtual {p1, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string p2, "isAppBarVisible"

    .line 121
    .line 122
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    new-instance p2, Lje/i;

    .line 126
    .line 127
    const/16 p3, 0x12c9

    .line 128
    .line 129
    invoke-direct {p2, p1, p3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final m()V
    .locals 14

    .line 1
    sget-object v0, Lzc/c2;->H:Lzc/c2;

    .line 2
    .line 3
    iget-object v1, p0, Lje/c;->i:Lyc/a;

    .line 4
    .line 5
    check-cast v1, Lyc/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lyc/b;->a(Lwm/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lje/j0;

    .line 15
    .line 16
    iget-object v0, v0, Lje/j0;->h:Ljava/util/List;

    .line 17
    .line 18
    const-string v1, "Not yet implemented"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v8, p0, Lje/c;->h:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-class v9, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const-string v12, "Prefs-PayLater-DayZero-required-app-status"

    .line 50
    .line 51
    const-string v13, "NOT_ACTIVATED"

    .line 52
    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    check-cast v13, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v13, v8, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    check-cast v13, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v13, v8, v12}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    check-cast v13, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-static {v13, v8, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    check-cast v13, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-static {v13, v8, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    check-cast v13, Ljava/lang/Double;

    .line 157
    .line 158
    invoke-static {v13, v8, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    :goto_0
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    xor-int/2addr v2, v0

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_7
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    const-class v10, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const-string v11, "Prefs-PayLater-DayZero-global-feature-flag"

    .line 193
    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v8, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_9
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v10, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-static {v0, v8, v11}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v10, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_b

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-interface {v8, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v10, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-static {v0, v8, v11}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_c
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v10, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_d

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-static {v0, v8, v11}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_d
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v10, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Double;

    .line 303
    .line 304
    invoke-static {v0, v8, v11}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/16 v1, 0x12c7

    .line 315
    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    new-instance v0, Lje/i;

    .line 321
    .line 322
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 323
    .line 324
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Ln6/b0;->m(Landroid/app/Application;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v0, v2, v1}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_e
    new-instance v0, Lje/i;

    .line 337
    .line 338
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Ln6/b0;->m(Landroid/app/Application;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v0, v2, v1}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public final n(Lto/b;)V
    .locals 57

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
    sget-object v2, Lje/p;->r:Lje/p;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "Pref-SetupComplete"

    .line 17
    .line 18
    const-string v4, "Not yet implemented"

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    .line 31
    .line 32
    const-class v11, Ljava/lang/String;

    .line 33
    .line 34
    const-class v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v13, v0, Lje/c;->h:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x2

    .line 40
    if-eqz v2, :cond_8

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v2, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v13, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v2, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v1, v13, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v2, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {v13, v3, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-static {v1, v13, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v2, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-static {v1, v13, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Double;

    .line 162
    .line 163
    invoke-static {v1, v13, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v21

    .line 173
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    check-cast v16, Lje/j0;

    .line 180
    .line 181
    xor-int/lit8 v18, v21, 0x1

    .line 182
    .line 183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-virtual {v1, v15, v15, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    const-string v1, ""

    .line 196
    .line 197
    :cond_6
    move-object/from16 v33, v1

    .line 198
    .line 199
    const/16 v44, 0x0

    .line 200
    .line 201
    const v45, 0x7ff7ffed

    .line 202
    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v38, 0x0

    .line 241
    .line 242
    const/16 v39, 0x0

    .line 243
    .line 244
    const/16 v40, 0x0

    .line 245
    .line 246
    const/16 v41, 0x0

    .line 247
    .line 248
    const/16 v42, 0x0

    .line 249
    .line 250
    const/16 v43, 0x0

    .line 251
    .line 252
    invoke-static/range {v16 .. v45}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 261
    .line 262
    invoke-direct {v1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_8
    sget-object v2, Lje/p;->e:Lje/p;

    .line 267
    .line 268
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v15, v0, Lje/c;->g:Landroid/app/Application;

    .line 273
    .line 274
    iget-object v14, v0, Lje/c;->i:Lyc/a;

    .line 275
    .line 276
    if-eqz v2, :cond_11

    .line 277
    .line 278
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v2, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_a

    .line 293
    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v13, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 306
    .line 307
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_a
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v2, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-static {v1, v13, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_b
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v2, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-interface {v13, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_1

    .line 350
    :cond_c
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_d

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-static {v1, v13, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Boolean;

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_d
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v2, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_e

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Long;

    .line 380
    .line 381
    invoke-static {v1, v13, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Boolean;

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_e
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Double;

    .line 399
    .line 400
    invoke-static {v1, v13, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    new-instance v1, Lje/j;

    .line 413
    .line 414
    invoke-direct {v1}, Lje/j;-><init>()V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_f
    sget-object v1, Lzc/d;->H:Lzc/d;

    .line 419
    .line 420
    check-cast v14, Lyc/b;

    .line 421
    .line 422
    invoke-virtual {v14, v1}, Lyc/b;->a(Lwm/c;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lje/i;

    .line 426
    .line 427
    new-instance v2, Landroid/content/Intent;

    .line 428
    .line 429
    const-class v3, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 430
    .line 431
    invoke-direct {v2, v15, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    const/16 v3, 0x11ec

    .line 435
    .line 436
    invoke-direct {v1, v2, v3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 437
    .line 438
    .line 439
    :goto_2
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 444
    .line 445
    invoke-direct {v1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_11
    sget-object v2, Lje/p;->i:Lje/p;

    .line 450
    .line 451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1a

    .line 456
    .line 457
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-virtual {v2, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_13

    .line 472
    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {v13, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    .line 485
    .line 486
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_13
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v2, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_14

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-static {v1, v13, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_14
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v2, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_15

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-interface {v13, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    goto :goto_3

    .line 529
    :cond_15
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v2, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_16

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Float;

    .line 540
    .line 541
    invoke-static {v1, v13, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/Boolean;

    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_16
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v2, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_17

    .line 557
    .line 558
    check-cast v1, Ljava/lang/Long;

    .line 559
    .line 560
    invoke-static {v1, v13, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Boolean;

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_17
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_19

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Double;

    .line 578
    .line 579
    invoke-static {v1, v13, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/lang/Boolean;

    .line 584
    .line 585
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_18

    .line 590
    .line 591
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v2, v1

    .line 596
    check-cast v2, Lje/j0;

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    const v31, 0x7fffffed

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    const/4 v5, 0x0

    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v7, 0x1

    .line 608
    const/4 v8, 0x0

    .line 609
    const/4 v9, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    const/16 v24, 0x0

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_4

    .line 649
    :cond_18
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object v2, v1

    .line 654
    check-cast v2, Lje/j0;

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const v31, 0x7fffffed

    .line 659
    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    const/4 v4, 0x1

    .line 663
    const/4 v5, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v7, 0x0

    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    invoke-static/range {v2 .. v31}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :goto_4
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_19
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 711
    .line 712
    invoke-direct {v1, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v1

    .line 716
    :cond_1a
    sget-object v2, Lje/p;->d:Lje/p;

    .line 717
    .line 718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const/4 v3, 0x3

    .line 723
    if-eqz v2, :cond_1b

    .line 724
    .line 725
    new-instance v1, Lje/j;

    .line 726
    .line 727
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 728
    .line 729
    invoke-direct {v1, v3, v2}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lzc/e;->H:Lzc/e;

    .line 736
    .line 737
    check-cast v14, Lyc/b;

    .line 738
    .line 739
    invoke-virtual {v14, v1}, Lyc/b;->a(Lwm/c;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_1b
    instance-of v2, v1, Lje/f0;

    .line 744
    .line 745
    iget-object v3, v0, Lje/c;->r:Ljava/text/NumberFormat;

    .line 746
    .line 747
    move/from16 v19, v2

    .line 748
    .line 749
    iget-object v2, v0, Lje/c;->v:Ljava/lang/String;

    .line 750
    .line 751
    move-object/from16 v21, v5

    .line 752
    .line 753
    if-eqz v19, :cond_1f

    .line 754
    .line 755
    check-cast v1, Lje/f0;

    .line 756
    .line 757
    iget-object v4, v1, Lje/f0;->d:Ljava/util/List;

    .line 758
    .line 759
    iget-boolean v6, v1, Lje/f0;->e:Z

    .line 760
    .line 761
    iget-boolean v7, v1, Lje/f0;->f:Z

    .line 762
    .line 763
    iget-boolean v8, v1, Lje/f0;->g:Z

    .line 764
    .line 765
    iget-boolean v9, v1, Lje/f0;->h:Z

    .line 766
    .line 767
    iget-boolean v10, v1, Lje/f0;->i:Z

    .line 768
    .line 769
    iget-wide v11, v1, Lje/f0;->j:D

    .line 770
    .line 771
    iget-wide v13, v1, Lje/f0;->k:D

    .line 772
    .line 773
    iget v15, v1, Lje/f0;->l:F

    .line 774
    .line 775
    iget-object v1, v1, Lje/f0;->m:Lnk/l;

    .line 776
    .line 777
    if-nez v6, :cond_1c

    .line 778
    .line 779
    if-nez v7, :cond_1c

    .line 780
    .line 781
    if-nez v9, :cond_1c

    .line 782
    .line 783
    const/4 v5, 0x1

    .line 784
    :goto_5
    move-object/from16 v29, v4

    .line 785
    .line 786
    goto :goto_6

    .line 787
    :cond_1c
    const/4 v5, 0x0

    .line 788
    goto :goto_5

    .line 789
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v0, "updateW369Card() called with:\n                |axioPayLaterDisabledOrRejectedCardVisibility = "

    .line 792
    .line 793
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v0, ",\n                |axioPayLaterUnlockCardVisibility = "

    .line 800
    .line 801
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v0, ",\n                |axioPayLaterVerifyKycCardVisibility = "

    .line 808
    .line 809
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v0, ",\n                |axioPayLaterSummaryCardVisibility = "

    .line 816
    .line 817
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v0, ",\n                |axioPayLaterShimmerVisibility = "

    .line 824
    .line 825
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, ",\n                |indicateProgressWhileFetchUserAppDetails = "

    .line 832
    .line 833
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v0, "\n                |availableBalance = "

    .line 840
    .line 841
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, ",\n                |totalBalance = "

    .line 848
    .line 849
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v0, ",\n                |waveProgressLevel = "

    .line 856
    .line 857
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v0, ",\n                |payLaterBillViewState = "

    .line 864
    .line 865
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const/16 v0, 0xa

    .line 872
    .line 873
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {p0 .. p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object/from16 v21, v0

    .line 892
    .line 893
    check-cast v21, Lje/j0;

    .line 894
    .line 895
    if-eqz v8, :cond_1d

    .line 896
    .line 897
    if-nez v10, :cond_1d

    .line 898
    .line 899
    const/16 v37, 0x1

    .line 900
    .line 901
    goto :goto_7

    .line 902
    :cond_1d
    const/16 v37, 0x0

    .line 903
    .line 904
    :goto_7
    if-nez v6, :cond_1e

    .line 905
    .line 906
    if-nez v7, :cond_1e

    .line 907
    .line 908
    if-nez v9, :cond_1e

    .line 909
    .line 910
    const/16 v28, 0x1

    .line 911
    .line 912
    goto :goto_8

    .line 913
    :cond_1e
    const/16 v28, 0x0

    .line 914
    .line 915
    :goto_8
    invoke-virtual {v3, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v31

    .line 923
    invoke-virtual {v3, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v32

    .line 931
    const/16 v49, 0x0

    .line 932
    .line 933
    const v50, 0x7ffbf013

    .line 934
    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v34, 0x0

    .line 943
    .line 944
    const/16 v35, 0x0

    .line 945
    .line 946
    const/16 v36, 0x0

    .line 947
    .line 948
    const/16 v38, 0x0

    .line 949
    .line 950
    const/16 v39, 0x0

    .line 951
    .line 952
    const/16 v40, 0x0

    .line 953
    .line 954
    const/16 v41, 0x0

    .line 955
    .line 956
    const/16 v42, 0x0

    .line 957
    .line 958
    const/16 v43, 0x0

    .line 959
    .line 960
    const/16 v44, 0x0

    .line 961
    .line 962
    const/16 v45, 0x0

    .line 963
    .line 964
    const/16 v46, 0x0

    .line 965
    .line 966
    const/16 v47, 0x0

    .line 967
    .line 968
    const/16 v48, 0x0

    .line 969
    .line 970
    move-object/from16 v33, v1

    .line 971
    .line 972
    move/from16 v24, v6

    .line 973
    .line 974
    move/from16 v25, v7

    .line 975
    .line 976
    move/from16 v27, v9

    .line 977
    .line 978
    move/from16 v30, v15

    .line 979
    .line 980
    invoke-static/range {v21 .. v50}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    move-object/from16 v5, p0

    .line 985
    .line 986
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :cond_1f
    move-object v5, v0

    .line 991
    sget-object v0, Lje/p;->h:Lje/p;

    .line 992
    .line 993
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_20

    .line 998
    .line 999
    new-instance v0, Lje/j;

    .line 1000
    .line 1001
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 1002
    .line 1003
    const/4 v2, 0x3

    .line 1004
    invoke-direct {v0, v2, v1}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lzc/y0;->H:Lzc/y0;

    .line 1011
    .line 1012
    check-cast v14, Lyc/b;

    .line 1013
    .line 1014
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_20
    sget-object v0, Lje/p;->s:Lje/p;

    .line 1019
    .line 1020
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_21

    .line 1025
    .line 1026
    new-instance v0, Lje/j;

    .line 1027
    .line 1028
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 1029
    .line 1030
    const/4 v2, 0x3

    .line 1031
    invoke-direct {v0, v2, v1}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v0, Lzc/h2;->H:Lzc/h2;

    .line 1038
    .line 1039
    check-cast v14, Lyc/b;

    .line 1040
    .line 1041
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_21
    sget-object v0, Lje/p;->g:Lje/p;

    .line 1046
    .line 1047
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    move/from16 v22, v0

    .line 1052
    .line 1053
    iget-object v0, v5, Lje/c;->q:Lof/a;

    .line 1054
    .line 1055
    if-eqz v22, :cond_23

    .line 1056
    .line 1057
    new-instance v1, Lje/i;

    .line 1058
    .line 1059
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 1060
    .line 1061
    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    new-instance v3, Landroid/content/Intent;

    .line 1066
    .line 1067
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    .line 1068
    .line 1069
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v2, "ExcludeCreditCard"

    .line 1073
    .line 1074
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1081
    .line 1082
    .line 1083
    :cond_22
    const/16 v2, 0x11af

    .line 1084
    .line 1085
    invoke-direct {v1, v3, v2}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lpf/d;->H:Lpf/d;

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_23
    move-object/from16 v22, v6

    .line 1098
    .line 1099
    sget-object v6, Lje/p;->j:Lje/p;

    .line 1100
    .line 1101
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_24

    .line 1106
    .line 1107
    new-instance v1, Lje/j;

    .line 1108
    .line 1109
    invoke-direct {v1}, Lje/j;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v1, Lpf/p;->H:Lpf/p;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :cond_24
    instance-of v6, v1, Lje/w;

    .line 1122
    .line 1123
    if-eqz v6, :cond_25

    .line 1124
    .line 1125
    sget-object v0, Lje/h;->a:Lje/h;

    .line 1126
    .line 1127
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_25
    sget-object v6, Lje/p;->f:Lje/p;

    .line 1132
    .line 1133
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-eqz v6, :cond_27

    .line 1138
    .line 1139
    new-instance v0, Lje/j;

    .line 1140
    .line 1141
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 1142
    .line 1143
    const/4 v2, 0x3

    .line 1144
    invoke-direct {v0, v2, v1}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Lje/j0;

    .line 1155
    .line 1156
    iget-object v0, v0, Lje/j0;->n:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_26

    .line 1163
    .line 1164
    sget-object v0, Lzc/b;->H:Lzc/b;

    .line 1165
    .line 1166
    check-cast v14, Lyc/b;

    .line 1167
    .line 1168
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_26
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lje/j0;

    .line 1177
    .line 1178
    iget-object v0, v0, Lje/j0;->o:Ljava/lang/Integer;

    .line 1179
    .line 1180
    if-eqz v0, :cond_3c

    .line 1181
    .line 1182
    sget-object v0, Lzc/g;->H:Lzc/g;

    .line 1183
    .line 1184
    check-cast v14, Lyc/b;

    .line 1185
    .line 1186
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :cond_27
    instance-of v6, v1, Lje/x;

    .line 1191
    .line 1192
    if-eqz v6, :cond_28

    .line 1193
    .line 1194
    invoke-virtual {v5}, Lje/c;->m()V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :cond_28
    instance-of v6, v1, Lje/s;

    .line 1199
    .line 1200
    move/from16 v23, v6

    .line 1201
    .line 1202
    const/16 v6, 0x1160

    .line 1203
    .line 1204
    const/16 v24, -0x1

    .line 1205
    .line 1206
    if-eqz v23, :cond_29

    .line 1207
    .line 1208
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 1209
    .line 1210
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const-string v1, "getInstance(...)"

    .line 1215
    .line 1216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v2}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lje/i;

    .line 1233
    .line 1234
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1235
    .line 1236
    filled-new-array/range {v24 .. v24}, [I

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v9

    .line 1244
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v11

    .line 1248
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1249
    .line 1250
    const/4 v3, 0x2

    .line 1251
    const/4 v4, 0x1

    .line 1252
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v13

    .line 1256
    const/4 v14, 0x0

    .line 1257
    iget-object v7, v5, Lje/c;->g:Landroid/app/Application;

    .line 1258
    .line 1259
    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-direct {v1, v0, v6}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_29
    instance-of v6, v1, Lje/z;

    .line 1271
    .line 1272
    if-eqz v6, :cond_2a

    .line 1273
    .line 1274
    new-instance v0, Lje/i;

    .line 1275
    .line 1276
    sget v1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->b0:I

    .line 1277
    .line 1278
    const-string v1, "context"

    .line 1279
    .line 1280
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v1, Landroid/content/Intent;

    .line 1284
    .line 1285
    const-class v2, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 1286
    .line 1287
    invoke-direct {v1, v15, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1288
    .line 1289
    .line 1290
    const/16 v2, 0x457

    .line 1291
    .line 1292
    invoke-direct {v0, v1, v2}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v0, Lzc/e2;->H:Lzc/e2;

    .line 1299
    .line 1300
    check-cast v14, Lyc/b;

    .line 1301
    .line 1302
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_2a
    instance-of v6, v1, Lje/b0;

    .line 1307
    .line 1308
    move/from16 v25, v6

    .line 1309
    .line 1310
    const/4 v6, 0x0

    .line 1311
    if-eqz v25, :cond_2b

    .line 1312
    .line 1313
    const-string v0, "GA4UserID"

    .line 1314
    .line 1315
    invoke-interface {v13, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-nez v0, :cond_3c

    .line 1320
    .line 1321
    iget-object v0, v5, Lje/c;->n:Lej/b1;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    new-instance v1, Le1/k1;

    .line 1327
    .line 1328
    const/4 v2, 0x6

    .line 1329
    invoke-direct {v1, v0, v6, v2}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v0, Lbv/l;

    .line 1333
    .line 1334
    invoke-direct {v0, v1}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 1338
    .line 1339
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 1340
    .line 1341
    invoke-static {v0, v1}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    new-instance v1, Lah/b0;

    .line 1346
    .line 1347
    const/16 v2, 0x15

    .line 1348
    .line 1349
    invoke-direct {v1, v5, v6, v2}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v2, Lbv/v;

    .line 1353
    .line 1354
    const/4 v3, 0x4

    .line 1355
    invoke-direct {v2, v0, v1, v3}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v0, Ld6/k2;

    .line 1359
    .line 1360
    const/4 v3, 0x2

    .line 1361
    invoke-direct {v0, v5, v6, v3}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v1, Lbv/v;

    .line 1365
    .line 1366
    invoke-direct {v1, v2, v0}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v5}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :cond_2b
    instance-of v6, v1, Lje/c0;

    .line 1378
    .line 1379
    if-eqz v6, :cond_2c

    .line 1380
    .line 1381
    new-instance v1, Lje/i;

    .line 1382
    .line 1383
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1384
    .line 1385
    filled-new-array/range {v24 .. v24}, [I

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    iget-object v2, v5, Lje/c;->w:Lkotlin/Lazy;

    .line 1390
    .line 1391
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    check-cast v3, Ljava/util/Calendar;

    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v8

    .line 1401
    iget-object v3, v5, Lje/c;->x:Lkotlin/Lazy;

    .line 1402
    .line 1403
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Ljava/util/Calendar;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v10

    .line 1413
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Ljava/util/Calendar;

    .line 1418
    .line 1419
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1420
    .line 1421
    const/4 v4, 0x2

    .line 1422
    const/4 v6, 0x1

    .line 1423
    invoke-virtual {v2, v4, v6, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    const/4 v13, 0x0

    .line 1428
    iget-object v6, v5, Lje/c;->g:Landroid/app/Application;

    .line 1429
    .line 1430
    invoke-static/range {v6 .. v13}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const/16 v3, 0x1160

    .line 1435
    .line 1436
    invoke-direct {v1, v2, v3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v1, Lpf/o;->H:Lpf/o;

    .line 1443
    .line 1444
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :cond_2c
    instance-of v0, v1, Lje/e0;

    .line 1449
    .line 1450
    if-eqz v0, :cond_2f

    .line 1451
    .line 1452
    move-object v0, v1

    .line 1453
    check-cast v0, Lje/e0;

    .line 1454
    .line 1455
    iget-boolean v1, v0, Lje/e0;->d:Z

    .line 1456
    .line 1457
    iget-boolean v3, v0, Lje/e0;->e:Z

    .line 1458
    .line 1459
    iget-boolean v4, v0, Lje/e0;->f:Z

    .line 1460
    .line 1461
    iget-object v6, v0, Lje/e0;->g:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v0, v0, Lje/e0;->h:Ljava/lang/Integer;

    .line 1464
    .line 1465
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    const-string v8, "updateAmazonCard() called with: \n                |shouldAddHomeCardAndTab = "

    .line 1468
    .line 1469
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    const-string v8, ", \n                |amazonPayLaterUnlockCardVisibility = "

    .line 1476
    .line 1477
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    const-string v8, ", \n                |amazonPayLaterCheckBalanceOrSummaryCardVisibility = "

    .line 1484
    .line 1485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    const-string v8, ", \n                |amazonUnlockCardImageUrl = "

    .line 1492
    .line 1493
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    const-string v8, ", \n                |amazonCheckBalanceCardImageResId = "

    .line 1500
    .line 1501
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    const/16 v8, 0xa

    .line 1508
    .line 1509
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-static {v7}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    invoke-static {v2, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    move-object/from16 v26, v2

    .line 1528
    .line 1529
    check-cast v26, Lje/j0;

    .line 1530
    .line 1531
    if-eqz v3, :cond_2d

    .line 1532
    .line 1533
    move-object/from16 v40, v6

    .line 1534
    .line 1535
    goto :goto_9

    .line 1536
    :cond_2d
    const/16 v40, 0x0

    .line 1537
    .line 1538
    :goto_9
    if-eqz v4, :cond_2e

    .line 1539
    .line 1540
    move-object/from16 v41, v0

    .line 1541
    .line 1542
    goto :goto_a

    .line 1543
    :cond_2e
    const/16 v41, 0x0

    .line 1544
    .line 1545
    :goto_a
    const/16 v54, 0x0

    .line 1546
    .line 1547
    const v55, 0x7ffc7fff

    .line 1548
    .line 1549
    .line 1550
    const/16 v27, 0x0

    .line 1551
    .line 1552
    const/16 v28, 0x0

    .line 1553
    .line 1554
    const/16 v29, 0x0

    .line 1555
    .line 1556
    const/16 v30, 0x0

    .line 1557
    .line 1558
    const/16 v31, 0x0

    .line 1559
    .line 1560
    const/16 v32, 0x0

    .line 1561
    .line 1562
    const/16 v33, 0x0

    .line 1563
    .line 1564
    const/16 v34, 0x0

    .line 1565
    .line 1566
    const/16 v35, 0x0

    .line 1567
    .line 1568
    const/16 v36, 0x0

    .line 1569
    .line 1570
    const/16 v37, 0x0

    .line 1571
    .line 1572
    const/16 v38, 0x0

    .line 1573
    .line 1574
    const/16 v42, 0x0

    .line 1575
    .line 1576
    const/16 v43, 0x0

    .line 1577
    .line 1578
    const/16 v44, 0x0

    .line 1579
    .line 1580
    const/16 v45, 0x0

    .line 1581
    .line 1582
    const/16 v46, 0x0

    .line 1583
    .line 1584
    const/16 v47, 0x0

    .line 1585
    .line 1586
    const/16 v48, 0x0

    .line 1587
    .line 1588
    const/16 v49, 0x0

    .line 1589
    .line 1590
    const/16 v50, 0x0

    .line 1591
    .line 1592
    const/16 v51, 0x0

    .line 1593
    .line 1594
    const/16 v52, 0x0

    .line 1595
    .line 1596
    const/16 v53, 0x0

    .line 1597
    .line 1598
    move/from16 v39, v1

    .line 1599
    .line 1600
    invoke-static/range {v26 .. v55}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    return-void

    .line 1608
    :cond_2f
    instance-of v0, v1, Lje/h0;

    .line 1609
    .line 1610
    if-eqz v0, :cond_30

    .line 1611
    .line 1612
    move-object v0, v1

    .line 1613
    check-cast v0, Lje/h0;

    .line 1614
    .line 1615
    iget-boolean v1, v0, Lje/h0;->d:Z

    .line 1616
    .line 1617
    iget-wide v6, v0, Lje/h0;->e:D

    .line 1618
    .line 1619
    iget-wide v8, v0, Lje/h0;->f:D

    .line 1620
    .line 1621
    iget v0, v0, Lje/h0;->g:F

    .line 1622
    .line 1623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    const-string v10, "updateXefCard() called with:\n                |xefSummaryCardVisibility = "

    .line 1626
    .line 1627
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    const-string v10, ",\n                |xefAvailableBalance = "

    .line 1634
    .line 1635
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    const-string v10, ",\n                |xefTotalBalance = "

    .line 1642
    .line 1643
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    const-string v10, ",\n                |xefWaveProgressLevel = "

    .line 1650
    .line 1651
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    const/16 v10, 0xa

    .line 1658
    .line 1659
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    invoke-static {v4}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    move-object/from16 v21, v2

    .line 1678
    .line 1679
    check-cast v21, Lje/j0;

    .line 1680
    .line 1681
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v48

    .line 1689
    invoke-virtual {v3, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v49

    .line 1697
    const/16 v45, 0x0

    .line 1698
    .line 1699
    const v50, 0x7ffffff

    .line 1700
    .line 1701
    .line 1702
    const/16 v22, 0x0

    .line 1703
    .line 1704
    const/16 v23, 0x0

    .line 1705
    .line 1706
    const/16 v24, 0x0

    .line 1707
    .line 1708
    const/16 v25, 0x0

    .line 1709
    .line 1710
    const/16 v26, 0x0

    .line 1711
    .line 1712
    const/16 v27, 0x0

    .line 1713
    .line 1714
    const/16 v28, 0x0

    .line 1715
    .line 1716
    const/16 v29, 0x0

    .line 1717
    .line 1718
    const/16 v30, 0x0

    .line 1719
    .line 1720
    const/16 v31, 0x0

    .line 1721
    .line 1722
    const/16 v32, 0x0

    .line 1723
    .line 1724
    const/16 v33, 0x0

    .line 1725
    .line 1726
    const/16 v34, 0x0

    .line 1727
    .line 1728
    const/16 v35, 0x0

    .line 1729
    .line 1730
    const/16 v36, 0x0

    .line 1731
    .line 1732
    const/16 v37, 0x0

    .line 1733
    .line 1734
    const/16 v38, 0x0

    .line 1735
    .line 1736
    const/16 v39, 0x0

    .line 1737
    .line 1738
    const/16 v40, 0x0

    .line 1739
    .line 1740
    const/16 v41, 0x0

    .line 1741
    .line 1742
    const/16 v42, 0x0

    .line 1743
    .line 1744
    const/16 v43, 0x0

    .line 1745
    .line 1746
    const/16 v44, 0x0

    .line 1747
    .line 1748
    move/from16 v47, v0

    .line 1749
    .line 1750
    move/from16 v46, v1

    .line 1751
    .line 1752
    invoke-static/range {v21 .. v50}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_30
    instance-of v0, v1, Lje/r;

    .line 1761
    .line 1762
    if-eqz v0, :cond_31

    .line 1763
    .line 1764
    new-instance v0, Landroid/content/Intent;

    .line 1765
    .line 1766
    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 1771
    .line 1772
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1773
    .line 1774
    .line 1775
    const-string v1, "AddCashExpense"

    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1778
    .line 1779
    .line 1780
    const-string v1, "Origin"

    .line 1781
    .line 1782
    sget-object v2, Lfj/a;->e:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1785
    .line 1786
    .line 1787
    new-instance v1, Lje/i;

    .line 1788
    .line 1789
    const/16 v2, 0x115d

    .line 1790
    .line 1791
    invoke-direct {v1, v0, v2}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :cond_31
    sget-object v0, Lje/p;->q:Lje/p;

    .line 1799
    .line 1800
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    iget-object v2, v5, Lje/c;->l:Lae/p;

    .line 1805
    .line 1806
    if-eqz v0, :cond_3a

    .line 1807
    .line 1808
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1809
    .line 1810
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v3

    .line 1818
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    const-string v6, "Pref-is-user-walnut-prime-approved"

    .line 1823
    .line 1824
    if-eqz v3, :cond_33

    .line 1825
    .line 1826
    check-cast v0, Ljava/lang/String;

    .line 1827
    .line 1828
    invoke-interface {v13, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    if-eqz v0, :cond_32

    .line 1833
    .line 1834
    check-cast v0, Ljava/lang/Boolean;

    .line 1835
    .line 1836
    goto :goto_b

    .line 1837
    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1838
    .line 1839
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    throw v0

    .line 1843
    :cond_33
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    if-eqz v3, :cond_34

    .line 1852
    .line 1853
    check-cast v0, Ljava/lang/Integer;

    .line 1854
    .line 1855
    invoke-static {v0, v13, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Ljava/lang/Boolean;

    .line 1860
    .line 1861
    goto :goto_b

    .line 1862
    :cond_34
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-eqz v3, :cond_35

    .line 1871
    .line 1872
    const/4 v8, 0x0

    .line 1873
    invoke-interface {v13, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    goto :goto_b

    .line 1882
    :cond_35
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    if-eqz v3, :cond_36

    .line 1891
    .line 1892
    check-cast v0, Ljava/lang/Float;

    .line 1893
    .line 1894
    invoke-static {v0, v13, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljava/lang/Boolean;

    .line 1899
    .line 1900
    goto :goto_b

    .line 1901
    :cond_36
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    if-eqz v3, :cond_37

    .line 1910
    .line 1911
    check-cast v0, Ljava/lang/Long;

    .line 1912
    .line 1913
    invoke-static {v0, v13, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Ljava/lang/Boolean;

    .line 1918
    .line 1919
    goto :goto_b

    .line 1920
    :cond_37
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-virtual {v1, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-eqz v1, :cond_39

    .line 1929
    .line 1930
    check-cast v0, Ljava/lang/Double;

    .line 1931
    .line 1932
    invoke-static {v0, v13, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    check-cast v0, Ljava/lang/Boolean;

    .line 1937
    .line 1938
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_38

    .line 1943
    .line 1944
    sget-object v0, Lje/g;->a:Lje/g;

    .line 1945
    .line 1946
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v0, Lje/b;

    .line 1950
    .line 1951
    const/4 v4, 0x1

    .line 1952
    invoke-direct {v0, v4, v5}, Lje/b;-><init>(ILjava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v1, Lke/b;

    .line 1956
    .line 1957
    iget-object v3, v5, Lje/c;->o:Lej/q0;

    .line 1958
    .line 1959
    invoke-direct {v1, v15, v3, v14, v0}, Lke/b;-><init>(Landroid/content/Context;Lej/q0;Lyc/a;Lje/b;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-static {}, Lio/sentry/config/a;->H()Ljava/util/concurrent/ExecutorService;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    const/4 v8, 0x0

    .line 1967
    new-array v3, v8, [Ljava/lang/Void;

    .line 1968
    .line 1969
    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1970
    .line 1971
    .line 1972
    goto :goto_c

    .line 1973
    :cond_38
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    move-object v6, v0

    .line 1978
    check-cast v6, Lje/j0;

    .line 1979
    .line 1980
    const/16 v34, 0x0

    .line 1981
    .line 1982
    const v35, 0x7ffffffe

    .line 1983
    .line 1984
    .line 1985
    const/4 v7, 0x0

    .line 1986
    const/4 v8, 0x0

    .line 1987
    const/4 v9, 0x0

    .line 1988
    const/4 v10, 0x0

    .line 1989
    const/4 v11, 0x0

    .line 1990
    const/4 v12, 0x0

    .line 1991
    const/4 v13, 0x0

    .line 1992
    const/4 v14, 0x0

    .line 1993
    const/4 v15, 0x0

    .line 1994
    const/16 v16, 0x0

    .line 1995
    .line 1996
    const/16 v17, 0x0

    .line 1997
    .line 1998
    const/16 v18, 0x0

    .line 1999
    .line 2000
    const/16 v19, 0x0

    .line 2001
    .line 2002
    const/16 v20, 0x0

    .line 2003
    .line 2004
    const/16 v21, 0x0

    .line 2005
    .line 2006
    const/16 v22, 0x0

    .line 2007
    .line 2008
    const/16 v23, 0x0

    .line 2009
    .line 2010
    const/16 v24, 0x0

    .line 2011
    .line 2012
    const/16 v25, 0x0

    .line 2013
    .line 2014
    const/16 v26, 0x0

    .line 2015
    .line 2016
    const/16 v27, 0x0

    .line 2017
    .line 2018
    const/16 v28, 0x0

    .line 2019
    .line 2020
    const/16 v29, 0x0

    .line 2021
    .line 2022
    const/16 v30, 0x0

    .line 2023
    .line 2024
    const/16 v31, 0x0

    .line 2025
    .line 2026
    const/16 v32, 0x0

    .line 2027
    .line 2028
    const/16 v33, 0x0

    .line 2029
    .line 2030
    invoke-static/range {v6 .. v35}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    :goto_c
    sget-object v0, Lae/e;->i:Lae/e;

    .line 2038
    .line 2039
    invoke-virtual {v2, v0}, Lae/p;->n(Ll4/d;)V

    .line 2040
    .line 2041
    .line 2042
    return-void

    .line 2043
    :cond_39
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2044
    .line 2045
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    throw v0

    .line 2049
    :cond_3a
    instance-of v0, v1, Lje/a0;

    .line 2050
    .line 2051
    if-eqz v0, :cond_3b

    .line 2052
    .line 2053
    move-object v0, v1

    .line 2054
    check-cast v0, Lje/a0;

    .line 2055
    .line 2056
    iget-object v0, v0, Lje/a0;->d:Lle/c;

    .line 2057
    .line 2058
    invoke-virtual {v5, v0}, Lje/c;->o(Lle/c;)V

    .line 2059
    .line 2060
    .line 2061
    return-void

    .line 2062
    :cond_3b
    instance-of v0, v1, Lje/y;

    .line 2063
    .line 2064
    if-eqz v0, :cond_3d

    .line 2065
    .line 2066
    move-object v0, v1

    .line 2067
    check-cast v0, Lje/y;

    .line 2068
    .line 2069
    iget v0, v0, Lje/y;->e:I

    .line 2070
    .line 2071
    const/16 v1, 0x12c8

    .line 2072
    .line 2073
    if-ne v0, v1, :cond_3c

    .line 2074
    .line 2075
    invoke-virtual {v5}, Lje/c;->m()V

    .line 2076
    .line 2077
    .line 2078
    :cond_3c
    return-void

    .line 2079
    :cond_3d
    instance-of v0, v1, Lje/v;

    .line 2080
    .line 2081
    if-eqz v0, :cond_3e

    .line 2082
    .line 2083
    new-instance v0, Lzc/r;

    .line 2084
    .line 2085
    check-cast v1, Lje/v;

    .line 2086
    .line 2087
    iget-object v2, v1, Lje/v;->k:Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-direct {v0, v2}, Lzc/r;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    check-cast v14, Lyc/b;

    .line 2093
    .line 2094
    invoke-virtual {v14, v0}, Lyc/b;->a(Lwm/c;)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v0, v1, Lje/v;->d:Lr5/x;

    .line 2098
    .line 2099
    iget-object v2, v1, Lje/v;->e:Ljava/lang/String;

    .line 2100
    .line 2101
    iget-object v3, v1, Lje/v;->f:Ljava/lang/String;

    .line 2102
    .line 2103
    iget-boolean v4, v1, Lje/v;->g:Z

    .line 2104
    .line 2105
    iget-boolean v5, v1, Lje/v;->h:Z

    .line 2106
    .line 2107
    iget-boolean v6, v1, Lje/v;->i:Z

    .line 2108
    .line 2109
    iget-boolean v7, v1, Lje/v;->j:Z

    .line 2110
    .line 2111
    iget-object v8, v1, Lje/v;->k:Ljava/lang/String;

    .line 2112
    .line 2113
    move-object v1, v0

    .line 2114
    move-object/from16 v0, p0

    .line 2115
    .line 2116
    invoke-virtual/range {v0 .. v8}, Lje/c;->l(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    return-void

    .line 2120
    :cond_3e
    move-object v0, v5

    .line 2121
    instance-of v3, v1, Lje/t;

    .line 2122
    .line 2123
    iget-object v4, v0, Lje/c;->m:Lsj/l;

    .line 2124
    .line 2125
    iget-object v5, v0, Lje/c;->k:Lfg/m;

    .line 2126
    .line 2127
    iget-object v6, v0, Lje/c;->j:Lqi/u;

    .line 2128
    .line 2129
    if-eqz v3, :cond_40

    .line 2130
    .line 2131
    check-cast v1, Lje/t;

    .line 2132
    .line 2133
    iget-boolean v1, v1, Lje/t;->d:Z

    .line 2134
    .line 2135
    if-eqz v1, :cond_3f

    .line 2136
    .line 2137
    const/4 v8, 0x0

    .line 2138
    invoke-virtual {v0, v8}, Lje/c;->k(Z)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v1, Lsj/i;

    .line 2142
    .line 2143
    invoke-direct {v1, v8}, Lsj/i;-><init>(Z)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v4, v1}, Lsj/l;->p(Lo7/s;)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v1, Lae/e;->l:Lae/e;

    .line 2150
    .line 2151
    invoke-virtual {v2, v1}, Lae/p;->n(Ll4/d;)V

    .line 2152
    .line 2153
    .line 2154
    sget-object v1, Lqi/g;->j:Lqi/g;

    .line 2155
    .line 2156
    invoke-virtual {v6, v1}, Lqi/u;->n(Lyp/b;)V

    .line 2157
    .line 2158
    .line 2159
    sget-object v1, Lfg/f;->i:Lfg/f;

    .line 2160
    .line 2161
    invoke-virtual {v5, v1}, Lfg/m;->o(Lxq/t1;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v1, Lae/h;

    .line 2165
    .line 2166
    sget-object v3, Lae/a;->d:Lae/a;

    .line 2167
    .line 2168
    invoke-direct {v1, v3}, Lae/h;-><init>(Lae/a;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v2, v1}, Lae/p;->n(Ll4/d;)V

    .line 2172
    .line 2173
    .line 2174
    return-void

    .line 2175
    :cond_3f
    sget-object v1, Lae/e;->k:Lae/e;

    .line 2176
    .line 2177
    invoke-virtual {v2, v1}, Lae/p;->n(Ll4/d;)V

    .line 2178
    .line 2179
    .line 2180
    return-void

    .line 2181
    :cond_40
    instance-of v3, v1, Lje/u;

    .line 2182
    .line 2183
    if-eqz v3, :cond_43

    .line 2184
    .line 2185
    check-cast v1, Lje/u;

    .line 2186
    .line 2187
    iget-boolean v2, v1, Lje/u;->l:Z

    .line 2188
    .line 2189
    if-eqz v2, :cond_41

    .line 2190
    .line 2191
    iget-object v2, v1, Lje/u;->k:Ljava/lang/String;

    .line 2192
    .line 2193
    if-eqz v2, :cond_42

    .line 2194
    .line 2195
    new-instance v3, Lzc/b0;

    .line 2196
    .line 2197
    invoke-direct {v3, v2}, Lzc/b0;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    check-cast v14, Lyc/b;

    .line 2201
    .line 2202
    invoke-virtual {v14, v3}, Lyc/b;->a(Lwm/c;)V

    .line 2203
    .line 2204
    .line 2205
    goto :goto_d

    .line 2206
    :cond_41
    new-instance v2, Lzc/c0;

    .line 2207
    .line 2208
    iget-object v3, v1, Lje/u;->j:Ljava/lang/String;

    .line 2209
    .line 2210
    invoke-direct {v2, v3}, Lzc/c0;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    check-cast v14, Lyc/b;

    .line 2214
    .line 2215
    invoke-virtual {v14, v2}, Lyc/b;->a(Lwm/c;)V

    .line 2216
    .line 2217
    .line 2218
    :cond_42
    :goto_d
    iget-object v2, v1, Lje/u;->d:Lr5/x;

    .line 2219
    .line 2220
    move-object v3, v2

    .line 2221
    iget-object v2, v1, Lje/u;->e:Ljava/lang/String;

    .line 2222
    .line 2223
    move-object v4, v3

    .line 2224
    iget-object v3, v1, Lje/u;->f:Ljava/lang/String;

    .line 2225
    .line 2226
    move-object v5, v4

    .line 2227
    iget-boolean v4, v1, Lje/u;->g:Z

    .line 2228
    .line 2229
    move-object v6, v5

    .line 2230
    iget-boolean v5, v1, Lje/u;->h:Z

    .line 2231
    .line 2232
    move-object v7, v6

    .line 2233
    iget-boolean v6, v1, Lje/u;->i:Z

    .line 2234
    .line 2235
    move-object v8, v7

    .line 2236
    const/4 v7, 0x0

    .line 2237
    iget-object v1, v1, Lje/u;->j:Ljava/lang/String;

    .line 2238
    .line 2239
    move-object/from16 v56, v8

    .line 2240
    .line 2241
    move-object v8, v1

    .line 2242
    move-object/from16 v1, v56

    .line 2243
    .line 2244
    invoke-virtual/range {v0 .. v8}, Lje/c;->l(Lr5/x;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    return-void

    .line 2248
    :cond_43
    instance-of v3, v1, Lje/g0;

    .line 2249
    .line 2250
    if-eqz v3, :cond_44

    .line 2251
    .line 2252
    check-cast v1, Lje/g0;

    .line 2253
    .line 2254
    iget-object v1, v1, Lje/g0;->d:Lmf/f0;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    move-object v3, v2

    .line 2261
    check-cast v3, Lje/j0;

    .line 2262
    .line 2263
    iget-boolean v2, v1, Lmf/f0;->d:Z

    .line 2264
    .line 2265
    iget-object v4, v1, Lmf/f0;->h:Lmf/j;

    .line 2266
    .line 2267
    iget-object v1, v1, Lmf/f0;->i:Lmf/e;

    .line 2268
    .line 2269
    const/16 v31, 0x0

    .line 2270
    .line 2271
    const v32, 0x7f8fffff

    .line 2272
    .line 2273
    .line 2274
    move-object/from16 v22, v4

    .line 2275
    .line 2276
    const/4 v4, 0x0

    .line 2277
    const/4 v5, 0x0

    .line 2278
    const/4 v6, 0x0

    .line 2279
    const/4 v7, 0x0

    .line 2280
    const/4 v8, 0x0

    .line 2281
    const/4 v9, 0x0

    .line 2282
    const/4 v10, 0x0

    .line 2283
    const/4 v11, 0x0

    .line 2284
    const/4 v12, 0x0

    .line 2285
    const/4 v13, 0x0

    .line 2286
    const/4 v14, 0x0

    .line 2287
    const/4 v15, 0x0

    .line 2288
    const/16 v16, 0x0

    .line 2289
    .line 2290
    const/16 v17, 0x0

    .line 2291
    .line 2292
    const/16 v18, 0x0

    .line 2293
    .line 2294
    const/16 v19, 0x0

    .line 2295
    .line 2296
    const/16 v20, 0x0

    .line 2297
    .line 2298
    const/16 v24, 0x0

    .line 2299
    .line 2300
    const/16 v25, 0x0

    .line 2301
    .line 2302
    const/16 v26, 0x0

    .line 2303
    .line 2304
    const/16 v27, 0x0

    .line 2305
    .line 2306
    const/16 v28, 0x0

    .line 2307
    .line 2308
    const/16 v29, 0x0

    .line 2309
    .line 2310
    const/16 v30, 0x0

    .line 2311
    .line 2312
    move-object/from16 v23, v1

    .line 2313
    .line 2314
    move/from16 v21, v2

    .line 2315
    .line 2316
    invoke-static/range {v3 .. v32}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    return-void

    .line 2324
    :cond_44
    instance-of v3, v1, Lje/n;

    .line 2325
    .line 2326
    if-eqz v3, :cond_45

    .line 2327
    .line 2328
    const/4 v3, 0x1

    .line 2329
    invoke-virtual {v0, v3}, Lje/c;->k(Z)V

    .line 2330
    .line 2331
    .line 2332
    return-void

    .line 2333
    :cond_45
    sget-object v3, Lje/p;->l:Lje/p;

    .line 2334
    .line 2335
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v3

    .line 2339
    if-eqz v3, :cond_46

    .line 2340
    .line 2341
    sget-object v1, Lzc/n0;->Z:Lzc/n0;

    .line 2342
    .line 2343
    check-cast v14, Lyc/b;

    .line 2344
    .line 2345
    invoke-virtual {v14, v1}, Lyc/b;->a(Lwm/c;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v1, Lje/j;

    .line 2349
    .line 2350
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2351
    .line 2352
    const/4 v3, 0x3

    .line 2353
    invoke-direct {v1, v3, v2}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    return-void

    .line 2360
    :cond_46
    sget-object v3, Lje/p;->m:Lje/p;

    .line 2361
    .line 2362
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    if-eqz v3, :cond_47

    .line 2367
    .line 2368
    sget-object v1, Lzc/n0;->d0:Lzc/n0;

    .line 2369
    .line 2370
    check-cast v14, Lyc/b;

    .line 2371
    .line 2372
    invoke-virtual {v14, v1}, Lyc/b;->a(Lwm/c;)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v1, Lje/i;

    .line 2376
    .line 2377
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 2378
    .line 2379
    const/4 v4, 0x1

    .line 2380
    invoke-static {v15, v4}, Ln6/b0;->q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    const/16 v3, 0x12ca

    .line 2385
    .line 2386
    invoke-direct {v1, v2, v3}, Lje/i;-><init>(Landroid/content/Intent;I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    return-void

    .line 2393
    :cond_47
    sget-object v3, Lje/p;->k:Lje/p;

    .line 2394
    .line 2395
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v3

    .line 2399
    if-eqz v3, :cond_48

    .line 2400
    .line 2401
    sget-object v1, Lzc/c;->j0:Lzc/c;

    .line 2402
    .line 2403
    check-cast v14, Lyc/b;

    .line 2404
    .line 2405
    invoke-virtual {v14, v1}, Lyc/b;->a(Lwm/c;)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v1, Lje/j;

    .line 2409
    .line 2410
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2411
    .line 2412
    const/4 v3, 0x3

    .line 2413
    invoke-direct {v1, v3, v2}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    return-void

    .line 2420
    :cond_48
    instance-of v3, v1, Lje/m;

    .line 2421
    .line 2422
    if-eqz v3, :cond_49

    .line 2423
    .line 2424
    check-cast v1, Lje/m;

    .line 2425
    .line 2426
    iget-object v1, v1, Lje/m;->d:Lxq/t1;

    .line 2427
    .line 2428
    invoke-virtual {v5, v1}, Lfg/m;->o(Lxq/t1;)V

    .line 2429
    .line 2430
    .line 2431
    return-void

    .line 2432
    :cond_49
    instance-of v3, v1, Lje/d0;

    .line 2433
    .line 2434
    if-eqz v3, :cond_4a

    .line 2435
    .line 2436
    check-cast v1, Lje/d0;

    .line 2437
    .line 2438
    iget-object v1, v1, Lje/d0;->d:Lyp/b;

    .line 2439
    .line 2440
    invoke-virtual {v6, v1}, Lqi/u;->n(Lyp/b;)V

    .line 2441
    .line 2442
    .line 2443
    return-void

    .line 2444
    :cond_4a
    instance-of v3, v1, Lje/o;

    .line 2445
    .line 2446
    if-eqz v3, :cond_4b

    .line 2447
    .line 2448
    check-cast v1, Lje/o;

    .line 2449
    .line 2450
    iget-object v1, v1, Lje/o;->d:Ll4/d;

    .line 2451
    .line 2452
    invoke-virtual {v2, v1}, Lae/p;->n(Ll4/d;)V

    .line 2453
    .line 2454
    .line 2455
    return-void

    .line 2456
    :cond_4b
    sget-object v3, Lje/p;->p:Lje/p;

    .line 2457
    .line 2458
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v3

    .line 2462
    if-eqz v3, :cond_4c

    .line 2463
    .line 2464
    new-instance v1, Lje/k;

    .line 2465
    .line 2466
    const v2, 0x7f1301a8

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v2

    .line 2473
    const-string v3, "getString(...)"

    .line 2474
    .line 2475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    const v3, 0x7f1305e0

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    invoke-direct {v1, v2, v3}, Lje/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    return-void

    .line 2492
    :cond_4c
    instance-of v3, v1, Lje/i0;

    .line 2493
    .line 2494
    if-eqz v3, :cond_4d

    .line 2495
    .line 2496
    check-cast v1, Lje/i0;

    .line 2497
    .line 2498
    iget-object v1, v1, Lje/i0;->d:Lo7/s;

    .line 2499
    .line 2500
    invoke-virtual {v4, v1}, Lsj/l;->p(Lo7/s;)V

    .line 2501
    .line 2502
    .line 2503
    return-void

    .line 2504
    :cond_4d
    instance-of v3, v1, Lje/q;

    .line 2505
    .line 2506
    if-eqz v3, :cond_4e

    .line 2507
    .line 2508
    check-cast v1, Lje/q;

    .line 2509
    .line 2510
    iget v3, v1, Lje/q;->d:I

    .line 2511
    .line 2512
    iget v4, v1, Lje/q;->e:I

    .line 2513
    .line 2514
    iget-object v1, v1, Lje/q;->f:Landroid/content/Intent;

    .line 2515
    .line 2516
    new-instance v7, Lqi/j;

    .line 2517
    .line 2518
    invoke-direct {v7, v3, v4, v1}, Lqi/j;-><init>(IILandroid/content/Intent;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v6, v7}, Lqi/u;->n(Lyp/b;)V

    .line 2522
    .line 2523
    .line 2524
    new-instance v6, Lfg/g;

    .line 2525
    .line 2526
    invoke-direct {v6, v3, v4, v1}, Lfg/g;-><init>(IILandroid/content/Intent;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v5, v6}, Lfg/m;->o(Lxq/t1;)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v5, Lae/g;

    .line 2533
    .line 2534
    invoke-direct {v5, v3, v4, v1}, Lae/g;-><init>(IILandroid/content/Intent;)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v2, v5}, Lae/p;->n(Ll4/d;)V

    .line 2538
    .line 2539
    .line 2540
    return-void

    .line 2541
    :cond_4e
    sget-object v2, Lje/p;->n:Lje/p;

    .line 2542
    .line 2543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v2

    .line 2547
    if-eqz v2, :cond_4f

    .line 2548
    .line 2549
    sget-object v1, Lje/g;->b:Lje/g;

    .line 2550
    .line 2551
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    return-void

    .line 2555
    :cond_4f
    sget-object v2, Lje/p;->o:Lje/p;

    .line 2556
    .line 2557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v1

    .line 2561
    if-eqz v1, :cond_50

    .line 2562
    .line 2563
    new-instance v1, Lje/j;

    .line 2564
    .line 2565
    const/4 v2, 0x0

    .line 2566
    const/4 v3, 0x2

    .line 2567
    invoke-direct {v1, v3, v2}, Lje/j;-><init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2571
    .line 2572
    .line 2573
    return-void

    .line 2574
    :cond_50
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 2575
    .line 2576
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2577
    .line 2578
    .line 2579
    throw v1
.end method

.method public final o(Lle/c;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "WalnutPrimeViewModel observed \n                        |loanApp is null?: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v3

    .line 19
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v5, " \n                        |LOCStrings is null?: "

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lje/c;->g:Landroid/app/Application;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v3

    .line 38
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v6, "\n                        |isWalnutPrimeDrawdownsFetched: "

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v6, v0, Lje/c;->t:Z

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v6, "HomeFragment"

    .line 65
    .line 66
    invoke-static {v6, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lje/c;->s:Lle/c;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-boolean v1, v0, Lje/c;->t:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v6, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v6, v3

    .line 86
    :goto_2
    if-eqz v6, :cond_3

    .line 87
    .line 88
    sget-object v1, Lzc/d2;->H:Lzc/d2;

    .line 89
    .line 90
    iget-object v2, v0, Lje/c;->i:Lyc/a;

    .line 91
    .line 92
    check-cast v2, Lyc/b;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lyc/b;->a(Lwm/c;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lje/j0;

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const v34, 0x7ffffffe

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    invoke-static/range {v5 .. v34}, Lje/j0;->a(Lje/j0;ZZZZZZZLjava/util/List;FLjava/lang/String;Ljava/lang/String;Lnk/l;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLmf/j;Lmf/e;Lqi/n;Lfg/j;Lae/i;Lsj/j;ZFLjava/lang/String;Ljava/lang/String;I)Lje/j0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
