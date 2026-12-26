.class public final Lji/f;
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
.field public A:Ljava/lang/Long;

.field public final B:Ljava/lang/Long;

.field public final C:Ljava/lang/String;

.field public D:[I

.field public final E:I

.field public final F:Z

.field public G:Ljava/util/ArrayList;

.field public H:Z

.field public I:Ljava/lang/Object;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Lcom/daamitt/walnut/app/components/Transaction;

.field public L:Ljava/util/Calendar;

.field public final M:Ljava/text/SimpleDateFormat;

.field public final N:Ljava/util/Calendar;

.field public final O:Ljava/util/Calendar;

.field public P:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

.field public Q:Landroid/graphics/drawable/Drawable;

.field public R:Landroid/content/Intent;

.field public final S:Ljava/util/ArrayList;

.field public final T:[I

.field public final U:Ljava/util/ArrayList;

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:Lbv/t1;

.field public final g:Landroid/app/Application;

.field public final h:Landroidx/lifecycle/w0;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lcom/daamitt/walnut/app/database/b;

.field public final k:Ltf/u;

.field public final l:Lpi/k;

.field public final m:Ltf/a;

.field public final n:Ltf/e0;

.field public final o:Ltf/r2;

.field public final p:Ltf/e;

.field public final q:Ldg/a;

.field public final r:Lof/a;

.field public final s:Ljava/text/NumberFormat;

.field public final t:Lvf/h;

.field public u:Ljava/util/Calendar;

.field public v:Ljava/util/Calendar;

.field public final w:Ljava/util/Calendar;

.field public x:Lcom/daamitt/walnut/app/components/Account;

.field public final y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/u;Lpi/k;Ltf/a;Ltf/e0;Ltf/r2;Ltf/e;Ldg/a;Lof/a;Ljava/text/NumberFormat;Lvf/h;)V
    .locals 34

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
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v14, p14

    .line 30
    .line 31
    const-string v15, "appContext"

    .line 32
    .line 33
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v15, "savedState"

    .line 37
    .line 38
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v15, "prefs"

    .line 42
    .line 43
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v15, "dbHelper"

    .line 47
    .line 48
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v15, "pfmRepository"

    .line 52
    .line 53
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v15, "transactionToTxnStateMapper"

    .line 57
    .line 58
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v15, "accountRepository"

    .line 62
    .line 63
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v15, "remiterRepository"

    .line 67
    .line 68
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v15, "transactionRepository"

    .line 72
    .line 73
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v15, "creditCategoryRepository"

    .line 77
    .line 78
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v15, "accountToBankStateMapper"

    .line 82
    .line 83
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v15, "pfmEventsManager"

    .line 87
    .line 88
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v15, "absoluteCurrencyNumberFormat"

    .line 92
    .line 93
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v15, "walnutAlarmScheduler"

    .line 97
    .line 98
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lji/f;->g:Landroid/app/Application;

    .line 105
    .line 106
    iput-object v2, v0, Lji/f;->h:Landroidx/lifecycle/w0;

    .line 107
    .line 108
    iput-object v3, v0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    iput-object v4, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 111
    .line 112
    iput-object v5, v0, Lji/f;->k:Ltf/u;

    .line 113
    .line 114
    iput-object v6, v0, Lji/f;->l:Lpi/k;

    .line 115
    .line 116
    iput-object v7, v0, Lji/f;->m:Ltf/a;

    .line 117
    .line 118
    iput-object v8, v0, Lji/f;->n:Ltf/e0;

    .line 119
    .line 120
    iput-object v9, v0, Lji/f;->o:Ltf/r2;

    .line 121
    .line 122
    iput-object v10, v0, Lji/f;->p:Ltf/e;

    .line 123
    .line 124
    iput-object v11, v0, Lji/f;->q:Ldg/a;

    .line 125
    .line 126
    iput-object v12, v0, Lji/f;->r:Lof/a;

    .line 127
    .line 128
    iput-object v13, v0, Lji/f;->s:Ljava/text/NumberFormat;

    .line 129
    .line 130
    iput-object v14, v0, Lji/f;->t:Lvf/h;

    .line 131
    .line 132
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 137
    .line 138
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lji/f;->w:Ljava/util/Calendar;

    .line 149
    .line 150
    const-string v1, "ShowOnlyDebits"

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    move v1, v3

    .line 167
    :goto_0
    iput-boolean v1, v0, Lji/f;->y:Z

    .line 168
    .line 169
    const-string v1, "SubTitle"

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, v0, Lji/f;->z:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "StartPoint"

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Long;

    .line 186
    .line 187
    iput-object v1, v0, Lji/f;->A:Ljava/lang/Long;

    .line 188
    .line 189
    const-string v1, "EndPoint"

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Long;

    .line 196
    .line 197
    iput-object v1, v0, Lji/f;->B:Ljava/lang/Long;

    .line 198
    .line 199
    const-string v1, "action"

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v0, Lji/f;->C:Ljava/lang/String;

    .line 208
    .line 209
    const-string v1, "AccountID"

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, [I

    .line 216
    .line 217
    if-nez v1, :cond_1

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    new-array v1, v1, [I

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    :cond_1
    iput-object v1, v0, Lji/f;->D:[I

    .line 226
    .line 227
    const-string v1, "DefaultTabPosition"

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v1, :cond_2

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    goto :goto_1

    .line 242
    :cond_2
    move v1, v3

    .line 243
    :goto_1
    iput v1, v0, Lji/f;->E:I

    .line 244
    .line 245
    const-string v1, "IsFromSummary"

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move v1, v3

    .line 261
    :goto_2
    iput-boolean v1, v0, Lji/f;->F:Z

    .line 262
    .line 263
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 264
    .line 265
    iput-object v4, v0, Lji/f;->I:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v0, Lji/f;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 273
    .line 274
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v6, v0, Lji/f;->L:Ljava/util/Calendar;

    .line 279
    .line 280
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 281
    .line 282
    const-string v7, "dd-MM-yyyy"

    .line 283
    .line 284
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 287
    .line 288
    .line 289
    iput-object v6, v0, Lji/f;->M:Ljava/text/SimpleDateFormat;

    .line 290
    .line 291
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iput-object v6, v0, Lji/f;->N:Ljava/util/Calendar;

    .line 296
    .line 297
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iput-object v6, v0, Lji/f;->O:Ljava/util/Calendar;

    .line 302
    .line 303
    const-string v6, "Value"

    .line 304
    .line 305
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/util/ArrayList;

    .line 310
    .line 311
    iput-object v6, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 312
    .line 313
    const-string v6, "type"

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, [I

    .line 320
    .line 321
    iput-object v6, v0, Lji/f;->T:[I

    .line 322
    .line 323
    const-string v6, "TagValue"

    .line 324
    .line 325
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/util/ArrayList;

    .line 330
    .line 331
    iput-object v6, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 332
    .line 333
    const-string v6, "IS_FOR_TAGS"

    .line 334
    .line 335
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/Boolean;

    .line 340
    .line 341
    if-eqz v6, :cond_4

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    goto :goto_3

    .line 348
    :cond_4
    move v6, v3

    .line 349
    :goto_3
    iput-boolean v6, v0, Lji/f;->V:Z

    .line 350
    .line 351
    const-string v6, "ShowOnlyCredits"

    .line 352
    .line 353
    invoke-virtual {v2, v6}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Boolean;

    .line 358
    .line 359
    if-eqz v6, :cond_5

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    goto :goto_4

    .line 366
    :cond_5
    move v6, v3

    .line 367
    :goto_4
    iput-boolean v6, v0, Lji/f;->W:Z

    .line 368
    .line 369
    const-string v7, "IS_FROM_TRENDS"

    .line 370
    .line 371
    invoke-virtual {v2, v7}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Boolean;

    .line 376
    .line 377
    if-eqz v2, :cond_6

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    :cond_6
    iput-boolean v3, v0, Lji/f;->X:Z

    .line 384
    .line 385
    new-instance v2, Ld6/z1;

    .line 386
    .line 387
    new-instance v3, Ld6/w0;

    .line 388
    .line 389
    invoke-direct {v3, v4}, Ld6/w0;-><init>(Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    new-instance v7, Lbv/l;

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    invoke-direct {v7, v8, v3}, Lbv/l;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Ld6/z1;->f:Lan/y;

    .line 399
    .line 400
    sget-object v8, Ld6/e;->v:Ld6/e;

    .line 401
    .line 402
    sget-object v9, Ld6/z1;->e:Lan/z;

    .line 403
    .line 404
    invoke-direct {v2, v7, v9, v3, v8}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    iput-object v8, v0, Lji/f;->Y:Lbv/t1;

    .line 412
    .line 413
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v32, v4

    .line 417
    .line 418
    new-instance v4, Lji/i1;

    .line 419
    .line 420
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 421
    .line 422
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 426
    .line 427
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 431
    .line 432
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v14, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    sget-object v15, Lji/x1;->d:Lji/x1;

    .line 441
    .line 442
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "getInstance(...)"

    .line 447
    .line 448
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v20, Loi/b;->e:Loi/b;

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const-string v28, ""

    .line 463
    .line 464
    move-object/from16 v19, v5

    .line 465
    .line 466
    const/4 v5, -0x1

    .line 467
    move/from16 v30, v6

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    const/4 v7, 0x1

    .line 471
    const/4 v11, 0x1

    .line 472
    const/4 v13, 0x1

    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    move-object/from16 v33, v32

    .line 492
    .line 493
    move/from16 v16, v1

    .line 494
    .line 495
    move-object/from16 v18, v2

    .line 496
    .line 497
    invoke-direct/range {v4 .. v33}, Lji/i1;-><init>(IZZLbv/t1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/util/List;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;ZLqi/a;Ljava/util/List;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v4}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v3, Lak/o;->d:Lak/o;

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget-object v3, Lak/o;->E:Lak/o;

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    sget-object v3, Lak/o;->G:Lak/o;

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    sget-object v3, Lak/o;->H:Lak/o;

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    new-instance v3, Lgi/e;

    .line 533
    .line 534
    const/4 v4, 0x7

    .line 535
    invoke-direct {v3, v4, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v2, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 546
    .line 547
    new-instance v3, Lji/b;

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-direct {v3, v0, v5, v4}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x2

    .line 555
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public static D(FFLqi/a;)Lqi/a;
    .locals 23

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    div-float v1, p0, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    const v2, 0x7f060463

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const v4, 0x7f060495

    .line 22
    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    cmpg-float v0, v1, v3

    .line 27
    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    const/high16 v0, 0x3f400000    # 0.75f

    .line 31
    .line 32
    cmpg-float v0, v1, v0

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f060068

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v0, 0x7f060458

    .line 41
    .line 42
    .line 43
    :goto_1
    move/from16 v19, v0

    .line 44
    .line 45
    move/from16 v20, v1

    .line 46
    .line 47
    move/from16 v17, v2

    .line 48
    .line 49
    move/from16 v18, v4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    cmpg-float v0, v3, v1

    .line 53
    .line 54
    const v3, 0x7f06045a

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    const v7, 0x7f060459

    .line 61
    .line 62
    .line 63
    if-gtz v0, :cond_3

    .line 64
    .line 65
    cmpg-float v0, v1, v6

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    int-to-float v0, v5

    .line 70
    rem-float/2addr v1, v0

    .line 71
    move/from16 v20, v1

    .line 72
    .line 73
    move/from16 v18, v2

    .line 74
    .line 75
    move/from16 v19, v3

    .line 76
    .line 77
    move/from16 v17, v7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    cmpl-float v0, v1, v6

    .line 81
    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    int-to-float v0, v5

    .line 85
    rem-float/2addr v1, v0

    .line 86
    move/from16 v20, v1

    .line 87
    .line 88
    move/from16 v19, v3

    .line 89
    .line 90
    move/from16 v17, v7

    .line 91
    .line 92
    move/from16 v18, v17

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move/from16 v20, v1

    .line 96
    .line 97
    move/from16 v17, v4

    .line 98
    .line 99
    move/from16 v18, v17

    .line 100
    .line 101
    move/from16 v19, v18

    .line 102
    .line 103
    :goto_2
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x21fff

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    invoke-static/range {v8 .. v22}, Lqi/a;->a(Lqi/a;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;I)Lqi/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public static final j(Lji/f;Loi/a;ZLfu/c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-boolean v2, v0, Lji/f;->V:Z

    .line 6
    .line 7
    iget-object v3, v0, Lji/f;->M:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    iget-object v4, v0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iget-object v5, v0, Lji/f;->g:Landroid/app/Application;

    .line 12
    .line 13
    iget-object v6, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 14
    .line 15
    instance-of v7, v1, Lji/c;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Lji/c;

    .line 21
    .line 22
    iget v8, v7, Lji/c;->w:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lji/c;->w:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lji/c;

    .line 35
    .line 36
    invoke-direct {v7, v0, v1}, Lji/c;-><init>(Lji/f;Lfu/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, v7, Lji/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Leu/a;->d:Leu/a;

    .line 42
    .line 43
    iget v9, v7, Lji/c;->w:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v10, :cond_1

    .line 49
    .line 50
    iget-boolean v8, v7, Lji/c;->e:Z

    .line 51
    .line 52
    iget-object v7, v7, Lji/c;->d:Loi/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lji/f;->k:Ltf/u;

    .line 70
    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    iput-object v9, v7, Lji/c;->d:Loi/a;

    .line 74
    .line 75
    move/from16 v11, p2

    .line 76
    .line 77
    iput-boolean v11, v7, Lji/c;->e:Z

    .line 78
    .line 79
    iput v10, v7, Lji/c;->w:I

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Ltf/u;->c(Lfu/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v8, :cond_3

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_3
    move-object v7, v9

    .line 89
    move v8, v11

    .line 90
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    iget-object v1, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string v9, "Pref-Backup-Restore"

    .line 107
    .line 108
    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    cmp-long v11, v11, v14

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    if-gtz v11, :cond_e

    .line 119
    .line 120
    if-gtz v1, :cond_e

    .line 121
    .line 122
    if-nez v13, :cond_4

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    iget-object v1, v0, Lji/f;->o:Ltf/r2;

    .line 127
    .line 128
    iget-object v4, v0, Lji/f;->D:[I

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v8, -0x1

    .line 142
    if-eq v4, v8, :cond_6

    .line 143
    .line 144
    :goto_2
    iget-object v4, v0, Lji/f;->D:[I

    .line 145
    .line 146
    move-object/from16 v16, v4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object/from16 v16, v14

    .line 150
    .line 151
    :goto_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-boolean v8, v0, Lji/f;->y:Z

    .line 156
    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_7
    move-object/from16 v18, v4

    .line 164
    .line 165
    iget-boolean v4, v0, Lji/f;->X:Z

    .line 166
    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    iget-object v4, v0, Lji/f;->T:[I

    .line 170
    .line 171
    iget-object v8, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    iget-object v8, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    iget-object v8, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v9, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move-object v15, v1

    .line 190
    check-cast v15, Ltf/s2;

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v17, v4

    .line 195
    .line 196
    move-object/from16 v21, v8

    .line 197
    .line 198
    move-object/from16 v22, v9

    .line 199
    .line 200
    invoke-virtual/range {v15 .. v23}, Ltf/s2;->p([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    iget-object v4, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    iget-object v4, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    move-object v15, v1

    .line 218
    check-cast v15, Ltf/s2;

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x1

    .line 235
    .line 236
    const/16 v26, 0x1

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    invoke-virtual/range {v15 .. v28}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    new-instance v1, Lji/x;

    .line 251
    .line 252
    const v2, 0x7f130443

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v3, "getString(...)"

    .line 260
    .line 261
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2}, Lji/x;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_9
    new-instance v1, Lcom/daamitt/walnut/app/components/Report;

    .line 273
    .line 274
    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lji/i1;

    .line 282
    .line 283
    iget-object v4, v4, Lji/i1;->n:Ljava/util/Calendar;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lji/i1;

    .line 301
    .line 302
    iget-object v4, v4, Lji/i1;->o:Ljava/util/Calendar;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Loi/a;->e:Loi/a;

    .line 316
    .line 317
    if-ne v7, v3, :cond_a

    .line 318
    .line 319
    const-string v3, "csv"

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    const-string v3, "pdf"

    .line 323
    .line 324
    :goto_5
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Report;->setType(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_c

    .line 334
    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_b
    move-object v2, v14

    .line 345
    :goto_6
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Report;->setTag(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-object v2, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 349
    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0}, Lji/f;->r()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Report;->setTxnUUIDsList(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Report;->setAccountUUID(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v4, "PARENT ACCOUNT UUID "

    .line 375
    .line 376
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string v4, "AllTransactionsActVM"

    .line 391
    .line 392
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v5, "PARENT ACCOUNT Muuid "

    .line 398
    .line 399
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Le1/k1;

    .line 421
    .line 422
    const/16 v4, 0x11

    .line 423
    .line 424
    invoke-direct {v3, v0, v1, v14, v4}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x3

    .line 428
    invoke-static {v2, v14, v14, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 429
    .line 430
    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_e
    :goto_7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v4, "Backup Photos Now"

    .line 438
    .line 439
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    const-string v4, "Export"

    .line 443
    .line 444
    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    .line 450
    const-string v4, "Pref-Allow-Delete-Backup"

    .line 451
    .line 452
    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    iget-object v4, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 456
    .line 457
    const-string v7, "startCal"

    .line 458
    .line 459
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    const-string v7, "StartDate"

    .line 471
    .line 472
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    iget-object v4, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 476
    .line 477
    const-string v7, "endCal"

    .line 478
    .line 479
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "EndDate"

    .line 491
    .line 492
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_10

    .line 502
    .line 503
    if-eqz v6, :cond_f

    .line 504
    .line 505
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_f
    move-object v2, v14

    .line 513
    :goto_8
    const-string v3, "Tag"

    .line 514
    .line 515
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    :cond_10
    iget-object v2, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 519
    .line 520
    if-eqz v2, :cond_13

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_11

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_11
    invoke-virtual {v0}, Lji/f;->r()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v0, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 534
    .line 535
    if-eqz v0, :cond_12

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    :cond_12
    const-string v0, "AccountUUID"

    .line 542
    .line 543
    invoke-interface {v1, v0, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 544
    .line 545
    .line 546
    const-string v0, "MergeUUIDs"

    .line 547
    .line 548
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 549
    .line 550
    .line 551
    :cond_13
    :goto_9
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lw7/f;->a0(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Lw7/f;->f(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0
.end method

.method public static final k(Lji/f;)V
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    iget-boolean v2, v0, Lji/f;->V:Z

    .line 6
    .line 7
    iget-object v3, v0, Lji/f;->w:Ljava/util/Calendar;

    .line 8
    .line 9
    iget-boolean v4, v0, Lji/f;->X:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lji/f;->W:Z

    .line 12
    .line 13
    const v6, 0x7f080287

    .line 14
    .line 15
    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v7, v0, Lji/f;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v8, v0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iget-object v9, v0, Lji/f;->s:Ljava/text/NumberFormat;

    .line 25
    .line 26
    iget-object v10, v0, Lji/f;->g:Landroid/app/Application;

    .line 27
    .line 28
    iget-object v11, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 29
    .line 30
    const-string v13, "Pref-Credit-Limit"

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-string v15, "format(...)"

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    const-string v12, "getString(...)"

    .line 38
    .line 39
    if-eqz v11, :cond_27

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    filled-new-array {v3}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/database/a;->f([I)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v11, v3}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 60
    .line 61
    .line 62
    move-result-object v26

    .line 63
    iget-object v3, v0, Lji/f;->o:Ltf/r2;

    .line 64
    .line 65
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 66
    .line 67
    .line 68
    move-result-object v28

    .line 69
    move-object/from16 v25, v3

    .line 70
    .line 71
    check-cast v25, Ltf/s2;

    .line 72
    .line 73
    const/16 v38, 0x0

    .line 74
    .line 75
    move-object/from16 v27, v26

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/16 v32, 0x0

    .line 86
    .line 87
    const/16 v33, 0x0

    .line 88
    .line 89
    const/16 v34, 0x1

    .line 90
    .line 91
    const/16 v35, 0x0

    .line 92
    .line 93
    const/16 v36, 0x0

    .line 94
    .line 95
    const/16 v37, 0x0

    .line 96
    .line 97
    invoke-virtual/range {v25 .. v38}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v4, v14, :cond_0

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "get(...)"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_0

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_0

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v11, Lcom/daamitt/walnut/app/components/Account;->derivedBalance:Ljava/lang/Double;

    .line 154
    .line 155
    :cond_0
    if-eqz v2, :cond_26

    .line 156
    .line 157
    move-object/from16 v26, v27

    .line 158
    .line 159
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 166
    .line 167
    .line 168
    move-result-object v28

    .line 169
    iget-object v2, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 172
    .line 173
    .line 174
    move-result-object v29

    .line 175
    const/16 v30, 0x1

    .line 176
    .line 177
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 178
    .line 179
    move-object/from16 v25, v2

    .line 180
    .line 181
    invoke-virtual/range {v25 .. v30}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-virtual {v9, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-class v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    move-object/from16 v26, v5

    .line 196
    .line 197
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v14, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    move/from16 v27, v5

    .line 206
    .line 207
    const-string v5, "Not yet implemented"

    .line 208
    .line 209
    sget-object v28, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 210
    .line 211
    sget-object v29, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 212
    .line 213
    sget-object v30, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 214
    .line 215
    sget-object v31, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 216
    .line 217
    sget-object v32, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    move-object/from16 v33, v6

    .line 220
    .line 221
    const-string v6, "Pref-LastUpdatedAmount"

    .line 222
    .line 223
    move-object/from16 v34, v7

    .line 224
    .line 225
    const-string v7, "0"

    .line 226
    .line 227
    if-eqz v27, :cond_2

    .line 228
    .line 229
    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_1

    .line 234
    .line 235
    :goto_0
    move-object/from16 v35, v7

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 240
    .line 241
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_2
    move-object/from16 v27, v7

    .line 248
    .line 249
    invoke-static/range {v32 .. v32}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_3

    .line 258
    .line 259
    move-object/from16 v7, v27

    .line 260
    .line 261
    check-cast v7, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {v7, v8, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_3
    invoke-static/range {v31 .. v31}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_4

    .line 279
    .line 280
    move-object/from16 v7, v27

    .line 281
    .line 282
    check-cast v7, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v7, v8, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_4
    invoke-static/range {v30 .. v30}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    move-object/from16 v7, v27

    .line 302
    .line 303
    check-cast v7, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-static {v7, v8, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_5
    invoke-static/range {v29 .. v29}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_6

    .line 321
    .line 322
    move-object/from16 v7, v27

    .line 323
    .line 324
    check-cast v7, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-static {v7, v8, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_6
    invoke-static/range {v28 .. v28}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_25

    .line 342
    .line 343
    move-object/from16 v7, v27

    .line 344
    .line 345
    check-cast v7, Ljava/lang/Double;

    .line 346
    .line 347
    invoke-static {v7, v8, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :goto_1
    invoke-static {v8, v6, v4}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-class v6, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_8

    .line 378
    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v8, v13, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_7

    .line 386
    .line 387
    check-cast v4, Ljava/lang/Integer;

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_8
    invoke-static/range {v32 .. v32}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_9

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-interface {v8, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    goto :goto_2

    .line 418
    :cond_9
    invoke-static/range {v31 .. v31}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_a

    .line 427
    .line 428
    check-cast v4, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v4, v8, v13}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Ljava/lang/Integer;

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_a
    invoke-static/range {v30 .. v30}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_b

    .line 446
    .line 447
    check-cast v4, Ljava/lang/Float;

    .line 448
    .line 449
    invoke-static {v4, v8, v13}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljava/lang/Integer;

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_b
    invoke-static/range {v29 .. v29}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_c

    .line 465
    .line 466
    check-cast v4, Ljava/lang/Long;

    .line 467
    .line 468
    invoke-static {v4, v8, v13}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/Integer;

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_c
    invoke-static/range {v28 .. v28}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_24

    .line 484
    .line 485
    check-cast v4, Ljava/lang/Double;

    .line 486
    .line 487
    invoke-static {v4, v8, v13}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/Integer;

    .line 492
    .line 493
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-lez v4, :cond_d

    .line 498
    .line 499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const/16 v6, 0x64

    .line 505
    .line 506
    int-to-double v13, v6

    .line 507
    mul-double/2addr v13, v2

    .line 508
    int-to-double v6, v4

    .line 509
    div-double/2addr v13, v6

    .line 510
    invoke-static {v13, v14}, Lqu/c;->a(D)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const/16 v6, 0x25

    .line 518
    .line 519
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    :goto_3
    move-object/from16 v37, v5

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_d
    const v5, 0x7f1305d8

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_3

    .line 540
    :goto_4
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    filled-new-array {v5}, [I

    .line 545
    .line 546
    .line 547
    move-result-object v27

    .line 548
    iget-object v5, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v28

    .line 558
    iget-object v5, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v5

    .line 564
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v29

    .line 568
    const/16 v32, 0x1

    .line 569
    .line 570
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 571
    .line 572
    const/16 v30, 0x0

    .line 573
    .line 574
    const/16 v31, 0x0

    .line 575
    .line 576
    move-object/from16 v26, v1

    .line 577
    .line 578
    invoke-virtual/range {v26 .. v32}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    sget-object v1, Loj/b;->f:Loj/b;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_e

    .line 592
    .line 593
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_e

    .line 598
    .line 599
    new-instance v7, Lkotlin/q;

    .line 600
    .line 601
    const v13, 0x7f130310

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    move-object/from16 v20, v1

    .line 609
    .line 610
    const v13, 0x7f1302ed

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-direct {v7, v14, v1, v13}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_e
    move-object/from16 v20, v1

    .line 626
    .line 627
    new-instance v7, Lkotlin/q;

    .line 628
    .line 629
    const v13, 0x7f130310

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v9, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v9, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    invoke-direct {v7, v1, v13, v14}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_5
    const-string v1, "component1(...)"

    .line 648
    .line 649
    iget-object v13, v7, Lkotlin/q;->d:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v46, v13

    .line 655
    .line 656
    check-cast v46, Ljava/lang/String;

    .line 657
    .line 658
    const-string v1, "component2(...)"

    .line 659
    .line 660
    iget-object v13, v7, Lkotlin/q;->e:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v47, v13

    .line 666
    .line 667
    check-cast v47, Ljava/lang/String;

    .line 668
    .line 669
    const-string v1, "component3(...)"

    .line 670
    .line 671
    iget-object v7, v7, Lkotlin/q;->i:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v29, v7

    .line 677
    .line 678
    check-cast v29, Ljava/lang/String;

    .line 679
    .line 680
    if-lez v4, :cond_f

    .line 681
    .line 682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v9, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_6
    move-object/from16 v48, v1

    .line 694
    .line 695
    goto :goto_7

    .line 696
    :cond_f
    const-string v1, ""

    .line 697
    .line 698
    goto :goto_6

    .line 699
    :goto_7
    sget-object v27, Lji/w1;->x:Lji/w1;

    .line 700
    .line 701
    const v13, 0x7f130310

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_10

    .line 716
    .line 717
    invoke-virtual/range {v20 .. v20}, Loj/e;->h()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_10

    .line 722
    .line 723
    move-object/from16 v31, v33

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_10
    move-object/from16 v31, v21

    .line 727
    .line 728
    :goto_8
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_11

    .line 733
    .line 734
    invoke-virtual/range {v20 .. v20}, Loj/e;->h()Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-eqz v7, :cond_11

    .line 739
    .line 740
    const/16 v30, 0x1

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_11
    const/16 v30, 0x0

    .line 744
    .line 745
    :goto_9
    new-instance v26, Lji/v1;

    .line 746
    .line 747
    const/16 v32, 0x20

    .line 748
    .line 749
    move-object/from16 v28, v1

    .line 750
    .line 751
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v26

    .line 755
    .line 756
    iget-object v7, v0, Lji/f;->q:Ldg/a;

    .line 757
    .line 758
    sget-object v13, Loj/a;->f:Loj/a;

    .line 759
    .line 760
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v10, v8}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    if-eqz v14, :cond_12

    .line 768
    .line 769
    invoke-virtual {v13}, Loj/e;->h()Z

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    if-eqz v14, :cond_12

    .line 774
    .line 775
    const/4 v14, 0x1

    .line 776
    goto :goto_a

    .line 777
    :cond_12
    const/4 v14, 0x0

    .line 778
    :goto_a
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v20

    .line 782
    move-wide/from16 v42, v5

    .line 783
    .line 784
    move-object/from16 v5, v20

    .line 785
    .line 786
    check-cast v5, Lji/i1;

    .line 787
    .line 788
    iget-boolean v5, v5, Lji/i1;->s:Z

    .line 789
    .line 790
    invoke-virtual {v7, v11, v14, v5}, Ldg/a;->a(Lcom/daamitt/walnut/app/components/Account;ZZ)Lcg/a;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-object v6, v5, Lcg/a;->j:Ljava/lang/String;

    .line 795
    .line 796
    iget-boolean v7, v5, Lcg/a;->n:Z

    .line 797
    .line 798
    if-lez v4, :cond_13

    .line 799
    .line 800
    new-instance v26, Lji/v1;

    .line 801
    .line 802
    sget-object v27, Lji/w1;->i:Lji/w1;

    .line 803
    .line 804
    const v14, 0x7f13010c

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v18, v6

    .line 815
    .line 816
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v9, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/16 v32, 0x30

    .line 830
    .line 831
    const/16 v30, 0x1

    .line 832
    .line 833
    move-object/from16 v29, v6

    .line 834
    .line 835
    move-object/from16 v28, v14

    .line 836
    .line 837
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v6, v26

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_13
    move-object/from16 v18, v6

    .line 844
    .line 845
    new-instance v49, Lji/v1;

    .line 846
    .line 847
    sget-object v50, Lji/w1;->d:Lji/w1;

    .line 848
    .line 849
    const v6, 0x7f1305d9

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/16 v54, 0x0

    .line 860
    .line 861
    const/16 v55, 0x30

    .line 862
    .line 863
    const-string v52, ""

    .line 864
    .line 865
    const/16 v53, 0x1

    .line 866
    .line 867
    move-object/from16 v51, v6

    .line 868
    .line 869
    invoke-direct/range {v49 .. v55}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v6, v49

    .line 873
    .line 874
    :goto_b
    new-instance v26, Lji/v1;

    .line 875
    .line 876
    sget-object v27, Lji/w1;->e:Lji/w1;

    .line 877
    .line 878
    const v14, 0x7f130627

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move/from16 v16, v7

    .line 889
    .line 890
    invoke-virtual {v9, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const/16 v31, 0x0

    .line 898
    .line 899
    const/16 v32, 0x30

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    move-object/from16 v29, v7

    .line 904
    .line 905
    move-object/from16 v28, v14

    .line 906
    .line 907
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v7, v26

    .line 911
    .line 912
    sget-object v27, Lji/w1;->w:Lji/w1;

    .line 913
    .line 914
    const v14, 0x7f1300e8

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v17, v11

    .line 925
    .line 926
    iget-object v11, v5, Lcg/a;->j:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v10, v8}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 929
    .line 930
    .line 931
    move-result v20

    .line 932
    if-eqz v20, :cond_14

    .line 933
    .line 934
    invoke-virtual {v13}, Loj/e;->h()Z

    .line 935
    .line 936
    .line 937
    move-result v20

    .line 938
    if-eqz v20, :cond_14

    .line 939
    .line 940
    move-object/from16 v31, v33

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_14
    move-object/from16 v31, v21

    .line 944
    .line 945
    :goto_c
    invoke-static {v10, v8}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 946
    .line 947
    .line 948
    move-result v20

    .line 949
    if-eqz v20, :cond_15

    .line 950
    .line 951
    invoke-virtual {v13}, Loj/e;->h()Z

    .line 952
    .line 953
    .line 954
    move-result v20

    .line 955
    if-eqz v20, :cond_15

    .line 956
    .line 957
    const/16 v30, 0x1

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_15
    const/16 v30, 0x0

    .line 961
    .line 962
    :goto_d
    new-instance v26, Lji/v1;

    .line 963
    .line 964
    const/16 v32, 0x20

    .line 965
    .line 966
    move-object/from16 v29, v11

    .line 967
    .line 968
    move-object/from16 v28, v14

    .line 969
    .line 970
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v11, v26

    .line 974
    .line 975
    new-instance v26, Lji/v1;

    .line 976
    .line 977
    sget-object v27, Lji/w1;->y:Lji/w1;

    .line 978
    .line 979
    const v14, 0x7f1300ba

    .line 980
    .line 981
    .line 982
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v5, v5, Lcg/a;->j:Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v10, v8}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    if-eqz v12, :cond_16

    .line 996
    .line 997
    invoke-virtual {v13}, Loj/e;->h()Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    if-eqz v12, :cond_16

    .line 1002
    .line 1003
    const/16 v30, 0x1

    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_16
    const/16 v30, 0x0

    .line 1007
    .line 1008
    :goto_e
    invoke-static {v10, v8}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    if-eqz v8, :cond_17

    .line 1013
    .line 1014
    invoke-virtual {v13}, Loj/e;->h()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    if-eqz v8, :cond_17

    .line 1019
    .line 1020
    move-object/from16 v31, v33

    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_17
    move-object/from16 v31, v21

    .line 1024
    .line 1025
    :goto_f
    const/16 v32, 0x20

    .line 1026
    .line 1027
    move-object/from16 v29, v5

    .line 1028
    .line 1029
    move-object/from16 v28, v14

    .line 1030
    .line 1031
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v5, v26

    .line 1035
    .line 1036
    new-instance v8, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    const/4 v12, 0x3

    .line 1046
    const/4 v13, 0x7

    .line 1047
    if-eqz v10, :cond_1a

    .line 1048
    .line 1049
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    if-eq v10, v13, :cond_18

    .line 1057
    .line 1058
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1059
    .line 1060
    .line 1061
    move-result v10

    .line 1062
    const/4 v13, 0x2

    .line 1063
    if-eq v10, v13, :cond_18

    .line 1064
    .line 1065
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    const/4 v13, 0x1

    .line 1070
    if-ne v10, v13, :cond_19

    .line 1071
    .line 1072
    :cond_18
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    :cond_19
    if-eqz v16, :cond_1e

    .line 1076
    .line 1077
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    goto :goto_10

    .line 1081
    :cond_1a
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-eq v10, v13, :cond_1b

    .line 1086
    .line 1087
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    const/4 v13, 0x2

    .line 1092
    if-eq v10, v13, :cond_1b

    .line 1093
    .line 1094
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    const/4 v13, 0x1

    .line 1099
    if-ne v10, v13, :cond_1c

    .line 1100
    .line 1101
    :cond_1b
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :cond_1c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    if-eqz v16, :cond_1e

    .line 1108
    .line 1109
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-ne v1, v12, :cond_1d

    .line 1114
    .line 1115
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_1d
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_1e
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_1f

    .line 1132
    .line 1133
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-nez v5, :cond_21

    .line 1141
    .line 1142
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto :goto_11

    .line 1146
    :cond_1f
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-nez v6, :cond_21

    .line 1157
    .line 1158
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1159
    .line 1160
    .line 1161
    move-result v6

    .line 1162
    if-ne v6, v12, :cond_20

    .line 1163
    .line 1164
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_11

    .line 1168
    :cond_20
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    :cond_21
    :goto_11
    invoke-virtual {v9, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v2, v3, v4}, Lji/f;->C(DI)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v38

    .line 1182
    if-lez v4, :cond_22

    .line 1183
    .line 1184
    move/from16 v40, v4

    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_22
    const/16 v40, 0x64

    .line 1188
    .line 1189
    :goto_12
    if-lez v4, :cond_23

    .line 1190
    .line 1191
    double-to-int v12, v2

    .line 1192
    move/from16 v39, v12

    .line 1193
    .line 1194
    goto :goto_13

    .line 1195
    :cond_23
    const/16 v39, 0x0

    .line 1196
    .line 1197
    :goto_13
    new-instance v31, Lqi/a;

    .line 1198
    .line 1199
    const-wide/16 v44, 0x0

    .line 1200
    .line 1201
    const v49, 0x1e000

    .line 1202
    .line 1203
    .line 1204
    const/16 v41, 0x8

    .line 1205
    .line 1206
    move-wide/from16 v32, v2

    .line 1207
    .line 1208
    move/from16 v36, v4

    .line 1209
    .line 1210
    move-object/from16 v34, v5

    .line 1211
    .line 1212
    invoke-direct/range {v31 .. v49}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v5, v31

    .line 1216
    .line 1217
    double-to-float v2, v2

    .line 1218
    int-to-float v3, v4

    .line 1219
    invoke-static {v2, v3, v5}, Lji/f;->D(FFLqi/a;)Lqi/a;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v71

    .line 1223
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    move-object/from16 v49, v2

    .line 1228
    .line 1229
    check-cast v49, Lji/i1;

    .line 1230
    .line 1231
    const/16 v70, 0x0

    .line 1232
    .line 1233
    const v74, 0x3ffffff

    .line 1234
    .line 1235
    .line 1236
    const/16 v50, 0x0

    .line 1237
    .line 1238
    const/16 v51, 0x0

    .line 1239
    .line 1240
    const/16 v52, 0x0

    .line 1241
    .line 1242
    const/16 v53, 0x0

    .line 1243
    .line 1244
    const/16 v54, 0x0

    .line 1245
    .line 1246
    const/16 v55, 0x0

    .line 1247
    .line 1248
    const/16 v56, 0x0

    .line 1249
    .line 1250
    const/16 v57, 0x0

    .line 1251
    .line 1252
    const/16 v58, 0x0

    .line 1253
    .line 1254
    const/16 v59, 0x0

    .line 1255
    .line 1256
    const/16 v60, 0x0

    .line 1257
    .line 1258
    const/16 v61, 0x0

    .line 1259
    .line 1260
    const/16 v62, 0x0

    .line 1261
    .line 1262
    const/16 v63, 0x0

    .line 1263
    .line 1264
    const/16 v64, 0x0

    .line 1265
    .line 1266
    const/16 v65, 0x0

    .line 1267
    .line 1268
    const/16 v66, 0x0

    .line 1269
    .line 1270
    const/16 v67, 0x0

    .line 1271
    .line 1272
    const/16 v68, 0x0

    .line 1273
    .line 1274
    const/16 v69, 0x0

    .line 1275
    .line 1276
    move-object/from16 v73, v1

    .line 1277
    .line 1278
    move-object/from16 v72, v8

    .line 1279
    .line 1280
    invoke-static/range {v49 .. v74}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_14

    .line 1288
    :cond_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1289
    .line 1290
    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    throw v0

    .line 1294
    :cond_25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1295
    .line 1296
    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v0

    .line 1300
    :cond_26
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-void

    .line 1303
    :cond_27
    move-object/from16 v33, v6

    .line 1304
    .line 1305
    move-object/from16 v34, v7

    .line 1306
    .line 1307
    const/4 v7, 0x0

    .line 1308
    invoke-interface {v8, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    iget-object v8, v0, Lji/f;->D:[I

    .line 1313
    .line 1314
    invoke-static {v8}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    if-nez v8, :cond_28

    .line 1319
    .line 1320
    goto :goto_15

    .line 1321
    :cond_28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    const/4 v11, -0x1

    .line 1326
    if-ne v8, v11, :cond_29

    .line 1327
    .line 1328
    move-object/from16 v27, v21

    .line 1329
    .line 1330
    goto :goto_16

    .line 1331
    :cond_29
    :goto_15
    iget-object v8, v0, Lji/f;->D:[I

    .line 1332
    .line 1333
    move-object/from16 v27, v8

    .line 1334
    .line 1335
    :goto_16
    if-eqz v5, :cond_2b

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    check-cast v8, Lji/i1;

    .line 1342
    .line 1343
    iget-object v8, v8, Lji/i1;->j:Ljava/util/List;

    .line 1344
    .line 1345
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    check-cast v8, Lhd/a;

    .line 1350
    .line 1351
    if-eqz v8, :cond_2a

    .line 1352
    .line 1353
    iget-wide v7, v8, Lhd/a;->b:D

    .line 1354
    .line 1355
    :goto_17
    const-wide/16 v44, 0x0

    .line 1356
    .line 1357
    goto :goto_19

    .line 1358
    :cond_2a
    const-wide/16 v7, 0x0

    .line 1359
    .line 1360
    goto :goto_17

    .line 1361
    :cond_2b
    if-nez v4, :cond_2d

    .line 1362
    .line 1363
    if-eqz v2, :cond_2c

    .line 1364
    .line 1365
    goto :goto_18

    .line 1366
    :cond_2c
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 1367
    .line 1368
    .line 1369
    move-result-object v28

    .line 1370
    iget-object v7, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1371
    .line 1372
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v29

    .line 1376
    iget-object v7, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1377
    .line 1378
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v30

    .line 1382
    const/16 v31, 0x0

    .line 1383
    .line 1384
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1385
    .line 1386
    move-object/from16 v26, v7

    .line 1387
    .line 1388
    invoke-virtual/range {v26 .. v31}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v7

    .line 1392
    goto :goto_17

    .line 1393
    :cond_2d
    :goto_18
    iget-object v7, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 1394
    .line 1395
    iget-object v8, v0, Lji/f;->T:[I

    .line 1396
    .line 1397
    iget-object v11, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1398
    .line 1399
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v38

    .line 1403
    iget-object v11, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1404
    .line 1405
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v39

    .line 1409
    iget-object v11, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 1410
    .line 1411
    const-wide/16 v44, 0x0

    .line 1412
    .line 1413
    iget-object v13, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    const/16 v43, 0x0

    .line 1416
    .line 1417
    const/16 v40, 0x0

    .line 1418
    .line 1419
    move-object/from16 v35, v7

    .line 1420
    .line 1421
    move-object/from16 v37, v8

    .line 1422
    .line 1423
    move-object/from16 v41, v11

    .line 1424
    .line 1425
    move-object/from16 v42, v13

    .line 1426
    .line 1427
    move-object/from16 v36, v27

    .line 1428
    .line 1429
    invoke-virtual/range {v35 .. v43}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v7

    .line 1433
    :goto_19
    cmpg-double v11, v7, v44

    .line 1434
    .line 1435
    if-gez v11, :cond_2e

    .line 1436
    .line 1437
    move-wide/from16 v7, v44

    .line 1438
    .line 1439
    :cond_2e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v13

    .line 1447
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 1451
    .line 1452
    invoke-static {v11}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 1453
    .line 1454
    .line 1455
    const-string v14, "endCal"

    .line 1456
    .line 1457
    const-string v13, "startCal"

    .line 1458
    .line 1459
    if-lez v6, :cond_34

    .line 1460
    .line 1461
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v28

    .line 1465
    if-nez v28, :cond_34

    .line 1466
    .line 1467
    move/from16 v35, v2

    .line 1468
    .line 1469
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1470
    .line 1471
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    move/from16 v28, v4

    .line 1475
    .line 1476
    iget-object v4, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1477
    .line 1478
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v2, v4}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_33

    .line 1486
    .line 1487
    if-nez v28, :cond_33

    .line 1488
    .line 1489
    iget-object v2, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1490
    .line 1491
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v4, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1495
    .line 1496
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v2, v4}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    const-string v4, "AllTransactionsActVM"

    .line 1504
    .line 1505
    if-nez v2, :cond_2f

    .line 1506
    .line 1507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    const-string v11, "startCal "

    .line 1510
    .line 1511
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v11, v0, Lji/f;->I:Ljava/lang/Object;

    .line 1515
    .line 1516
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v14

    .line 1520
    const/16 v19, 0x2

    .line 1521
    .line 1522
    add-int/lit8 v14, v14, -0x2

    .line 1523
    .line 1524
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    check-cast v11, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1529
    .line 1530
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    const-string v11, " now "

    .line 1538
    .line 1539
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1557
    .line 1558
    :goto_1a
    move/from16 v19, v5

    .line 1559
    .line 1560
    move-object/from16 v36, v15

    .line 1561
    .line 1562
    const/16 v25, 0x1

    .line 1563
    .line 1564
    goto/16 :goto_20

    .line 1565
    .line 1566
    :cond_2f
    iget-object v2, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1567
    .line 1568
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    const-string v11, "now"

    .line 1572
    .line 1573
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v2, v3}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    if-nez v2, :cond_30

    .line 1581
    .line 1582
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1583
    .line 1584
    goto :goto_1a

    .line 1585
    :cond_30
    const/4 v2, 0x5

    .line 1586
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    move v11, v3

    .line 1591
    int-to-double v2, v6

    .line 1592
    sub-double/2addr v2, v7

    .line 1593
    iget-object v14, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1594
    .line 1595
    move/from16 v19, v5

    .line 1596
    .line 1597
    const/4 v5, 0x5

    .line 1598
    invoke-virtual {v14, v5}, Ljava/util/Calendar;->get(I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    sub-int/2addr v5, v11

    .line 1603
    const-string v11, " budget"

    .line 1604
    .line 1605
    const-string v14, " totalSpendsFormatted "

    .line 1606
    .line 1607
    move-object/from16 v36, v15

    .line 1608
    .line 1609
    const-string v15, "daysLeft "

    .line 1610
    .line 1611
    invoke-static {v5, v6, v15, v11, v14}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v11

    .line 1615
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    const-string v14, "remainingAmount "

    .line 1619
    .line 1620
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v11

    .line 1630
    invoke-static {v4, v11}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    cmpl-double v4, v2, v44

    .line 1634
    .line 1635
    if-lez v4, :cond_31

    .line 1636
    .line 1637
    const/16 v25, 0x1

    .line 1638
    .line 1639
    if-lez v5, :cond_32

    .line 1640
    .line 1641
    add-int/lit8 v5, v5, 0x1

    .line 1642
    .line 1643
    int-to-double v4, v5

    .line 1644
    div-double/2addr v2, v4

    .line 1645
    goto :goto_1b

    .line 1646
    :cond_31
    const/16 v25, 0x1

    .line 1647
    .line 1648
    move-wide/from16 v2, v44

    .line 1649
    .line 1650
    :cond_32
    :goto_1b
    double-to-float v2, v2

    .line 1651
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-static {v10, v2}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_20

    .line 1659
    .line 1660
    :cond_33
    :goto_1c
    move/from16 v19, v5

    .line 1661
    .line 1662
    move-object/from16 v36, v15

    .line 1663
    .line 1664
    const/16 v25, 0x1

    .line 1665
    .line 1666
    goto :goto_1d

    .line 1667
    :cond_34
    move/from16 v35, v2

    .line 1668
    .line 1669
    move/from16 v28, v4

    .line 1670
    .line 1671
    goto :goto_1c

    .line 1672
    :goto_1d
    if-nez v28, :cond_36

    .line 1673
    .line 1674
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    if-nez v2, :cond_36

    .line 1679
    .line 1680
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1681
    .line 1682
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1686
    .line 1687
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2, v3}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_36

    .line 1695
    .line 1696
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1697
    .line 1698
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1702
    .line 1703
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    const-string v4, "d1"

    .line 1707
    .line 1708
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    const-string v4, "d2"

    .line 1712
    .line 1713
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v2, v3}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_36

    .line 1721
    .line 1722
    const/4 v5, 0x5

    .line 1723
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v15

    .line 1731
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-ne v4, v2, :cond_36

    .line 1740
    .line 1741
    if-ne v15, v3, :cond_36

    .line 1742
    .line 1743
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1744
    .line 1745
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1749
    .line 1750
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v2, v3}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_35

    .line 1758
    .line 1759
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1760
    .line 1761
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v2, v11}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-nez v2, :cond_35

    .line 1769
    .line 1770
    goto :goto_1f

    .line 1771
    :cond_35
    :goto_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1772
    .line 1773
    goto :goto_20

    .line 1774
    :cond_36
    :goto_1f
    if-eqz v28, :cond_35

    .line 1775
    .line 1776
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    move-object/from16 v46, v2

    .line 1781
    .line 1782
    check-cast v46, Lji/i1;

    .line 1783
    .line 1784
    const/16 v70, 0x0

    .line 1785
    .line 1786
    const v71, 0x1fdfffff

    .line 1787
    .line 1788
    .line 1789
    const/16 v47, 0x0

    .line 1790
    .line 1791
    const/16 v48, 0x0

    .line 1792
    .line 1793
    const/16 v49, 0x0

    .line 1794
    .line 1795
    const/16 v50, 0x0

    .line 1796
    .line 1797
    const/16 v51, 0x0

    .line 1798
    .line 1799
    const/16 v52, 0x0

    .line 1800
    .line 1801
    const/16 v53, 0x0

    .line 1802
    .line 1803
    const/16 v54, 0x0

    .line 1804
    .line 1805
    const/16 v55, 0x0

    .line 1806
    .line 1807
    const/16 v56, 0x0

    .line 1808
    .line 1809
    const/16 v57, 0x0

    .line 1810
    .line 1811
    const/16 v58, 0x0

    .line 1812
    .line 1813
    const/16 v59, 0x0

    .line 1814
    .line 1815
    const/16 v60, 0x0

    .line 1816
    .line 1817
    const/16 v61, 0x0

    .line 1818
    .line 1819
    const/16 v62, 0x0

    .line 1820
    .line 1821
    const/16 v63, 0x0

    .line 1822
    .line 1823
    const/16 v64, 0x0

    .line 1824
    .line 1825
    const/16 v65, 0x0

    .line 1826
    .line 1827
    const/16 v66, 0x0

    .line 1828
    .line 1829
    const/16 v67, 0x0

    .line 1830
    .line 1831
    const/16 v68, 0x0

    .line 1832
    .line 1833
    const/16 v69, 0x0

    .line 1834
    .line 1835
    invoke-static/range {v46 .. v71}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_1e

    .line 1843
    :goto_20
    iget-object v2, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 1844
    .line 1845
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v2

    .line 1849
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v28

    .line 1853
    iget-object v2, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 1854
    .line 1855
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v2

    .line 1859
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v29

    .line 1863
    iget-object v2, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 1864
    .line 1865
    const/16 v32, 0x0

    .line 1866
    .line 1867
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1868
    .line 1869
    const/16 v30, 0x0

    .line 1870
    .line 1871
    move-object/from16 v26, v1

    .line 1872
    .line 1873
    move-object/from16 v31, v2

    .line 1874
    .line 1875
    invoke-virtual/range {v26 .. v32}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v1

    .line 1879
    if-lez v6, :cond_37

    .line 1880
    .line 1881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    const/16 v4, 0x64

    .line 1887
    .line 1888
    int-to-double v4, v4

    .line 1889
    mul-double/2addr v4, v7

    .line 1890
    int-to-double v14, v6

    .line 1891
    div-double/2addr v4, v14

    .line 1892
    invoke-static {v4, v5}, Lqu/c;->a(D)I

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1897
    .line 1898
    .line 1899
    const/16 v4, 0x25

    .line 1900
    .line 1901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    :goto_21
    move-object/from16 v41, v3

    .line 1909
    .line 1910
    goto :goto_22

    .line 1911
    :cond_37
    const v5, 0x7f1305d8

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_21

    .line 1922
    :goto_22
    sget-object v27, Lji/w1;->x:Lji/w1;

    .line 1923
    .line 1924
    if-eqz v19, :cond_38

    .line 1925
    .line 1926
    const v3, 0x7f1306c0

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    move-object/from16 v28, v3

    .line 1934
    .line 1935
    goto :goto_23

    .line 1936
    :cond_38
    const v3, 0x7f130310

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    move-object/from16 v28, v4

    .line 1944
    .line 1945
    :goto_23
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    sget-object v3, Loj/b;->f:Loj/b;

    .line 1949
    .line 1950
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v4

    .line 1957
    if-eqz v4, :cond_39

    .line 1958
    .line 1959
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    if-eqz v4, :cond_39

    .line 1964
    .line 1965
    const v4, 0x7f1302ed

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    :goto_24
    move-object/from16 v29, v5

    .line 1973
    .line 1974
    goto :goto_25

    .line 1975
    :cond_39
    invoke-virtual {v9, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    goto :goto_24

    .line 1980
    :goto_25
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    if-eqz v4, :cond_3a

    .line 1988
    .line 1989
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    if-eqz v4, :cond_3a

    .line 1994
    .line 1995
    move-object/from16 v31, v33

    .line 1996
    .line 1997
    goto :goto_26

    .line 1998
    :cond_3a
    move-object/from16 v31, v21

    .line 1999
    .line 2000
    :goto_26
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    if-eqz v4, :cond_3b

    .line 2005
    .line 2006
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    if-eqz v4, :cond_3b

    .line 2011
    .line 2012
    move/from16 v30, v25

    .line 2013
    .line 2014
    goto :goto_27

    .line 2015
    :cond_3b
    const/16 v30, 0x0

    .line 2016
    .line 2017
    :goto_27
    new-instance v26, Lji/v1;

    .line 2018
    .line 2019
    const/16 v32, 0x20

    .line 2020
    .line 2021
    invoke-direct/range {v26 .. v32}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v4, v26

    .line 2025
    .line 2026
    if-lez v6, :cond_3c

    .line 2027
    .line 2028
    new-instance v22, Lji/v1;

    .line 2029
    .line 2030
    sget-object v23, Lji/w1;->i:Lji/w1;

    .line 2031
    .line 2032
    const v14, 0x7f13010c

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v5

    .line 2039
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v11

    .line 2046
    invoke-virtual {v9, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v11

    .line 2050
    move-object/from16 v14, v36

    .line 2051
    .line 2052
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    const/16 v27, 0x0

    .line 2056
    .line 2057
    const/16 v28, 0x30

    .line 2058
    .line 2059
    const/16 v26, 0x1

    .line 2060
    .line 2061
    move-object/from16 v24, v5

    .line 2062
    .line 2063
    move-object/from16 v25, v11

    .line 2064
    .line 2065
    invoke-direct/range {v22 .. v28}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v5, v22

    .line 2069
    .line 2070
    goto :goto_28

    .line 2071
    :cond_3c
    move-object/from16 v14, v36

    .line 2072
    .line 2073
    new-instance v23, Lji/v1;

    .line 2074
    .line 2075
    sget-object v24, Lji/w1;->d:Lji/w1;

    .line 2076
    .line 2077
    const v5, 0x7f1305d9

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    const/16 v28, 0x0

    .line 2088
    .line 2089
    const/16 v29, 0x30

    .line 2090
    .line 2091
    const-string v26, ""

    .line 2092
    .line 2093
    const/16 v27, 0x1

    .line 2094
    .line 2095
    move-object/from16 v25, v5

    .line 2096
    .line 2097
    invoke-direct/range {v23 .. v29}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v5, v23

    .line 2101
    .line 2102
    :goto_28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v11

    .line 2106
    const-string v15, "getInstance(...)"

    .line 2107
    .line 2108
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    iget-object v15, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 2112
    .line 2113
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v11, v15}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v11

    .line 2120
    if-eqz v11, :cond_3d

    .line 2121
    .line 2122
    new-instance v22, Lji/v1;

    .line 2123
    .line 2124
    sget-object v23, Lji/w1;->v:Lji/w1;

    .line 2125
    .line 2126
    const v11, 0x7f13058f

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v11

    .line 2133
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v0, v7, v8, v6}, Lji/f;->C(DI)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v13

    .line 2140
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v13

    .line 2144
    const v15, 0x7f130591

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v10, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    const/16 v27, 0x0

    .line 2155
    .line 2156
    const/16 v28, 0x38

    .line 2157
    .line 2158
    const/16 v26, 0x0

    .line 2159
    .line 2160
    move-object/from16 v24, v11

    .line 2161
    .line 2162
    move-object/from16 v25, v13

    .line 2163
    .line 2164
    invoke-direct/range {v22 .. v28}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v11, v22

    .line 2168
    .line 2169
    goto :goto_29

    .line 2170
    :cond_3d
    move-object/from16 v11, v21

    .line 2171
    .line 2172
    :goto_29
    new-instance v22, Lji/v1;

    .line 2173
    .line 2174
    sget-object v23, Lji/w1;->e:Lji/w1;

    .line 2175
    .line 2176
    const v13, 0x7f130627

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v13

    .line 2183
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v15

    .line 2190
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    const/16 v27, 0x0

    .line 2194
    .line 2195
    const/16 v28, 0x38

    .line 2196
    .line 2197
    const/16 v26, 0x0

    .line 2198
    .line 2199
    move-object/from16 v24, v13

    .line 2200
    .line 2201
    move-object/from16 v25, v15

    .line 2202
    .line 2203
    invoke-direct/range {v22 .. v28}, Lji/v1;-><init>(Lji/w1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v13, v22

    .line 2207
    .line 2208
    if-eqz v19, :cond_3e

    .line 2209
    .line 2210
    new-instance v5, Lkotlin/Pair;

    .line 2211
    .line 2212
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_2b

    .line 2224
    .line 2225
    :cond_3e
    if-eqz v35, :cond_3f

    .line 2226
    .line 2227
    new-instance v11, Lkotlin/Pair;

    .line 2228
    .line 2229
    filled-new-array {v4, v5}, [Lji/v1;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v4

    .line 2233
    invoke-static {v4}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v4

    .line 2237
    filled-new-array {v13, v5}, [Lji/v1;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    invoke-static {v5}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5

    .line 2245
    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    :goto_2a
    move-object v5, v11

    .line 2249
    goto :goto_2b

    .line 2250
    :cond_3f
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v15

    .line 2254
    if-eqz v15, :cond_40

    .line 2255
    .line 2256
    new-instance v5, Lkotlin/Pair;

    .line 2257
    .line 2258
    filled-new-array {v13, v4}, [Lji/v1;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    invoke-static {v4}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v4

    .line 2266
    invoke-static {v13}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v11

    .line 2270
    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_2b

    .line 2274
    :cond_40
    iget-boolean v15, v0, Lji/f;->y:Z

    .line 2275
    .line 2276
    if-eqz v15, :cond_42

    .line 2277
    .line 2278
    filled-new-array {v5}, [Lji/v1;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v4

    .line 2282
    invoke-static {v4}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v4

    .line 2286
    filled-new-array {v13, v5}, [Lji/v1;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v5

    .line 2290
    invoke-static {v5}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v5

    .line 2294
    if-lez v6, :cond_41

    .line 2295
    .line 2296
    if-eqz v11, :cond_41

    .line 2297
    .line 2298
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    :cond_41
    new-instance v11, Lkotlin/Pair;

    .line 2305
    .line 2306
    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_2a

    .line 2310
    :cond_42
    filled-new-array {v4, v5}, [Lji/v1;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    invoke-static {v4}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v4

    .line 2318
    filled-new-array {v13, v5}, [Lji/v1;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v5

    .line 2322
    invoke-static {v5}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v5

    .line 2326
    if-lez v6, :cond_43

    .line 2327
    .line 2328
    if-eqz v11, :cond_43

    .line 2329
    .line 2330
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    :cond_43
    new-instance v11, Lkotlin/Pair;

    .line 2337
    .line 2338
    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_2a

    .line 2342
    :goto_2b
    iget-object v4, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2343
    .line 2344
    move-object/from16 v69, v4

    .line 2345
    .line 2346
    check-cast v69, Ljava/util/List;

    .line 2347
    .line 2348
    iget-object v4, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 2349
    .line 2350
    move-object/from16 v70, v4

    .line 2351
    .line 2352
    check-cast v70, Ljava/util/List;

    .line 2353
    .line 2354
    double-to-float v4, v7

    .line 2355
    move-wide/from16 v36, v7

    .line 2356
    .line 2357
    float-to-double v7, v4

    .line 2358
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v5

    .line 2362
    const v13, 0x7f130310

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v5, v14, v10, v13, v12}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v50

    .line 2369
    invoke-static {v10}, Loj/b;->i(Landroid/content/Context;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v7

    .line 2373
    if-eqz v7, :cond_44

    .line 2374
    .line 2375
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v3

    .line 2379
    if-eqz v3, :cond_44

    .line 2380
    .line 2381
    const v13, 0x7f1302ed

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    :goto_2c
    move-object/from16 v51, v3

    .line 2389
    .line 2390
    goto :goto_2d

    .line 2391
    :cond_44
    invoke-virtual {v9, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    goto :goto_2c

    .line 2396
    :goto_2d
    invoke-static/range {v51 .. v51}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    cmpl-double v3, v36, v44

    .line 2400
    .line 2401
    if-lez v3, :cond_45

    .line 2402
    .line 2403
    if-lez v6, :cond_45

    .line 2404
    .line 2405
    int-to-float v3, v6

    .line 2406
    div-float v3, v4, v3

    .line 2407
    .line 2408
    :goto_2e
    move/from16 v55, v3

    .line 2409
    .line 2410
    goto :goto_2f

    .line 2411
    :cond_45
    const/4 v3, 0x0

    .line 2412
    goto :goto_2e

    .line 2413
    :goto_2f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    invoke-virtual {v9, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    new-instance v35, Lqi/a;

    .line 2425
    .line 2426
    const/16 v45, 0x8

    .line 2427
    .line 2428
    const-wide v48, 0x4028428f5c28f5c3L    # 12.13

    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    const/16 v39, 0x0

    .line 2434
    .line 2435
    const/16 v42, 0x0

    .line 2436
    .line 2437
    const/16 v43, 0x1509

    .line 2438
    .line 2439
    const/16 v44, 0x64

    .line 2440
    .line 2441
    const v52, 0x7f060495

    .line 2442
    .line 2443
    .line 2444
    const v53, 0x7f060495

    .line 2445
    .line 2446
    .line 2447
    const v54, 0x7f060495

    .line 2448
    .line 2449
    .line 2450
    move-wide/from16 v46, v1

    .line 2451
    .line 2452
    move-object/from16 v56, v3

    .line 2453
    .line 2454
    move-object/from16 v38, v5

    .line 2455
    .line 2456
    move/from16 v40, v6

    .line 2457
    .line 2458
    invoke-direct/range {v35 .. v56}, Lqi/a;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;IIIFLjava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    move-object/from16 v2, v35

    .line 2462
    .line 2463
    move/from16 v1, v40

    .line 2464
    .line 2465
    if-eqz v19, :cond_46

    .line 2466
    .line 2467
    :goto_30
    move-object/from16 v68, v21

    .line 2468
    .line 2469
    goto :goto_31

    .line 2470
    :cond_46
    int-to-float v1, v1

    .line 2471
    invoke-static {v4, v1, v2}, Lji/f;->D(FFLqi/a;)Lqi/a;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v21

    .line 2475
    goto :goto_30

    .line 2476
    :goto_31
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    move-object/from16 v46, v1

    .line 2481
    .line 2482
    check-cast v46, Lji/i1;

    .line 2483
    .line 2484
    const/16 v67, 0x0

    .line 2485
    .line 2486
    const v71, 0x3ffffff

    .line 2487
    .line 2488
    .line 2489
    const/16 v47, 0x0

    .line 2490
    .line 2491
    const/16 v48, 0x0

    .line 2492
    .line 2493
    const/16 v49, 0x0

    .line 2494
    .line 2495
    const/16 v50, 0x0

    .line 2496
    .line 2497
    const/16 v51, 0x0

    .line 2498
    .line 2499
    const/16 v52, 0x0

    .line 2500
    .line 2501
    const/16 v53, 0x0

    .line 2502
    .line 2503
    const/16 v54, 0x0

    .line 2504
    .line 2505
    const/16 v55, 0x0

    .line 2506
    .line 2507
    const/16 v56, 0x0

    .line 2508
    .line 2509
    const/16 v57, 0x0

    .line 2510
    .line 2511
    const/16 v58, 0x0

    .line 2512
    .line 2513
    const/16 v59, 0x0

    .line 2514
    .line 2515
    const/16 v60, 0x0

    .line 2516
    .line 2517
    const/16 v61, 0x0

    .line 2518
    .line 2519
    const/16 v62, 0x0

    .line 2520
    .line 2521
    const/16 v63, 0x0

    .line 2522
    .line 2523
    const/16 v64, 0x0

    .line 2524
    .line 2525
    const/16 v65, 0x0

    .line 2526
    .line 2527
    const/16 v66, 0x0

    .line 2528
    .line 2529
    invoke-static/range {v46 .. v71}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1

    .line 2533
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2534
    .line 2535
    .line 2536
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2537
    .line 2538
    return-void
.end method

.method public static final l(Lji/f;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 5
    .line 6
    iget-object v0, p0, Lji/f;->L:Ljava/util/Calendar;

    .line 7
    .line 8
    const-string v1, "firstTxnDate"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lji/f;->N:Ljava/util/Calendar;

    .line 17
    .line 18
    iget-object v1, p0, Lji/f;->L:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "mMinDate"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lji/f;->O:Ljava/util/Calendar;

    .line 36
    .line 37
    const-string v3, "mMaxDate"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lji/f;->u:Ljava/util/Calendar;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lji/f;->u:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "MINDATE -"

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "AllTransactionsActVM"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "MAXDATE -"

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "start date -"

    .line 148
    .line 149
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lji/f;->u:Ljava/util/Calendar;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, "end date -"

    .line 171
    .line 172
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static final m(Lji/f;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lji/f;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lji/i1;

    .line 12
    .line 13
    iget-object v15, v0, Lji/f;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lji/f;->Q:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    const v26, 0x1fecffff

    .line 20
    .line 21
    .line 22
    move-object/from16 v18, v2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    invoke-static/range {v1 .. v26}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final n(Lji/f;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji/f;->m:Ltf/a;

    .line 4
    .line 5
    iget-object v2, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    check-cast v1, Ltf/b;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltf/b;->d(Z)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 40
    .line 41
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5, v3}, Ltf/b;->g(Ljava/util/List;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, v0, Lji/f;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lji/f;->G:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_1
    if-lez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lji/i1;

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const v28, 0x1ff7ffff

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x1

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    invoke-static/range {v3 .. v28}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Lji/i1;

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const v27, 0x1ff7ffff

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x1

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v2, v1

    .line 195
    check-cast v2, Lji/i1;

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const v27, 0x1ff7ffff

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_2
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v2, v1

    .line 248
    check-cast v2, Lji/i1;

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const v27, 0x1ff7ffff

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static q(ZJ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x2

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final A(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lji/f;->u:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 16
    .line 17
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 18
    .line 19
    new-instance p3, Lji/b;

    .line 20
    .line 21
    const/4 p4, 0x3

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, p0, v0, p4}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x2

    .line 27
    invoke-static {p1, p2, v0, p3, p4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji/f;->u:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lji/f;->A(JJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lji/f;->K:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Loj/b;->f:Loj/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lji/f;->g:Landroid/app/Application;

    .line 26
    .line 27
    invoke-static {v2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Loj/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v1, Lji/h;

    .line 40
    .line 41
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v3, "getUUID(...)"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v2, 0x1161

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lji/f;->K:Lcom/daamitt/walnut/app/components/Transaction;

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final C(DI)Ljava/lang/String;
    .locals 4

    .line 1
    if-lez p3, :cond_3

    .line 2
    .line 3
    int-to-double v0, p3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double p3, p1, v2

    .line 7
    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    move-wide p1, v2

    .line 11
    :cond_0
    sub-double/2addr v0, p1

    .line 12
    iget-object p1, p0, Lji/f;->v:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p1, p2

    .line 28
    cmpl-double p2, v0, v2

    .line 29
    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    int-to-double p1, p1

    .line 37
    div-double v2, v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v2, v0

    .line 41
    :cond_2
    :goto_0
    double-to-float p1, v2

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lji/f;->g:Landroid/app/Application;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lio/sentry/config/a;->T(Landroid/content/Context;Ljava/lang/Float;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final E()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, " - "

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/b;->R0()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 22
    .line 23
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v5, v1, v2}, Lji/f;->q(ZJ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v15, v1

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    invoke-static {v1, v2}, Lyj/m;->q(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v5, v6, v7}, Lji/f;->q(ZJ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v5, v1, v2}, Lji/f;->q(ZJ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {v1, v5, v6}, Lji/f;->q(ZJ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v1, v2, v3}, Lji/f;->q(ZJ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    const-string v2, "unknown"

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Lji/i1;

    .line 190
    .line 191
    iget-object v1, v0, Lji/f;->z:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const v27, 0x1ffcffff

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    move-object/from16 v16, v1

    .line 229
    .line 230
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string v2, "Pref-Backup-Restore"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v4, p0, Lji/f;->g:Landroid/app/Application;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const v2, 0x7f130265

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x7f13028e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const v5, 0x7f1304e8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "Pref-Backup-Photos"

    .line 50
    .line 51
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v5, 0x7f1304e7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_1
    new-instance v0, Lji/o;

    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Lji/o;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final G(Li/i;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 6

    .line 1
    sget-object v0, Loj/b;->f:Loj/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Loj/e;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Loj/e;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lji/f;->K:Lcom/daamitt/walnut/app/components/Transaction;

    .line 29
    .line 30
    invoke-static {}, Lyj/h0;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-string v1, "getString(...)"

    .line 35
    .line 36
    const v2, 0x7f130276

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lji/f;->g:Landroid/app/Application;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ldi/a;

    .line 51
    .line 52
    const/16 p2, 0x13

    .line 53
    .line 54
    invoke-direct {v3, p2}, Ldi/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lji/a;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {v4, p0, p2}, Lji/a;-><init>(Lji/f;I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ldi/a;

    .line 64
    .line 65
    const/16 p2, 0x14

    .line 66
    .line 67
    invoke-direct {v5, p2}, Ldi/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    new-instance p2, Lji/h;

    .line 90
    .line 91
    const/16 v0, 0x11f8

    .line 92
    .line 93
    invoke-direct {p2, p1, v0}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final o(Li/i;)V
    .locals 6

    .line 1
    sget-object v0, Loj/a;->f:Loj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lji/f;->g:Landroid/app/Application;

    .line 7
    .line 8
    iget-object v2, p0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-static {v1, v2}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "getString(...)"

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Loj/e;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Loj/e;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {v0, v2}, Loj/a;->m(I)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1304bc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ldi/a;

    .line 45
    .line 46
    const/16 v1, 0x15

    .line 47
    .line 48
    invoke-direct {v3, v1, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lji/a;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v4, p0, v1}, Lji/a;-><init>(Lji/f;I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ldi/a;

    .line 58
    .line 59
    const/16 v1, 0x16

    .line 60
    .line 61
    invoke-direct {v5, v1}, Ldi/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance v0, Lji/h;

    .line 72
    .line 73
    const/16 v1, 0x119a

    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lji/f;->P:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    :goto_0
    new-instance v0, Lji/s;

    .line 105
    .line 106
    const v2, 0x7f1300f0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1, p1}, Lji/s;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final p(Lcom/daamitt/walnut/app/components/Account;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, " key: "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " value: "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " update "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "AllTransactionsActVM"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eq v1, v2, :cond_0

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    :cond_0
    new-instance p2, Lji/m;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Lji/m;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-ne v1, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getSmsMap()Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "Bills"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-lez p2, :cond_1

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0xd

    .line 140
    .line 141
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0xe

    .line 145
    .line 146
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x2c

    .line 39
    .line 40
    invoke-static {v1, v3}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "MERGED ACCOUNT UUID "

    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "AllTransactionsActVM"

    .line 96
    .line 97
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "MERGED ACCOUNT Muuid "

    .line 103
    .line 104
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-object v1
.end method

.method public final s()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lji/f;->D:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lji/f;->g:Landroid/app/Application;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-le v1, v3, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1303fe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    array-length v1, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v3, :cond_3

    .line 23
    .line 24
    aget v0, v0, v4

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    :goto_0
    const-string v0, ""

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-boolean v0, p0, Lji/f;->X:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const v0, 0x7f13006c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    iget-boolean v0, p0, Lji/f;->W:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const v0, 0x7f13006e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    iget-boolean v0, p0, Lji/f;->y:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const v0, 0x7f130073

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_6
    iget-object v0, p0, Lji/f;->U:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f1302e7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_7
    const v0, 0x7f130075

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final t()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji/f;->D:[I

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lji/f;->D:[I

    .line 21
    .line 22
    move-object v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v4, v2

    .line 25
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Reading Spends "

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " start point "

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " end point "

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v11, "AllTransactionsActVM"

    .line 68
    .line 69
    invoke-static {v11, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v3, v0, Lji/f;->y:Z

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    move-object v6, v1

    .line 85
    iget-boolean v1, v0, Lji/f;->W:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v1, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x400

    .line 107
    .line 108
    iget-object v3, v0, Lji/f;->o:Ltf/r2;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v10}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v3, v1

    .line 116
    move-object v1, v11

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_3
    iget-boolean v1, v0, Lji/f;->X:Z

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x1

    .line 123
    iget-object v7, v0, Lji/f;->o:Ltf/r2;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget-boolean v1, v0, Lji/f;->V:Z

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    :cond_4
    move-object v1, v11

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v1, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    move v13, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v13, v3

    .line 150
    :goto_2
    move-object v3, v7

    .line 151
    check-cast v3, Ltf/s2;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    move-object v5, v4

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    move-object v1, v11

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v14, 0x1

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-virtual/range {v3 .. v16}, Ltf/s2;->o(Lcom/daamitt/walnut/app/components/Transaction;[I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_6

    .line 169
    :goto_3
    iget-object v6, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v8, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v9, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    :cond_7
    iget-object v10, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v11, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    :goto_4
    move v11, v5

    .line 205
    :goto_5
    move-object v3, v7

    .line 206
    check-cast v3, Ltf/s2;

    .line 207
    .line 208
    iget-object v5, v0, Lji/f;->T:[I

    .line 209
    .line 210
    move-object v7, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    iget-object v10, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual/range {v3 .. v11}, Ltf/s2;->p([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v5, "got list of actual txns "

    .line 221
    .line 222
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v1, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v0, Lji/f;->I:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v4, v1

    .line 246
    check-cast v4, Lji/i1;

    .line 247
    .line 248
    iget-object v1, v0, Lji/f;->I:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-static {v1}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const v29, 0x1ffffffd

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    invoke-static/range {v4 .. v29}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 303
    .line 304
    const/4 v4, 0x3

    .line 305
    const-string v5, ""

    .line 306
    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eq v6, v4, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/16 v7, 0x1a

    .line 320
    .line 321
    if-ne v6, v7, :cond_a

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    new-instance v1, Lkotlin/q;

    .line 325
    .line 326
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lji/i1;

    .line 331
    .line 332
    iget-boolean v5, v5, Lji/i1;->w:Z

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lji/i1;

    .line 343
    .line 344
    iget-object v6, v6, Lji/i1;->x:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lji/i1;

    .line 351
    .line 352
    iget-object v7, v7, Lji/i1;->y:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v1, v5, v6, v7}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_b
    :goto_7
    iget-object v6, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/database/b;->d1(I)Lcom/daamitt/walnut/app/components/Statement;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    iget-object v7, v0, Lji/f;->s:Ljava/text/NumberFormat;

    .line 376
    .line 377
    if-nez v6, :cond_c

    .line 378
    .line 379
    new-instance v5, Lkotlin/Pair;

    .line 380
    .line 381
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_c
    new-instance v6, Lkotlin/Pair;

    .line 396
    .line 397
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v5, v6

    .line 403
    :goto_8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 408
    .line 409
    cmpg-double v6, v8, v10

    .line 410
    .line 411
    if-nez v6, :cond_d

    .line 412
    .line 413
    move-object v1, v2

    .line 414
    goto :goto_9

    .line 415
    :cond_d
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v6, v0, Lji/f;->g:Landroid/app/Application;

    .line 432
    .line 433
    const v7, 0x7f1303b2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :goto_9
    new-instance v6, Lkotlin/q;

    .line 441
    .line 442
    iget-object v7, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-direct {v6, v7, v5, v1}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move-object v1, v6

    .line 450
    goto :goto_a

    .line 451
    :cond_e
    new-instance v1, Lkotlin/q;

    .line 452
    .line 453
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lji/i1;

    .line 458
    .line 459
    iget-boolean v5, v5, Lji/i1;->w:Z

    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lji/i1;

    .line 470
    .line 471
    iget-object v6, v6, Lji/i1;->x:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lji/i1;

    .line 478
    .line 479
    iget-object v7, v7, Lji/i1;->y:Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {v1, v5, v6, v7}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_f
    new-instance v1, Lkotlin/q;

    .line 486
    .line 487
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-direct {v1, v6, v5, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_a
    iget-object v5, v1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v5, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v25

    .line 500
    iget-object v5, v1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 501
    .line 502
    move-object/from16 v26, v5

    .line 503
    .line 504
    check-cast v26, Ljava/lang/String;

    .line 505
    .line 506
    iget-object v1, v1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 507
    .line 508
    move-object/from16 v27, v1

    .line 509
    .line 510
    check-cast v27, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v6, v1

    .line 517
    check-cast v6, Lji/i1;

    .line 518
    .line 519
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const v31, 0x1e3fffff

    .line 525
    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    const/4 v9, 0x0

    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    invoke-static/range {v6 .. v31}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_10

    .line 570
    .line 571
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v5, v1

    .line 576
    check-cast v5, Lji/i1;

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const v30, 0x1ffffffb

    .line 581
    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    invoke-static/range {v5 .. v30}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v5, Ljh/g;

    .line 631
    .line 632
    const/4 v6, 0x1

    .line 633
    invoke-direct {v5, v0, v3, v2, v6}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v2, v2, v5, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 637
    .line 638
    .line 639
    :cond_10
    return-void
.end method

.method public final u()V
    .locals 13

    .line 1
    iget-object v0, p0, Lji/f;->D:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v4, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/x;->v([I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v6, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v6, v2

    .line 21
    :goto_0
    iput-object v6, p0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 22
    .line 23
    if-eqz v6, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    move v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v11, 0x3

    .line 51
    if-ne v1, v11, :cond_3

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v2

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v5, 0x11

    .line 62
    .line 63
    if-ne v1, v5, :cond_4

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v2

    .line 68
    :goto_4
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v5, 0x12

    .line 74
    .line 75
    if-ne v1, v5, :cond_5

    .line 76
    .line 77
    move v1, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v1, v2

    .line 80
    :goto_5
    or-int/2addr v0, v1

    .line 81
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v5, 0x1a

    .line 86
    .line 87
    if-ne v1, v5, :cond_6

    .line 88
    .line 89
    move v1, v4

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v1, v2

    .line 92
    :goto_6
    or-int/2addr v0, v1

    .line 93
    if-eqz v0, :cond_14

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountTypeName(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v5, "getDisplayName(...)"

    .line 108
    .line 109
    invoke-static {v4, v1, v5}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move v7, v2

    .line 114
    move v8, v7

    .line 115
    :goto_7
    const/16 v9, 0x20

    .line 116
    .line 117
    if-gt v7, v5, :cond_c

    .line 118
    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    move v10, v7

    .line 122
    goto :goto_8

    .line 123
    :cond_7
    move v10, v5

    .line 124
    :goto_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-gtz v10, :cond_8

    .line 133
    .line 134
    move v10, v4

    .line 135
    goto :goto_9

    .line 136
    :cond_8
    move v10, v2

    .line 137
    :goto_9
    if-nez v8, :cond_a

    .line 138
    .line 139
    if-nez v10, :cond_9

    .line 140
    .line 141
    move v8, v4

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    if-nez v10, :cond_b

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_b
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    :goto_a
    invoke-static {v1, v5, v4, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    :cond_d
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_14

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "getName(...)"

    .line 185
    .line 186
    invoke-static {v4, v0, v1}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move v5, v2

    .line 191
    move v7, v5

    .line 192
    :goto_b
    if-gt v5, v1, :cond_13

    .line 193
    .line 194
    if-nez v7, :cond_e

    .line 195
    .line 196
    move v8, v5

    .line 197
    goto :goto_c

    .line 198
    :cond_e
    move v8, v1

    .line 199
    :goto_c
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-gtz v8, :cond_f

    .line 208
    .line 209
    move v8, v4

    .line 210
    goto :goto_d

    .line 211
    :cond_f
    move v8, v2

    .line 212
    :goto_d
    if-nez v7, :cond_11

    .line 213
    .line 214
    if-nez v8, :cond_10

    .line 215
    .line 216
    move v7, v4

    .line 217
    goto :goto_b

    .line 218
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_11
    if-nez v8, :cond_12

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_12
    add-int/lit8 v1, v1, -0x1

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_13
    :goto_e
    add-int/2addr v1, v4

    .line 228
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    :cond_14
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    filled-new-array {v0}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, v3, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/a;->f([I)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lji/f;->g:Landroid/app/Application;

    .line 259
    .line 260
    invoke-static {v0, v6}, Lxf/b;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lji/f;->P:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->isSuggestedAccount()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/16 v1, 0x2d

    .line 271
    .line 272
    iget-object v3, p0, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 273
    .line 274
    const/4 v12, -0x1

    .line 275
    if-eqz v0, :cond_17

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_17

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v5, "Pref-Account-LaunchCount-"

    .line 286
    .line 287
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    rem-int/lit8 v7, v5, 0xa

    .line 316
    .line 317
    if-nez v7, :cond_16

    .line 318
    .line 319
    iget-object v0, p0, Lji/f;->G:Ljava/util/ArrayList;

    .line 320
    .line 321
    if-eqz v0, :cond_15

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-lez v0, :cond_15

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_15
    iget-boolean v0, p0, Lji/f;->H:Z

    .line 331
    .line 332
    if-nez v0, :cond_17

    .line 333
    .line 334
    new-instance v5, Lji/t;

    .line 335
    .line 336
    iget-object v9, p0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 337
    .line 338
    iget-object v10, p0, Lji/f;->r:Lof/a;

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    iget-object v8, p0, Lji/f;->m:Ltf/a;

    .line 342
    .line 343
    invoke-direct/range {v5 .. v10}, Lji/t;-><init>(Lcom/daamitt/walnut/app/components/Account;ZLtf/a;Lcom/daamitt/walnut/app/database/b;Lof/a;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v5}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_16
    if-eq v5, v12, :cond_17

    .line 351
    .line 352
    add-int/2addr v5, v4

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v3, v0, v4}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_17
    :goto_f
    iget-object v0, p0, Lji/f;->m:Ltf/a;

    .line 361
    .line 362
    check-cast v0, Ltf/b;

    .line 363
    .line 364
    invoke-virtual {v0, v6}, Ltf/b;->c(Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lji/f;->Q:Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v11, :cond_18

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v3, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eq v0, v12, :cond_18

    .line 407
    .line 408
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 409
    .line 410
    .line 411
    :cond_18
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_1b

    .line 416
    .line 417
    iget-boolean v0, p0, Lji/f;->H:Z

    .line 418
    .line 419
    if-eqz v0, :cond_19

    .line 420
    .line 421
    iput-boolean v2, p0, Lji/f;->H:Z

    .line 422
    .line 423
    new-instance v0, Lji/k;

    .line 424
    .line 425
    iget-object v1, p0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v1}, Lji/k;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_19
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eq v0, v11, :cond_1a

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_1a
    invoke-virtual {p0, v6, v2}, Lji/f;->p(Lcom/daamitt/walnut/app/components/Account;Z)V

    .line 444
    .line 445
    .line 446
    :cond_1b
    :goto_10
    return-void

    .line 447
    :cond_1c
    iput-object v2, p0, Lji/f;->Q:Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    sget-object v0, Loj/a;->f:Loj/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v2, "ReloadData"

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lji/f;->R:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 21
    .line 22
    new-instance v3, Lji/b;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, p0, v5, v4}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v5, v3, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w(IILandroid/content/Intent;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/16 v4, 0x115d

    .line 10
    .line 11
    if-eq v1, v4, :cond_15

    .line 12
    .line 13
    const/16 v4, 0x119a

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v1, v4, :cond_11

    .line 18
    .line 19
    const/16 v4, 0x11b4

    .line 20
    .line 21
    if-eq v1, v4, :cond_10

    .line 22
    .line 23
    const/16 v4, 0x11f8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v1, v4, :cond_d

    .line 27
    .line 28
    const/16 v4, 0x11fc

    .line 29
    .line 30
    const-string v8, "ReloadData"

    .line 31
    .line 32
    if-eq v1, v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x12c6

    .line 35
    .line 36
    if-eq v1, v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x1160

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x1161

    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    const/16 v4, 0x11b0

    .line 47
    .line 48
    if-eq v1, v4, :cond_0

    .line 49
    .line 50
    const/16 v4, 0x11b1

    .line 51
    .line 52
    if-eq v1, v4, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    if-ne v2, v6, :cond_12

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Lji/f;->A(JJ)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lji/i;

    .line 92
    .line 93
    new-instance v2, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Lji/i;-><init>(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lji/f;->R:Landroid/content/Intent;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    if-ne v2, v6, :cond_12

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const-string v1, "TransactionId"

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    invoke-virtual {v3, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_3
    if-eqz v7, :cond_12

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iget-object v3, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 141
    .line 142
    if-eqz v2, :cond_12

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->d1(I)Lcom/daamitt/walnut/app/components/Statement;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, v0, Lji/f;->g:Landroid/app/Application;

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v2, v6}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const/4 v7, 0x3

    .line 187
    if-eq v6, v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/16 v7, 0x12

    .line 194
    .line 195
    if-ne v6, v7, :cond_5

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iget-object v9, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    invoke-virtual {v0, v6, v7, v9, v10}, Lji/f;->A(JJ)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v9, v6

    .line 225
    check-cast v9, Lji/i1;

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const v34, 0x1fbfffff

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const/16 v32, 0x0

    .line 271
    .line 272
    invoke-static/range {v9 .. v34}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    const/4 v7, 0x5

    .line 284
    if-eq v6, v7, :cond_a

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v7, 0x6

    .line 291
    if-ne v6, v7, :cond_6

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    const/16 v7, 0x11

    .line 300
    .line 301
    if-ne v6, v7, :cond_7

    .line 302
    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v6, "  "

    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const v6, 0x7f1301ba

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    const/4 v7, 0x7

    .line 341
    if-eq v6, v7, :cond_9

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const-string v7, "Unknown"

    .line 354
    .line 355
    invoke-static {v6, v7, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_8

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v6, "("

    .line 365
    .line 366
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v6, 0x29

    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    goto :goto_1

    .line 386
    :cond_9
    :goto_0
    const-string v5, ""

    .line 387
    .line 388
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v7, 0x20

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const v5, 0x7f1300fa

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    goto :goto_3

    .line 426
    :cond_a
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const v6, 0x7f130238

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v6, " for "

    .line 442
    .line 443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :goto_3
    const v6, 0x7f1306ea

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    new-instance v7, Lji/w;

    .line 465
    .line 466
    invoke-direct {v7, v5, v6, v2}, Lji/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Landroid/content/Intent;

    .line 473
    .line 474
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v0, Lji/f;->R:Landroid/content/Intent;

    .line 478
    .line 479
    :cond_b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const v5, 0x7f130157

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_c

    .line 495
    .line 496
    const v2, 0x7f13013c

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 507
    .line 508
    .line 509
    :cond_c
    iget-object v1, v0, Lji/f;->t:Lvf/h;

    .line 510
    .line 511
    invoke-virtual {v1}, Lvf/h;->a()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_d
    if-eq v2, v6, :cond_f

    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_e
    iput-object v7, v0, Lji/f;->K:Lcom/daamitt/walnut/app/components/Transaction;

    .line 521
    .line 522
    sget-object v1, Loj/b;->f:Loj/b;

    .line 523
    .line 524
    invoke-virtual {v1, v5}, Loj/b;->k(I)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_f
    sget-object v1, Loj/b;->f:Loj/b;

    .line 529
    .line 530
    const/4 v2, 0x2

    .line 531
    invoke-virtual {v1, v2}, Loj/b;->k(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lji/f;->B()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_10
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    invoke-virtual {v0, v1, v2, v3, v4}, Lji/f;->A(JJ)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_11
    if-eq v2, v6, :cond_14

    .line 555
    .line 556
    if-eqz v2, :cond_13

    .line 557
    .line 558
    :cond_12
    :goto_4
    return-void

    .line 559
    :cond_13
    sget-object v1, Loj/a;->f:Loj/a;

    .line 560
    .line 561
    invoke-virtual {v1, v5}, Loj/a;->m(I)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_14
    invoke-virtual {v0}, Lji/f;->v()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_15
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    iget-object v3, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-virtual {v0, v1, v2, v3, v4}, Lji/f;->A(JJ)V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public final x(JJLjava/lang/String;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lji/f;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p4}, Lji/f;->A(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 51
    .line 52
    invoke-static {v5, v1, v2}, Lyj/m;->d(IJ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v5, v3, v4}, Lyj/m;->d(IJ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, " - "

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object/from16 v1, p5

    .line 68
    .line 69
    :goto_0
    iput-object v1, v0, Lji/f;->z:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lji/i1;

    .line 77
    .line 78
    iget-object v12, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 79
    .line 80
    const-string v1, "startCal"

    .line 81
    .line 82
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v13, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 86
    .line 87
    const-string v1, "endCal"

    .line 88
    .line 89
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lji/f;->z:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v27, 0x1ffd97fe

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    move/from16 v3, p6

    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final y(Lji/u1;)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lji/b0;

    .line 11
    .line 12
    const-string v3, "context"

    .line 13
    .line 14
    const/16 v4, 0x12c6

    .line 15
    .line 16
    iget-object v5, v1, Lji/f;->g:Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lji/h;

    .line 21
    .line 22
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 23
    .line 24
    check-cast v0, Lji/b0;

    .line 25
    .line 26
    iget-object v0, v0, Lji/b0;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "categoryName"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v6, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 39
    .line 40
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "CategoryName"

    .line 44
    .line 45
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v2, Lji/a0;->h:Lji/a0;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v6, "ReloadData"

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v1, v2, v3, v4, v5}, Lji/f;->A(JJ)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lji/i;

    .line 83
    .line 84
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2}, Lji/i;-><init>(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    instance-of v2, v0, Lji/f0;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    sget-object v2, Loj/b;->f:Loj/b;

    .line 104
    .line 105
    check-cast v0, Lji/f0;

    .line 106
    .line 107
    iget-object v0, v0, Lji/f0;->d:Li/i;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Loj/b;->i(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2}, Loj/e;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1, v0, v7}, Lji/f;->G(Li/i;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    instance-of v2, v0, Lji/m0;

    .line 131
    .line 132
    iget-boolean v8, v1, Lji/f;->W:Z

    .line 133
    .line 134
    iget-object v9, v1, Lji/f;->U:Ljava/util/ArrayList;

    .line 135
    .line 136
    const-string v10, ""

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 143
    .line 144
    iget-object v2, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    iget-object v2, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    move-object/from16 v16, v10

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move-object/from16 v16, v2

    .line 164
    .line 165
    :goto_0
    check-cast v0, Lji/m0;

    .line 166
    .line 167
    iget-object v0, v0, Lji/m0;->d:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v18, 0x1

    .line 170
    .line 171
    iget-object v11, v1, Lji/f;->g:Landroid/app/Application;

    .line 172
    .line 173
    move-object/from16 v17, v0

    .line 174
    .line 175
    invoke-static/range {v11 .. v18}, Lvg/a;->c(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    if-eqz v9, :cond_7

    .line 181
    .line 182
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 183
    .line 184
    iget-object v2, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    iget-object v2, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    move-object/from16 v16, v10

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move-object/from16 v16, v2

    .line 204
    .line 205
    :goto_1
    iget-object v2, v1, Lji/f;->D:[I

    .line 206
    .line 207
    check-cast v0, Lji/m0;

    .line 208
    .line 209
    iget-object v0, v0, Lji/m0;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v1, Lji/f;->U:Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    iget-object v11, v1, Lji/f;->g:Landroid/app/Application;

    .line 216
    .line 217
    move-object/from16 v18, v0

    .line 218
    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    move-object/from16 v19, v3

    .line 222
    .line 223
    invoke-static/range {v11 .. v20}, Lvg/a;->d(Landroid/content/Context;JJLjava/lang/String;[ILjava/lang/String;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 229
    .line 230
    iget-object v12, v1, Lji/f;->D:[I

    .line 231
    .line 232
    iget-object v2, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    iget-object v2, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    move-object/from16 v17, v10

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    move-object/from16 v17, v2

    .line 252
    .line 253
    :goto_2
    check-cast v0, Lji/m0;

    .line 254
    .line 255
    iget-object v0, v0, Lji/m0;->d:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v19, 0x1

    .line 258
    .line 259
    iget-object v11, v1, Lji/f;->g:Landroid/app/Application;

    .line 260
    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    invoke-static/range {v11 .. v19}, Lvg/a;->f(Landroid/content/Context;[IJJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_3
    new-instance v2, Lji/h;

    .line 268
    .line 269
    const/16 v3, 0x11b0

    .line 270
    .line 271
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    instance-of v2, v0, Lji/z0;

    .line 281
    .line 282
    const/16 v11, 0x20

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x1

    .line 286
    if-eqz v2, :cond_19

    .line 287
    .line 288
    if-eqz v9, :cond_11

    .line 289
    .line 290
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 291
    .line 292
    iget-object v2, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v15

    .line 298
    iget-object v2, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v2, :cond_a

    .line 307
    .line 308
    move-object/from16 v19, v10

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    move-object/from16 v19, v2

    .line 312
    .line 313
    :goto_4
    iget-object v2, v1, Lji/f;->D:[I

    .line 314
    .line 315
    check-cast v0, Lji/z0;

    .line 316
    .line 317
    iget-object v0, v0, Lji/z0;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    sub-int/2addr v3, v13

    .line 324
    move v4, v12

    .line 325
    move v5, v4

    .line 326
    :goto_5
    if-gt v4, v3, :cond_10

    .line 327
    .line 328
    if-nez v5, :cond_b

    .line 329
    .line 330
    move v6, v4

    .line 331
    goto :goto_6

    .line 332
    :cond_b
    move v6, v3

    .line 333
    :goto_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-gtz v6, :cond_c

    .line 342
    .line 343
    move v6, v13

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move v6, v12

    .line 346
    :goto_7
    if-nez v5, :cond_e

    .line 347
    .line 348
    if-nez v6, :cond_d

    .line 349
    .line 350
    move v5, v13

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_e
    if-nez v6, :cond_f

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    add-int/lit8 v3, v3, -0x1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_10
    :goto_8
    invoke-static {v0, v3, v13, v4}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    iget-object v0, v1, Lji/f;->U:Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    iget-object v14, v1, Lji/f;->g:Landroid/app/Application;

    .line 370
    .line 371
    move-object/from16 v22, v0

    .line 372
    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    invoke-static/range {v14 .. v23}, Lvg/a;->d(Landroid/content/Context;JJLjava/lang/String;[ILjava/lang/String;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_e

    .line 380
    :cond_11
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 381
    .line 382
    iget-object v15, v1, Lji/f;->D:[I

    .line 383
    .line 384
    iget-object v2, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v16

    .line 390
    iget-object v2, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide v18

    .line 396
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 397
    .line 398
    if-nez v2, :cond_12

    .line 399
    .line 400
    move-object/from16 v20, v10

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_12
    move-object/from16 v20, v2

    .line 404
    .line 405
    :goto_9
    check-cast v0, Lji/z0;

    .line 406
    .line 407
    iget-object v0, v0, Lji/z0;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    sub-int/2addr v2, v13

    .line 414
    move v3, v12

    .line 415
    move v4, v3

    .line 416
    :goto_a
    if-gt v3, v2, :cond_18

    .line 417
    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    move v5, v3

    .line 421
    goto :goto_b

    .line 422
    :cond_13
    move v5, v2

    .line 423
    :goto_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-gtz v5, :cond_14

    .line 432
    .line 433
    move v5, v13

    .line 434
    goto :goto_c

    .line 435
    :cond_14
    move v5, v12

    .line 436
    :goto_c
    if-nez v4, :cond_16

    .line 437
    .line 438
    if-nez v5, :cond_15

    .line 439
    .line 440
    move v4, v13

    .line 441
    goto :goto_a

    .line 442
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_16
    if-nez v5, :cond_17

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_17
    add-int/lit8 v2, v2, -0x1

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_18
    :goto_d
    invoke-static {v0, v2, v13, v3}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v21

    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    iget-object v14, v1, Lji/f;->g:Landroid/app/Application;

    .line 458
    .line 459
    invoke-static/range {v14 .. v22}, Lvg/a;->f(Landroid/content/Context;[IJJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_e
    new-instance v2, Lji/h;

    .line 464
    .line 465
    const/16 v3, 0x11b1

    .line 466
    .line 467
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-void

    .line 476
    :cond_19
    sget-object v2, Lji/a0;->n:Lji/a0;

    .line 477
    .line 478
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_1a

    .line 483
    .line 484
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    invoke-virtual {v1, v2, v3, v4, v5}, Lji/f;->A(JJ)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-void

    .line 502
    :cond_1a
    sget-object v2, Lji/a0;->e:Lji/a0;

    .line 503
    .line 504
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    new-instance v0, Lji/h;

    .line 511
    .line 512
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 513
    .line 514
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Landroid/content/Intent;

    .line 518
    .line 519
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 520
    .line 521
    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 522
    .line 523
    .line 524
    const/16 v3, 0x11cd

    .line 525
    .line 526
    invoke-direct {v0, v2, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-void

    .line 535
    :cond_1b
    instance-of v2, v0, Lji/j0;

    .line 536
    .line 537
    const-string v14, " - "

    .line 538
    .line 539
    const/4 v15, 0x2

    .line 540
    const/4 v4, 0x5

    .line 541
    if-eqz v2, :cond_1d

    .line 542
    .line 543
    iget-object v2, v1, Lji/f;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 549
    .line 550
    check-cast v0, Lji/j0;

    .line 551
    .line 552
    iget-object v2, v0, Lji/j0;->e:Ljava/util/Calendar;

    .line 553
    .line 554
    iget-object v3, v0, Lji/j0;->d:Ljava/util/Calendar;

    .line 555
    .line 556
    invoke-static {v3, v2}, Lyj/m;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_1c

    .line 561
    .line 562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const/16 v4, 0x27

    .line 575
    .line 576
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 580
    .line 581
    invoke-virtual {v3, v15, v13, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    goto :goto_f

    .line 593
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    invoke-static {v13, v5, v6}, Lyj/m;->d(IJ)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    invoke-static {v13, v5, v6}, Lyj/m;->d(IJ)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    :goto_f
    iput-object v4, v1, Lji/f;->z:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    invoke-virtual {v1, v3, v4, v5, v6}, Lji/f;->A(JJ)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    move-object v3, v2

    .line 645
    check-cast v3, Lji/i1;

    .line 646
    .line 647
    iget-object v2, v1, Lji/f;->z:Ljava/lang/String;

    .line 648
    .line 649
    iget-object v15, v0, Lji/j0;->f:Loi/b;

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    const v28, 0x1ffd77fe

    .line 654
    .line 655
    .line 656
    const/4 v4, -0x1

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    const/4 v11, 0x1

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    move-object/from16 v17, v2

    .line 688
    .line 689
    invoke-static/range {v3 .. v28}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-void

    .line 699
    :cond_1d
    instance-of v2, v0, Lji/h1;

    .line 700
    .line 701
    iget-object v11, v1, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 702
    .line 703
    if-eqz v2, :cond_1e

    .line 704
    .line 705
    check-cast v0, Lji/h1;

    .line 706
    .line 707
    iget-object v2, v0, Lji/h1;->e:Lpi/l;

    .line 708
    .line 709
    iget-object v2, v2, Lpi/l;->b:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iget-object v0, v0, Lji/h1;->d:Li/i;

    .line 716
    .line 717
    invoke-virtual {v1, v0, v2}, Lji/f;->G(Li/i;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-void

    .line 723
    :cond_1e
    instance-of v2, v0, Lji/c0;

    .line 724
    .line 725
    if-eqz v2, :cond_20

    .line 726
    .line 727
    check-cast v0, Lji/c0;

    .line 728
    .line 729
    iget-object v2, v0, Lji/c0;->e:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 730
    .line 731
    iget-object v0, v0, Lji/c0;->d:Lpi/l;

    .line 732
    .line 733
    iget-object v0, v0, Lpi/l;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_1f

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 761
    .line 762
    .line 763
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {}, Lyu/l0;->a()Lfv/d;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    new-instance v4, Lah/b0;

    .line 772
    .line 773
    const/16 v5, 0x19

    .line 774
    .line 775
    invoke-direct {v4, v1, v0, v7, v5}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v3, v7, v4, v15}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 779
    .line 780
    .line 781
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-void

    .line 784
    :cond_20
    instance-of v2, v0, Lji/g1;

    .line 785
    .line 786
    if-eqz v2, :cond_23

    .line 787
    .line 788
    if-eqz v9, :cond_21

    .line 789
    .line 790
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_22

    .line 795
    .line 796
    :cond_21
    new-instance v2, Lji/h;

    .line 797
    .line 798
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 799
    .line 800
    iget-object v5, v1, Lji/f;->D:[I

    .line 801
    .line 802
    iget-object v3, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 805
    .line 806
    .line 807
    move-result-wide v6

    .line 808
    iget-object v3, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    iget-object v3, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 815
    .line 816
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 817
    .line 818
    invoke-virtual {v3, v15, v13, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    new-instance v11, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    check-cast v0, Lji/g1;

    .line 828
    .line 829
    iget-object v0, v0, Lji/g1;->d:Ljava/lang/String;

    .line 830
    .line 831
    filled-new-array {v0}, [Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    iget-object v4, v1, Lji/f;->g:Landroid/app/Application;

    .line 840
    .line 841
    invoke-static/range {v4 .. v12}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/16 v3, 0x11b4

    .line 846
    .line 847
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 854
    .line 855
    return-void

    .line 856
    :cond_23
    instance-of v2, v0, Lji/b1;

    .line 857
    .line 858
    const/16 v9, 0x11

    .line 859
    .line 860
    if-eqz v2, :cond_26

    .line 861
    .line 862
    check-cast v0, Lji/b1;

    .line 863
    .line 864
    iget-object v2, v0, Lji/b1;->e:Li/i;

    .line 865
    .line 866
    iget-object v0, v0, Lji/b1;->d:Lpi/l;

    .line 867
    .line 868
    iget-object v0, v0, Lpi/l;->b:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    const/16 v4, 0x1161

    .line 879
    .line 880
    const-string v6, "getUUID(...)"

    .line 881
    .line 882
    if-ne v3, v9, :cond_25

    .line 883
    .line 884
    sget-object v3, Loj/b;->f:Loj/b;

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-static {v2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    if-eqz v7, :cond_24

    .line 894
    .line 895
    invoke-virtual {v3}, Loj/e;->h()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_24

    .line 900
    .line 901
    invoke-virtual {v1, v2, v0}, Lji/f;->G(Li/i;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 902
    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_24
    new-instance v2, Lji/h;

    .line 906
    .line 907
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 908
    .line 909
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v5, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-direct {v2, v0, v4}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_25
    new-instance v2, Lji/h;

    .line 928
    .line 929
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v5, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-direct {v2, v0, v4}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-void

    .line 951
    :cond_26
    instance-of v2, v0, Lji/h0;

    .line 952
    .line 953
    if-eqz v2, :cond_27

    .line 954
    .line 955
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 956
    .line 957
    if-eqz v0, :cond_5d

    .line 958
    .line 959
    new-instance v18, Lji/t;

    .line 960
    .line 961
    iget-object v2, v1, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 962
    .line 963
    iget-object v3, v1, Lji/f;->r:Lof/a;

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    iget-object v4, v1, Lji/f;->m:Ltf/a;

    .line 968
    .line 969
    move-object/from16 v19, v0

    .line 970
    .line 971
    move-object/from16 v22, v2

    .line 972
    .line 973
    move-object/from16 v23, v3

    .line 974
    .line 975
    move-object/from16 v21, v4

    .line 976
    .line 977
    invoke-direct/range {v18 .. v23}, Lji/t;-><init>(Lcom/daamitt/walnut/app/components/Account;ZLtf/a;Lcom/daamitt/walnut/app/database/b;Lof/a;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v0, v18

    .line 981
    .line 982
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-void

    .line 988
    :cond_27
    instance-of v2, v0, Lji/c1;

    .line 989
    .line 990
    iget-object v7, v1, Lji/f;->i:Landroid/content/SharedPreferences;

    .line 991
    .line 992
    const/4 v9, 0x7

    .line 993
    if-eqz v2, :cond_2a

    .line 994
    .line 995
    iget-object v2, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 996
    .line 997
    if-eqz v2, :cond_5d

    .line 998
    .line 999
    check-cast v0, Lji/c1;

    .line 1000
    .line 1001
    iget-boolean v0, v0, Lji/c1;->d:Z

    .line 1002
    .line 1003
    if-eqz v0, :cond_28

    .line 1004
    .line 1005
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->setAsExpenseAccount()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->setAsNotAnExpenseAccount()V

    .line 1010
    .line 1011
    .line 1012
    :goto_11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-ne v9, v3, :cond_29

    .line 1017
    .line 1018
    const-string v3, "Pref-Count-In-Expense"

    .line 1019
    .line 1020
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v7, v3, v4}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_29
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    filled-new-array {v2}, [I

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    iget-object v3, v11, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1036
    .line 1037
    invoke-virtual {v3, v2, v12}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v11, v2, v0}, Lcom/daamitt/walnut/app/database/b;->Y1(Ljava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1045
    .line 1046
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    invoke-virtual {v1, v2, v3, v4, v5}, Lji/f;->A(JJ)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_2a
    instance-of v2, v0, Lji/d1;

    .line 1068
    .line 1069
    const/4 v4, 0x3

    .line 1070
    if-eqz v2, :cond_2c

    .line 1071
    .line 1072
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1073
    .line 1074
    if-eqz v0, :cond_5d

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eq v2, v4, :cond_2b

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_2b
    invoke-virtual {v1, v0, v13}, Lji/f;->p(Lcom/daamitt/walnut/app/components/Account;Z)V

    .line 1084
    .line 1085
    .line 1086
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_2c
    instance-of v2, v0, Lji/n0;

    .line 1090
    .line 1091
    if-eqz v2, :cond_2d

    .line 1092
    .line 1093
    iget-object v2, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1094
    .line 1095
    if-eqz v2, :cond_5d

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    int-to-long v3, v3

    .line 1102
    check-cast v0, Lji/n0;

    .line 1103
    .line 1104
    iget v0, v0, Lji/n0;->d:I

    .line 1105
    .line 1106
    add-int/lit8 v5, v0, 0x1

    .line 1107
    .line 1108
    invoke-virtual {v11, v5, v3, v4}, Lcom/daamitt/walnut/app/database/b;->V1(IJ)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v3, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1112
    .line 1113
    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1114
    .line 1115
    .line 1116
    add-int/2addr v0, v13

    .line 1117
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1}, Lji/f;->E()V

    .line 1121
    .line 1122
    .line 1123
    new-instance v0, Landroid/content/Intent;

    .line 1124
    .line 1125
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 1129
    .line 1130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-void

    .line 1133
    :cond_2d
    instance-of v2, v0, Lji/r0;

    .line 1134
    .line 1135
    if-eqz v2, :cond_31

    .line 1136
    .line 1137
    check-cast v0, Lji/r0;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    const/16 v4, 0xb

    .line 1148
    .line 1149
    if-eq v2, v4, :cond_30

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    const/16 v4, 0xc

    .line 1160
    .line 1161
    if-ne v2, v4, :cond_2e

    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :cond_2e
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    const/16 v4, 0xd

    .line 1173
    .line 1174
    if-ne v2, v4, :cond_2f

    .line 1175
    .line 1176
    new-instance v2, Lji/h;

    .line 1177
    .line 1178
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    int-to-long v6, v0

    .line 1189
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v0, Landroid/content/Intent;

    .line 1193
    .line 1194
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 1195
    .line 1196
    invoke-direct {v0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1197
    .line 1198
    .line 1199
    const-string v3, "AccountId"

    .line 1200
    .line 1201
    invoke-virtual {v0, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v2, v0}, Lji/h;-><init>(Landroid/content/Intent;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_2f
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eq v2, v9, :cond_30

    .line 1220
    .line 1221
    new-instance v2, Lji/n;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lji/r0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-direct {v2, v0}, Lji/n;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_30
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-void

    .line 1236
    :cond_31
    instance-of v2, v0, Lji/q0;

    .line 1237
    .line 1238
    if-eqz v2, :cond_32

    .line 1239
    .line 1240
    new-instance v2, Lji/j;

    .line 1241
    .line 1242
    check-cast v0, Lji/q0;

    .line 1243
    .line 1244
    iget-object v0, v0, Lji/q0;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 1245
    .line 1246
    invoke-direct {v2, v0}, Lji/j;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1253
    .line 1254
    return-void

    .line 1255
    :cond_32
    instance-of v2, v0, Lji/o0;

    .line 1256
    .line 1257
    if-eqz v2, :cond_33

    .line 1258
    .line 1259
    check-cast v0, Lji/o0;

    .line 1260
    .line 1261
    iget-object v0, v0, Lji/o0;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    or-int/2addr v2, v13

    .line 1268
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    int-to-long v2, v0

    .line 1276
    invoke-virtual {v11, v2, v3}, Lcom/daamitt/walnut/app/database/b;->v(J)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    sget-object v2, Lak/o;->d:Lak/o;

    .line 1284
    .line 1285
    new-instance v3, Lak/k;

    .line 1286
    .line 1287
    invoke-direct {v3, v12}, Lak/k;-><init>(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v0, Landroid/content/Intent;

    .line 1294
    .line 1295
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 1299
    .line 1300
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-void

    .line 1303
    :cond_33
    instance-of v2, v0, Lji/t0;

    .line 1304
    .line 1305
    const-string v4, "getString(...)"

    .line 1306
    .line 1307
    if-eqz v2, :cond_35

    .line 1308
    .line 1309
    check-cast v0, Lji/t0;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_34

    .line 1320
    .line 1321
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1322
    .line 1323
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    const v3, 0x7f1302f2

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1353
    .line 1354
    .line 1355
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 1356
    .line 1357
    const v6, 0x7f060061

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    const/16 v7, 0x21

    .line 1372
    .line 1373
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 1377
    .line 1378
    invoke-direct {v4, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1386
    .line 1387
    .line 1388
    const-string v3, " "

    .line 1389
    .line 1390
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    const v4, 0x7f1302ae

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    const-string v4, "\n"

    .line 1406
    .line 1407
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    const v4, 0x7f1302f1

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1422
    .line 1423
    .line 1424
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 1425
    .line 1426
    invoke-direct {v4, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    invoke-virtual {v2, v4, v3, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 1437
    .line 1438
    const v5, 0x3f4ccccd    # 0.8f

    .line 1439
    .line 1440
    .line 1441
    invoke-direct {v4, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-virtual {v2, v4, v3, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v3, Lji/q;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-direct {v3, v0, v2}, Lji/q;-><init>(Lcom/daamitt/walnut/app/components/Account;Landroid/text/SpannableStringBuilder;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_14

    .line 1464
    :cond_34
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    xor-int/2addr v3, v13

    .line 1477
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    filled-new-array {v2}, [I

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    iget-object v3, v11, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1493
    .line 1494
    invoke-virtual {v3, v2, v12}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    invoke-virtual {v11, v2, v3}, Lcom/daamitt/walnut/app/database/b;->X1(Ljava/lang/String;Z)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0}, Lji/t0;->a()Lcom/daamitt/walnut/app/components/Account;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-virtual {v11, v2, v0}, Lcom/daamitt/walnut/app/database/b;->p2(Ljava/lang/String;Z)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v0, Lji/x;

    .line 1521
    .line 1522
    const v2, 0x7f13002f

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v0, v2}, Lji/x;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    sget-object v2, Lak/o;->d:Lak/o;

    .line 1543
    .line 1544
    new-instance v3, Lak/k;

    .line 1545
    .line 1546
    invoke-direct {v3, v12}, Lak/k;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v2

    .line 1558
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v4

    .line 1564
    invoke-virtual {v1, v2, v3, v4, v5}, Lji/f;->A(JJ)V

    .line 1565
    .line 1566
    .line 1567
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1568
    .line 1569
    return-void

    .line 1570
    :cond_35
    instance-of v2, v0, Lji/p0;

    .line 1571
    .line 1572
    if-eqz v2, :cond_36

    .line 1573
    .line 1574
    check-cast v0, Lji/p0;

    .line 1575
    .line 1576
    iget-object v0, v0, Lji/p0;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    xor-int/2addr v2, v13

    .line 1583
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    filled-new-array {v2}, [I

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    iget-object v3, v11, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1595
    .line 1596
    invoke-virtual {v3, v2, v12}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    invoke-virtual {v11, v2, v3}, Lcom/daamitt/walnut/app/database/b;->X1(Ljava/lang/String;Z)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    invoke-virtual {v11, v2, v0}, Lcom/daamitt/walnut/app/database/b;->p2(Ljava/lang/String;Z)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v0, Lji/x;

    .line 1615
    .line 1616
    const v2, 0x7f130025

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-direct {v0, v2}, Lji/x;-><init>(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    sget-object v2, Lak/o;->d:Lak/o;

    .line 1637
    .line 1638
    new-instance v3, Lak/k;

    .line 1639
    .line 1640
    invoke-direct {v3, v12}, Lak/k;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v0, Landroid/content/Intent;

    .line 1647
    .line 1648
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 1652
    .line 1653
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1654
    .line 1655
    return-void

    .line 1656
    :cond_36
    instance-of v2, v0, Lji/g0;

    .line 1657
    .line 1658
    if-eqz v2, :cond_37

    .line 1659
    .line 1660
    check-cast v0, Lji/g0;

    .line 1661
    .line 1662
    iget-object v2, v0, Lji/g0;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 1663
    .line 1664
    iget-object v3, v0, Lji/g0;->e:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v0, v0, Lji/g0;->f:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->getFormatedDisplayPan(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->T1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1}, Lji/f;->E()V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    sget-object v2, Lak/o;->d:Lak/o;

    .line 1692
    .line 1693
    new-instance v3, Lak/k;

    .line 1694
    .line 1695
    invoke-direct {v3, v12}, Lak/k;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v0, Landroid/content/Intent;

    .line 1702
    .line 1703
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 1707
    .line 1708
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1709
    .line 1710
    return-void

    .line 1711
    :cond_37
    instance-of v2, v0, Lji/e1;

    .line 1712
    .line 1713
    if-eqz v2, :cond_38

    .line 1714
    .line 1715
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1716
    .line 1717
    if-eqz v0, :cond_5d

    .line 1718
    .line 1719
    new-instance v2, Lji/k;

    .line 1720
    .line 1721
    invoke-direct {v2, v0}, Lji/k;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1728
    .line 1729
    return-void

    .line 1730
    :cond_38
    instance-of v2, v0, Lji/z;

    .line 1731
    .line 1732
    const-string v15, "AllTransactionsActVM"

    .line 1733
    .line 1734
    iget-object v13, v1, Lji/f;->m:Ltf/a;

    .line 1735
    .line 1736
    const/4 v9, -0x1

    .line 1737
    if-eqz v2, :cond_3d

    .line 1738
    .line 1739
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1740
    .line 1741
    if-eqz v0, :cond_5d

    .line 1742
    .line 1743
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    const-wide/16 v6, -0x1

    .line 1748
    .line 1749
    if-eq v2, v9, :cond_39

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    :goto_15
    int-to-long v8, v0

    .line 1756
    goto :goto_16

    .line 1757
    :cond_39
    check-cast v13, Ltf/b;

    .line 1758
    .line 1759
    invoke-virtual {v13, v12}, Ltf/b;->d(Z)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_3b

    .line 1772
    .line 1773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 1778
    .line 1779
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    const/4 v8, 0x7

    .line 1784
    if-ne v4, v8, :cond_3a

    .line 1785
    .line 1786
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    goto :goto_15

    .line 1791
    :cond_3b
    move-wide v8, v6

    .line 1792
    :goto_16
    cmp-long v0, v8, v6

    .line 1793
    .line 1794
    if-eqz v0, :cond_3c

    .line 1795
    .line 1796
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 1797
    .line 1798
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    const-string v0, "action"

    .line 1802
    .line 1803
    const-string v2, "AddCashExpense"

    .line 1804
    .line 1805
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    const-string v0, "screenName"

    .line 1809
    .line 1810
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, Landroid/content/Intent;

    .line 1814
    .line 1815
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 1816
    .line 1817
    invoke-direct {v0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1821
    .line 1822
    .line 1823
    const-string v2, "Origin"

    .line 1824
    .line 1825
    invoke-virtual {v0, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1826
    .line 1827
    .line 1828
    const-string v2, "AtmAccountId"

    .line 1829
    .line 1830
    invoke-virtual {v0, v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1831
    .line 1832
    .line 1833
    new-instance v2, Lji/h;

    .line 1834
    .line 1835
    const/16 v3, 0x115d

    .line 1836
    .line 1837
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1844
    .line 1845
    return-void

    .line 1846
    :cond_3d
    sget-object v2, Lji/a0;->f:Lji/a0;

    .line 1847
    .line 1848
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    if-eqz v2, :cond_3e

    .line 1853
    .line 1854
    new-instance v0, Lji/g;

    .line 1855
    .line 1856
    iget-object v2, v1, Lji/f;->R:Landroid/content/Intent;

    .line 1857
    .line 1858
    invoke-direct {v0, v2}, Lji/g;-><init>(Landroid/content/Intent;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1865
    .line 1866
    return-void

    .line 1867
    :cond_3e
    sget-object v2, Lji/a0;->g:Lji/a0;

    .line 1868
    .line 1869
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    const-string v3, "StartPoint"

    .line 1874
    .line 1875
    if-eqz v2, :cond_41

    .line 1876
    .line 1877
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1878
    .line 1879
    if-eqz v0, :cond_5d

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    const/4 v4, 0x3

    .line 1886
    if-eq v2, v4, :cond_3f

    .line 1887
    .line 1888
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    const/16 v4, 0x1a

    .line 1893
    .line 1894
    if-ne v2, v4, :cond_40

    .line 1895
    .line 1896
    :cond_3f
    iget-object v2, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1897
    .line 1898
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->d1(I)Lcom/daamitt/walnut/app/components/Statement;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    new-instance v4, Landroid/content/Intent;

    .line 1910
    .line 1911
    const-class v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 1912
    .line 1913
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1914
    .line 1915
    .line 1916
    const-string v5, "AccountID"

    .line 1917
    .line 1918
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v5

    .line 1933
    invoke-virtual {v4, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1934
    .line 1935
    .line 1936
    new-instance v0, Lji/h;

    .line 1937
    .line 1938
    invoke-direct {v0, v4}, Lji/h;-><init>(Landroid/content/Intent;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1945
    .line 1946
    return-void

    .line 1947
    :cond_41
    instance-of v2, v0, Lji/y0;

    .line 1948
    .line 1949
    if-eqz v2, :cond_43

    .line 1950
    .line 1951
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 1952
    .line 1953
    if-eqz v0, :cond_5d

    .line 1954
    .line 1955
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->d1(I)Lcom/daamitt/walnut/app/components/Statement;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    const/4 v3, 0x5

    .line 1968
    const/4 v4, 0x1

    .line 1969
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1973
    .line 1974
    invoke-static {v2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    if-nez v2, :cond_42

    .line 1982
    .line 1983
    new-instance v2, Lji/l;

    .line 1984
    .line 1985
    invoke-direct {v2, v0}, Lji/l;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1992
    .line 1993
    return-void

    .line 1994
    :cond_43
    instance-of v2, v0, Lji/x0;

    .line 1995
    .line 1996
    iget-object v12, v1, Lji/f;->t:Lvf/h;

    .line 1997
    .line 1998
    const/4 v9, 0x6

    .line 1999
    if-eqz v2, :cond_49

    .line 2000
    .line 2001
    check-cast v0, Lji/x0;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    const/4 v4, 0x1

    .line 2008
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    move-object/from16 v25, v2

    .line 2038
    .line 2039
    check-cast v25, Lji/i1;

    .line 2040
    .line 2041
    const/16 v49, 0x0

    .line 2042
    .line 2043
    const v50, 0x1fbfffff

    .line 2044
    .line 2045
    .line 2046
    const/16 v26, 0x0

    .line 2047
    .line 2048
    const/16 v27, 0x0

    .line 2049
    .line 2050
    const/16 v28, 0x0

    .line 2051
    .line 2052
    const/16 v29, 0x0

    .line 2053
    .line 2054
    const/16 v30, 0x0

    .line 2055
    .line 2056
    const/16 v31, 0x0

    .line 2057
    .line 2058
    const/16 v32, 0x0

    .line 2059
    .line 2060
    const/16 v33, 0x0

    .line 2061
    .line 2062
    const/16 v34, 0x0

    .line 2063
    .line 2064
    const/16 v35, 0x0

    .line 2065
    .line 2066
    const/16 v36, 0x0

    .line 2067
    .line 2068
    const/16 v37, 0x0

    .line 2069
    .line 2070
    const/16 v38, 0x0

    .line 2071
    .line 2072
    const/16 v39, 0x0

    .line 2073
    .line 2074
    const/16 v40, 0x0

    .line 2075
    .line 2076
    const/16 v41, 0x0

    .line 2077
    .line 2078
    const/16 v42, 0x0

    .line 2079
    .line 2080
    const/16 v43, 0x0

    .line 2081
    .line 2082
    const/16 v44, 0x0

    .line 2083
    .line 2084
    const/16 v45, 0x0

    .line 2085
    .line 2086
    const/16 v46, 0x0

    .line 2087
    .line 2088
    const/16 v47, 0x0

    .line 2089
    .line 2090
    const/16 v48, 0x0

    .line 2091
    .line 2092
    invoke-static/range {v25 .. v50}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2111
    .line 2112
    .line 2113
    move-result v2

    .line 2114
    const/4 v3, 0x5

    .line 2115
    if-eq v2, v3, :cond_48

    .line 2116
    .line 2117
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    if-ne v2, v9, :cond_44

    .line 2126
    .line 2127
    goto/16 :goto_18

    .line 2128
    .line 2129
    :cond_44
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2134
    .line 2135
    .line 2136
    move-result v2

    .line 2137
    const/16 v3, 0x11

    .line 2138
    .line 2139
    if-ne v2, v3, :cond_45

    .line 2140
    .line 2141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2155
    .line 2156
    .line 2157
    const-string v3, "  "

    .line 2158
    .line 2159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2160
    .line 2161
    .line 2162
    const v3, 0x7f1301ba

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    goto/16 :goto_19

    .line 2177
    .line 2178
    :cond_45
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    const/4 v8, 0x7

    .line 2187
    if-eq v2, v8, :cond_47

    .line 2188
    .line 2189
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    if-eqz v2, :cond_46

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    const-string v3, "Unknown"

    .line 2208
    .line 2209
    const/4 v4, 0x1

    .line 2210
    invoke-static {v2, v3, v4}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    if-eqz v2, :cond_46

    .line 2215
    .line 2216
    goto :goto_17

    .line 2217
    :cond_46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    const-string v3, "("

    .line 2220
    .line 2221
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v3

    .line 2232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2233
    .line 2234
    .line 2235
    const/16 v3, 0x29

    .line 2236
    .line 2237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v10

    .line 2244
    :cond_47
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2258
    .line 2259
    .line 2260
    const/16 v3, 0x20

    .line 2261
    .line 2262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2269
    .line 2270
    .line 2271
    const v3, 0x7f1300fa

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v3

    .line 2278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    goto :goto_19

    .line 2286
    :cond_48
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    const v3, 0x7f130238

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    .line 2301
    const-string v3, " for "

    .line 2302
    .line 2303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v3

    .line 2310
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    :goto_19
    invoke-virtual {v0}, Lji/x0;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    const v3, 0x7f1306ea

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    new-instance v4, Lji/w;

    .line 2333
    .line 2334
    invoke-direct {v4, v2, v3, v0}, Lji/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v1, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v0, Landroid/content/Intent;

    .line 2341
    .line 2342
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 2346
    .line 2347
    invoke-virtual {v12}, Lvf/h;->a()V

    .line 2348
    .line 2349
    .line 2350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2351
    .line 2352
    return-void

    .line 2353
    :cond_49
    instance-of v2, v0, Lji/w0;

    .line 2354
    .line 2355
    if-eqz v2, :cond_4a

    .line 2356
    .line 2357
    new-instance v2, Landroid/content/Intent;

    .line 2358
    .line 2359
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 2360
    .line 2361
    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2362
    .line 2363
    .line 2364
    const-string v4, "SelectTxnToLink"

    .line 2365
    .line 2366
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2367
    .line 2368
    .line 2369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2370
    .line 2371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2372
    .line 2373
    .line 2374
    check-cast v0, Lji/w0;

    .line 2375
    .line 2376
    iget-object v0, v0, Lji/w0;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v5

    .line 2382
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2383
    .line 2384
    .line 2385
    const/16 v5, 0x20

    .line 2386
    .line 2387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    const-string v5, "AccountName"

    .line 2402
    .line 2403
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 2411
    .line 2412
    .line 2413
    move-result-wide v4

    .line 2414
    const-wide v6, 0x1cf7c5800L

    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    sub-long/2addr v4, v6

    .line 2420
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 2428
    .line 2429
    .line 2430
    move-result-wide v3

    .line 2431
    add-long/2addr v3, v6

    .line 2432
    const-string v0, "EndPoint"

    .line 2433
    .line 2434
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2435
    .line 2436
    .line 2437
    new-instance v0, Lji/h;

    .line 2438
    .line 2439
    const/16 v3, 0x11fc

    .line 2440
    .line 2441
    invoke-direct {v0, v2, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2448
    .line 2449
    return-void

    .line 2450
    :cond_4a
    instance-of v2, v0, Lji/l0;

    .line 2451
    .line 2452
    if-eqz v2, :cond_4d

    .line 2453
    .line 2454
    iget-object v2, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 2455
    .line 2456
    if-eqz v2, :cond_5d

    .line 2457
    .line 2458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2459
    .line 2460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v4

    .line 2467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2468
    .line 2469
    .line 2470
    const/16 v4, 0x2d

    .line 2471
    .line 2472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v4

    .line 2479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    const/4 v4, -0x1

    .line 2487
    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2488
    .line 2489
    .line 2490
    move-result v5

    .line 2491
    check-cast v0, Lji/l0;

    .line 2492
    .line 2493
    iget v4, v0, Lji/l0;->d:I

    .line 2494
    .line 2495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v4

    .line 2499
    invoke-static {v7, v3, v4}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    iget v0, v0, Lji/l0;->d:I

    .line 2503
    .line 2504
    if-eq v5, v0, :cond_4c

    .line 2505
    .line 2506
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v0, Landroid/content/Intent;

    .line 2510
    .line 2511
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    iput-object v0, v1, Lji/f;->R:Landroid/content/Intent;

    .line 2515
    .line 2516
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    iput-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2521
    .line 2522
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    iput-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2527
    .line 2528
    const/4 v3, 0x5

    .line 2529
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 2530
    .line 2531
    .line 2532
    move-result v0

    .line 2533
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    if-ge v0, v4, :cond_4b

    .line 2538
    .line 2539
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2540
    .line 2541
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2542
    .line 2543
    .line 2544
    move-result v4

    .line 2545
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 2546
    .line 2547
    .line 2548
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2549
    .line 2550
    const/4 v4, -0x1

    .line 2551
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2555
    .line 2556
    const/4 v5, 0x2

    .line 2557
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 2558
    .line 2559
    .line 2560
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2561
    .line 2562
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_1a

    .line 2570
    :cond_4b
    const/4 v4, -0x1

    .line 2571
    const/4 v5, 0x2

    .line 2572
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2573
    .line 2574
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2575
    .line 2576
    .line 2577
    move-result v6

    .line 2578
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 2579
    .line 2580
    .line 2581
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2582
    .line 2583
    const/4 v6, 0x1

    .line 2584
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 2585
    .line 2586
    .line 2587
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2588
    .line 2589
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 2590
    .line 2591
    .line 2592
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2593
    .line 2594
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 2595
    .line 2596
    .line 2597
    move-result v2

    .line 2598
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 2599
    .line 2600
    .line 2601
    :goto_1a
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 2602
    .line 2603
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2604
    .line 2605
    const-string v2, "startCal"

    .line 2606
    .line 2607
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 2611
    .line 2612
    .line 2613
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2614
    .line 2615
    const-string v2, "endCal"

    .line 2616
    .line 2617
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v0}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2624
    .line 2625
    const-string v2, "dd\'\'MMM"

    .line 2626
    .line 2627
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2628
    .line 2629
    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2635
    .line 2636
    .line 2637
    iget-object v3, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 2638
    .line 2639
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v3

    .line 2647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2651
    .line 2652
    .line 2653
    iget-object v3, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 2654
    .line 2655
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    iput-object v0, v1, Lji/f;->z:Ljava/lang/String;

    .line 2671
    .line 2672
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-static {}, Lyu/l0;->a()Lfv/d;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    new-instance v3, Lji/b;

    .line 2681
    .line 2682
    const/4 v4, 0x0

    .line 2683
    const/4 v5, 0x2

    .line 2684
    invoke-direct {v3, v1, v4, v5}, Lji/b;-><init>(Lji/f;Lkotlin/coroutines/Continuation;I)V

    .line 2685
    .line 2686
    .line 2687
    invoke-static {v0, v2, v4, v3, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2688
    .line 2689
    .line 2690
    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2691
    .line 2692
    return-void

    .line 2693
    :cond_4d
    instance-of v2, v0, Lji/f1;

    .line 2694
    .line 2695
    if-eqz v2, :cond_4f

    .line 2696
    .line 2697
    check-cast v0, Lji/f1;

    .line 2698
    .line 2699
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v2

    .line 2703
    const/4 v3, 0x0

    .line 2704
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    move-object/from16 v19, v2

    .line 2719
    .line 2720
    check-cast v19, Lji/i1;

    .line 2721
    .line 2722
    const/16 v43, 0x0

    .line 2723
    .line 2724
    const v44, 0x1fbfffff

    .line 2725
    .line 2726
    .line 2727
    const/16 v20, 0x0

    .line 2728
    .line 2729
    const/16 v21, 0x0

    .line 2730
    .line 2731
    const/16 v22, 0x0

    .line 2732
    .line 2733
    const/16 v23, 0x0

    .line 2734
    .line 2735
    const/16 v24, 0x0

    .line 2736
    .line 2737
    const/16 v25, 0x0

    .line 2738
    .line 2739
    const/16 v26, 0x0

    .line 2740
    .line 2741
    const/16 v27, 0x0

    .line 2742
    .line 2743
    const/16 v28, 0x0

    .line 2744
    .line 2745
    const/16 v29, 0x0

    .line 2746
    .line 2747
    const/16 v30, 0x0

    .line 2748
    .line 2749
    const/16 v31, 0x0

    .line 2750
    .line 2751
    const/16 v32, 0x0

    .line 2752
    .line 2753
    const/16 v33, 0x0

    .line 2754
    .line 2755
    const/16 v34, 0x0

    .line 2756
    .line 2757
    const/16 v35, 0x0

    .line 2758
    .line 2759
    const/16 v36, 0x0

    .line 2760
    .line 2761
    const/16 v37, 0x0

    .line 2762
    .line 2763
    const/16 v38, 0x1

    .line 2764
    .line 2765
    const/16 v39, 0x0

    .line 2766
    .line 2767
    const/16 v40, 0x0

    .line 2768
    .line 2769
    const/16 v41, 0x0

    .line 2770
    .line 2771
    const/16 v42, 0x0

    .line 2772
    .line 2773
    invoke-static/range {v19 .. v44}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v2

    .line 2777
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    if-eqz v2, :cond_4e

    .line 2796
    .line 2797
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    const/4 v4, 0x0

    .line 2802
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v0}, Lji/f1;->a()Lcom/daamitt/walnut/app/components/Statement;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 2810
    .line 2811
    .line 2812
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2813
    .line 2814
    :cond_4e
    invoke-virtual {v12}, Lvf/h;->a()V

    .line 2815
    .line 2816
    .line 2817
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2818
    .line 2819
    return-void

    .line 2820
    :cond_4f
    sget-object v2, Lji/a0;->o:Lji/a0;

    .line 2821
    .line 2822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v2

    .line 2826
    if-eqz v2, :cond_57

    .line 2827
    .line 2828
    new-instance v0, Ljava/util/ArrayList;

    .line 2829
    .line 2830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2831
    .line 2832
    .line 2833
    sget-object v2, Lji/t1;->e:Lji/t1;

    .line 2834
    .line 2835
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2836
    .line 2837
    .line 2838
    if-eqz v8, :cond_50

    .line 2839
    .line 2840
    sget-object v2, Lji/t1;->y:Lji/t1;

    .line 2841
    .line 2842
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    sget-object v2, Loj/b;->f:Loj/b;

    .line 2846
    .line 2847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v5}, Loj/b;->i(Landroid/content/Context;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v2

    .line 2854
    if-nez v2, :cond_50

    .line 2855
    .line 2856
    sget-object v2, Lji/t1;->z:Lji/t1;

    .line 2857
    .line 2858
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2859
    .line 2860
    .line 2861
    :cond_50
    iget-object v2, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 2862
    .line 2863
    if-eqz v2, :cond_55

    .line 2864
    .line 2865
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2866
    .line 2867
    .line 2868
    move-result v3

    .line 2869
    const/4 v4, 0x3

    .line 2870
    if-ne v3, v4, :cond_51

    .line 2871
    .line 2872
    sget-object v3, Lji/t1;->w:Lji/t1;

    .line 2873
    .line 2874
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2875
    .line 2876
    .line 2877
    :cond_51
    move-object v3, v13

    .line 2878
    check-cast v3, Ltf/b;

    .line 2879
    .line 2880
    const/4 v4, 0x0

    .line 2881
    invoke-virtual {v3, v4}, Ltf/b;->d(Z)Ljava/util/List;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v3

    .line 2885
    check-cast v13, Ltf/b;

    .line 2886
    .line 2887
    invoke-virtual {v13, v3, v2, v4}, Ltf/b;->g(Ljava/util/List;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v3

    .line 2891
    iget-object v4, v1, Lji/f;->G:Ljava/util/ArrayList;

    .line 2892
    .line 2893
    if-eqz v4, :cond_52

    .line 2894
    .line 2895
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2896
    .line 2897
    .line 2898
    move-result v4

    .line 2899
    if-nez v4, :cond_52

    .line 2900
    .line 2901
    iget-object v3, v1, Lji/f;->G:Ljava/util/ArrayList;

    .line 2902
    .line 2903
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2907
    .line 2908
    .line 2909
    move-result v3

    .line 2910
    goto :goto_1b

    .line 2911
    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2912
    .line 2913
    .line 2914
    move-result v3

    .line 2915
    :goto_1b
    if-lez v3, :cond_53

    .line 2916
    .line 2917
    sget-object v3, Lji/t1;->i:Lji/t1;

    .line 2918
    .line 2919
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2920
    .line 2921
    .line 2922
    goto :goto_1c

    .line 2923
    :cond_53
    sget-object v3, Lji/t1;->i:Lji/t1;

    .line 2924
    .line 2925
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    :goto_1c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 2929
    .line 2930
    .line 2931
    move-result v2

    .line 2932
    if-eqz v2, :cond_54

    .line 2933
    .line 2934
    sget-object v2, Lji/t1;->v:Lji/t1;

    .line 2935
    .line 2936
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    :cond_54
    sget-object v2, Lji/t1;->x:Lji/t1;

    .line 2940
    .line 2941
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2942
    .line 2943
    .line 2944
    :cond_55
    new-instance v2, Ljava/util/ArrayList;

    .line 2945
    .line 2946
    const/16 v3, 0xa

    .line 2947
    .line 2948
    invoke-static {v0, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 2949
    .line 2950
    .line 2951
    move-result v3

    .line 2952
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2960
    .line 2961
    .line 2962
    move-result v3

    .line 2963
    if-eqz v3, :cond_56

    .line 2964
    .line 2965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    check-cast v3, Lji/t1;

    .line 2970
    .line 2971
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2972
    .line 2973
    .line 2974
    move-result v3

    .line 2975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v3

    .line 2979
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    goto :goto_1d

    .line 2983
    :cond_56
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;)[I

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    new-instance v2, Lji/v;

    .line 2988
    .line 2989
    invoke-direct {v2, v0}, Lji/v;-><init>([I)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2996
    .line 2997
    return-void

    .line 2998
    :cond_57
    sget-object v2, Lji/a0;->j:Lji/a0;

    .line 2999
    .line 3000
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v2

    .line 3004
    if-eqz v2, :cond_58

    .line 3005
    .line 3006
    invoke-virtual {v1}, Lji/f;->F()V

    .line 3007
    .line 3008
    .line 3009
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3010
    .line 3011
    return-void

    .line 3012
    :cond_58
    instance-of v2, v0, Lji/d0;

    .line 3013
    .line 3014
    if-eqz v2, :cond_59

    .line 3015
    .line 3016
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v2

    .line 3020
    new-instance v3, Ljh/g;

    .line 3021
    .line 3022
    const/4 v4, 0x0

    .line 3023
    const/4 v5, 0x2

    .line 3024
    invoke-direct {v3, v1, v0, v4, v5}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 3025
    .line 3026
    .line 3027
    const/4 v0, 0x3

    .line 3028
    invoke-static {v2, v4, v4, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 3029
    .line 3030
    .line 3031
    return-void

    .line 3032
    :cond_59
    instance-of v2, v0, Lji/v0;

    .line 3033
    .line 3034
    if-eqz v2, :cond_5c

    .line 3035
    .line 3036
    check-cast v0, Lji/v0;

    .line 3037
    .line 3038
    iget-object v0, v0, Lji/v0;->d:Ljava/lang/String;

    .line 3039
    .line 3040
    const-string v2, "LaunchSettings"

    .line 3041
    .line 3042
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3043
    .line 3044
    .line 3045
    move-result v2

    .line 3046
    if-eqz v2, :cond_5a

    .line 3047
    .line 3048
    iget-object v0, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 3049
    .line 3050
    if-eqz v0, :cond_5d

    .line 3051
    .line 3052
    new-instance v2, Lji/k;

    .line 3053
    .line 3054
    invoke-direct {v2, v0}, Lji/k;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3058
    .line 3059
    .line 3060
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3061
    .line 3062
    return-void

    .line 3063
    :cond_5a
    const-string v2, "ShowExportReport"

    .line 3064
    .line 3065
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v0

    .line 3069
    if-eqz v0, :cond_5b

    .line 3070
    .line 3071
    invoke-virtual {v1}, Lji/f;->F()V

    .line 3072
    .line 3073
    .line 3074
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3075
    .line 3076
    return-void

    .line 3077
    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3078
    .line 3079
    return-void

    .line 3080
    :cond_5c
    instance-of v2, v0, Lji/k0;

    .line 3081
    .line 3082
    const-string v3, "key"

    .line 3083
    .line 3084
    if-eqz v2, :cond_5e

    .line 3085
    .line 3086
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    check-cast v2, Lji/i1;

    .line 3091
    .line 3092
    iget-object v2, v2, Lji/i1;->j:Ljava/util/List;

    .line 3093
    .line 3094
    check-cast v0, Lji/k0;

    .line 3095
    .line 3096
    iget v4, v0, Lji/k0;->d:I

    .line 3097
    .line 3098
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v2

    .line 3102
    check-cast v2, Lhd/a;

    .line 3103
    .line 3104
    if-eqz v2, :cond_5d

    .line 3105
    .line 3106
    iget-wide v4, v2, Lhd/a;->f:J

    .line 3107
    .line 3108
    move-wide v6, v4

    .line 3109
    iget-wide v4, v2, Lhd/a;->g:J

    .line 3110
    .line 3111
    iget-object v2, v2, Lhd/a;->a:Ljava/lang/String;

    .line 3112
    .line 3113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    iget v0, v0, Lji/k0;->d:I

    .line 3117
    .line 3118
    move-wide/from16 v51, v6

    .line 3119
    .line 3120
    move-object v6, v2

    .line 3121
    move-wide/from16 v2, v51

    .line 3122
    .line 3123
    move v7, v0

    .line 3124
    invoke-virtual/range {v1 .. v7}, Lji/f;->x(JJLjava/lang/String;I)V

    .line 3125
    .line 3126
    .line 3127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3128
    .line 3129
    :cond_5d
    return-void

    .line 3130
    :cond_5e
    sget-object v2, Lji/a0;->d:Lji/a0;

    .line 3131
    .line 3132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v2

    .line 3136
    if-eqz v2, :cond_5f

    .line 3137
    .line 3138
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 3139
    .line 3140
    const-string v0, "AddAnIncome"

    .line 3141
    .line 3142
    invoke-static {v5, v0, v15}, Lri/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v0

    .line 3146
    new-instance v2, Lji/h;

    .line 3147
    .line 3148
    const/16 v3, 0x115d

    .line 3149
    .line 3150
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3154
    .line 3155
    .line 3156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3157
    .line 3158
    return-void

    .line 3159
    :cond_5f
    sget-object v2, Lji/a0;->l:Lji/a0;

    .line 3160
    .line 3161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3162
    .line 3163
    .line 3164
    move-result v2

    .line 3165
    if-eqz v2, :cond_60

    .line 3166
    .line 3167
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v0

    .line 3171
    sget-object v2, Lak/o;->d:Lak/o;

    .line 3172
    .line 3173
    new-instance v3, Lak/k;

    .line 3174
    .line 3175
    const/4 v4, 0x0

    .line 3176
    invoke-direct {v3, v4}, Lak/k;-><init>(I)V

    .line 3177
    .line 3178
    .line 3179
    invoke-static {v0, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 3180
    .line 3181
    .line 3182
    iget-object v0, v1, Lji/f;->u:Ljava/util/Calendar;

    .line 3183
    .line 3184
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3185
    .line 3186
    .line 3187
    move-result-wide v2

    .line 3188
    iget-object v0, v1, Lji/f;->v:Ljava/util/Calendar;

    .line 3189
    .line 3190
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3191
    .line 3192
    .line 3193
    move-result-wide v4

    .line 3194
    invoke-virtual {v1, v2, v3, v4, v5}, Lji/f;->A(JJ)V

    .line 3195
    .line 3196
    .line 3197
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3198
    .line 3199
    return-void

    .line 3200
    :cond_60
    sget-object v2, Lji/a0;->i:Lji/a0;

    .line 3201
    .line 3202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v2

    .line 3206
    if-eqz v2, :cond_64

    .line 3207
    .line 3208
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v0

    .line 3212
    check-cast v0, Lji/i1;

    .line 3213
    .line 3214
    iget-object v0, v0, Lji/i1;->j:Ljava/util/List;

    .line 3215
    .line 3216
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v0

    .line 3220
    check-cast v0, Lhd/a;

    .line 3221
    .line 3222
    if-eqz v0, :cond_61

    .line 3223
    .line 3224
    iget-wide v4, v0, Lhd/a;->f:J

    .line 3225
    .line 3226
    move-wide v6, v4

    .line 3227
    iget-wide v4, v0, Lhd/a;->g:J

    .line 3228
    .line 3229
    iget-object v0, v0, Lhd/a;->a:Ljava/lang/String;

    .line 3230
    .line 3231
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v2

    .line 3238
    check-cast v2, Lji/i1;

    .line 3239
    .line 3240
    iget-object v2, v2, Lji/i1;->j:Ljava/util/List;

    .line 3241
    .line 3242
    invoke-static {v2}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 3243
    .line 3244
    .line 3245
    move-result v2

    .line 3246
    move-wide/from16 v51, v6

    .line 3247
    .line 3248
    move v7, v2

    .line 3249
    move-wide/from16 v2, v51

    .line 3250
    .line 3251
    move-object v6, v0

    .line 3252
    invoke-virtual/range {v1 .. v7}, Lji/f;->x(JJLjava/lang/String;I)V

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    move-object v2, v0

    .line 3260
    check-cast v2, Lji/i1;

    .line 3261
    .line 3262
    sget-object v14, Loi/b;->e:Loi/b;

    .line 3263
    .line 3264
    const/16 v26, 0x0

    .line 3265
    .line 3266
    const v27, 0x1fff7fff

    .line 3267
    .line 3268
    .line 3269
    const/4 v3, 0x0

    .line 3270
    const/4 v4, 0x0

    .line 3271
    const/4 v5, 0x0

    .line 3272
    const/4 v6, 0x0

    .line 3273
    const/4 v7, 0x0

    .line 3274
    const/4 v8, 0x0

    .line 3275
    const/4 v9, 0x0

    .line 3276
    const/4 v10, 0x0

    .line 3277
    const/4 v11, 0x0

    .line 3278
    const/4 v12, 0x0

    .line 3279
    const/4 v13, 0x0

    .line 3280
    const/4 v15, 0x0

    .line 3281
    const/16 v16, 0x0

    .line 3282
    .line 3283
    const/16 v17, 0x0

    .line 3284
    .line 3285
    const/16 v18, 0x0

    .line 3286
    .line 3287
    const/16 v19, 0x0

    .line 3288
    .line 3289
    const/16 v20, 0x0

    .line 3290
    .line 3291
    const/16 v21, 0x0

    .line 3292
    .line 3293
    const/16 v22, 0x0

    .line 3294
    .line 3295
    const/16 v23, 0x0

    .line 3296
    .line 3297
    const/16 v24, 0x0

    .line 3298
    .line 3299
    const/16 v25, 0x0

    .line 3300
    .line 3301
    invoke-static/range {v2 .. v27}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3306
    .line 3307
    .line 3308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3309
    .line 3310
    return-void

    .line 3311
    :cond_61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v0

    .line 3315
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 3316
    .line 3317
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3318
    .line 3319
    .line 3320
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 3321
    .line 3322
    .line 3323
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v2

    .line 3327
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3328
    .line 3329
    .line 3330
    invoke-static {v2}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 3331
    .line 3332
    .line 3333
    iget-object v3, v1, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 3334
    .line 3335
    if-eqz v3, :cond_63

    .line 3336
    .line 3337
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 3338
    .line 3339
    .line 3340
    move-result v4

    .line 3341
    const/4 v5, 0x3

    .line 3342
    if-ne v4, v5, :cond_62

    .line 3343
    .line 3344
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 3345
    .line 3346
    .line 3347
    move-result v4

    .line 3348
    invoke-static {v0, v4}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 3349
    .line 3350
    .line 3351
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 3352
    .line 3353
    .line 3354
    move-result v3

    .line 3355
    invoke-static {v2, v3}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 3356
    .line 3357
    .line 3358
    :cond_62
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3359
    .line 3360
    :cond_63
    invoke-static {v0}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v6

    .line 3364
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3365
    .line 3366
    .line 3367
    move-result-wide v3

    .line 3368
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3369
    .line 3370
    .line 3371
    move-result-wide v7

    .line 3372
    move-wide v2, v3

    .line 3373
    move-wide v4, v7

    .line 3374
    const/4 v7, -0x1

    .line 3375
    invoke-virtual/range {v1 .. v7}, Lji/f;->x(JJLjava/lang/String;I)V

    .line 3376
    .line 3377
    .line 3378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3379
    .line 3380
    return-void

    .line 3381
    :cond_64
    instance-of v2, v0, Lji/e0;

    .line 3382
    .line 3383
    if-eqz v2, :cond_65

    .line 3384
    .line 3385
    new-instance v0, Lji/r;

    .line 3386
    .line 3387
    const v2, 0x7f1302f9

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v2

    .line 3394
    const v3, 0x7f1302f8

    .line 3395
    .line 3396
    .line 3397
    invoke-static {v2, v4, v5, v3, v4}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v3

    .line 3401
    invoke-direct {v0, v2, v3}, Lji/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3405
    .line 3406
    .line 3407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3408
    .line 3409
    return-void

    .line 3410
    :cond_65
    instance-of v2, v0, Lji/u0;

    .line 3411
    .line 3412
    if-eqz v2, :cond_67

    .line 3413
    .line 3414
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 3415
    .line 3416
    new-instance v0, Landroid/content/Intent;

    .line 3417
    .line 3418
    sget-object v2, Lfj/a;->n:Ljava/lang/String;

    .line 3419
    .line 3420
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v2

    .line 3424
    invoke-direct {v0, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3425
    .line 3426
    .line 3427
    const-string v2, "HideShowIncomeNoDialog"

    .line 3428
    .line 3429
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3430
    .line 3431
    .line 3432
    new-instance v2, Lji/h;

    .line 3433
    .line 3434
    const/16 v3, 0x11fb

    .line 3435
    .line 3436
    invoke-direct {v2, v0, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3440
    .line 3441
    .line 3442
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3443
    .line 3444
    goto :goto_1e

    .line 3445
    :catchall_0
    move-exception v0

    .line 3446
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 3447
    .line 3448
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    :goto_1e
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v0

    .line 3456
    if-nez v0, :cond_66

    .line 3457
    .line 3458
    goto :goto_1f

    .line 3459
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v0

    .line 3463
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3464
    .line 3465
    .line 3466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3467
    .line 3468
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3469
    .line 3470
    return-void

    .line 3471
    :cond_67
    instance-of v2, v0, Lji/s0;

    .line 3472
    .line 3473
    if-eqz v2, :cond_6b

    .line 3474
    .line 3475
    check-cast v0, Lji/s0;

    .line 3476
    .line 3477
    iget-object v2, v0, Lji/s0;->d:Lji/v1;

    .line 3478
    .line 3479
    iget-object v2, v2, Lji/v1;->a:Lji/w1;

    .line 3480
    .line 3481
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3482
    .line 3483
    .line 3484
    move-result v2

    .line 3485
    if-eqz v2, :cond_6a

    .line 3486
    .line 3487
    const/4 v3, 0x2

    .line 3488
    if-eq v2, v3, :cond_6a

    .line 3489
    .line 3490
    const/4 v3, 0x4

    .line 3491
    if-eq v2, v3, :cond_69

    .line 3492
    .line 3493
    const/4 v3, 0x5

    .line 3494
    if-eq v2, v3, :cond_68

    .line 3495
    .line 3496
    if-eq v2, v9, :cond_69

    .line 3497
    .line 3498
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3499
    .line 3500
    return-void

    .line 3501
    :cond_68
    iget-object v0, v0, Lji/s0;->e:Li/i;

    .line 3502
    .line 3503
    const/4 v4, 0x0

    .line 3504
    invoke-virtual {v1, v0, v4}, Lji/f;->G(Li/i;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 3505
    .line 3506
    .line 3507
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3508
    .line 3509
    return-void

    .line 3510
    :cond_69
    iget-object v0, v0, Lji/s0;->e:Li/i;

    .line 3511
    .line 3512
    invoke-virtual {v1, v0}, Lji/f;->o(Li/i;)V

    .line 3513
    .line 3514
    .line 3515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3516
    .line 3517
    return-void

    .line 3518
    :cond_6a
    new-instance v0, Lji/h;

    .line 3519
    .line 3520
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 3521
    .line 3522
    invoke-static {v5}, Lyp/b;->z(Landroid/content/Context;)Landroid/content/Intent;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v2

    .line 3526
    const/16 v3, 0x12c6

    .line 3527
    .line 3528
    invoke-direct {v0, v2, v3}, Lji/h;-><init>(Landroid/content/Intent;I)V

    .line 3529
    .line 3530
    .line 3531
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3532
    .line 3533
    .line 3534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3535
    .line 3536
    return-void

    .line 3537
    :cond_6b
    instance-of v2, v0, Lji/i0;

    .line 3538
    .line 3539
    if-eqz v2, :cond_6c

    .line 3540
    .line 3541
    check-cast v0, Lji/i0;

    .line 3542
    .line 3543
    iget v2, v0, Lji/i0;->d:I

    .line 3544
    .line 3545
    iget v3, v0, Lji/i0;->e:I

    .line 3546
    .line 3547
    iget-object v0, v0, Lji/i0;->f:Landroid/content/Intent;

    .line 3548
    .line 3549
    invoke-virtual {v1, v2, v3, v0}, Lji/f;->w(IILandroid/content/Intent;)V

    .line 3550
    .line 3551
    .line 3552
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3553
    .line 3554
    return-void

    .line 3555
    :cond_6c
    sget-object v2, Lji/a0;->k:Lji/a0;

    .line 3556
    .line 3557
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3558
    .line 3559
    .line 3560
    move-result v2

    .line 3561
    if-eqz v2, :cond_6d

    .line 3562
    .line 3563
    new-instance v3, Lji/p;

    .line 3564
    .line 3565
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v0

    .line 3569
    check-cast v0, Lji/i1;

    .line 3570
    .line 3571
    invoke-virtual {v0}, Lji/i1;->d()Ljava/util/Calendar;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v0

    .line 3575
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3576
    .line 3577
    .line 3578
    move-result-wide v4

    .line 3579
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v0

    .line 3583
    check-cast v0, Lji/i1;

    .line 3584
    .line 3585
    invoke-virtual {v0}, Lji/i1;->b()Ljava/util/Calendar;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v0

    .line 3589
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3590
    .line 3591
    .line 3592
    move-result-wide v6

    .line 3593
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v0

    .line 3597
    check-cast v0, Lji/i1;

    .line 3598
    .line 3599
    invoke-virtual {v0}, Lji/i1;->c()Loi/b;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v0

    .line 3603
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3604
    .line 3605
    .line 3606
    move-result v8

    .line 3607
    iget-object v0, v1, Lji/f;->N:Ljava/util/Calendar;

    .line 3608
    .line 3609
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3610
    .line 3611
    .line 3612
    move-result-wide v9

    .line 3613
    iget-object v0, v1, Lji/f;->O:Ljava/util/Calendar;

    .line 3614
    .line 3615
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3616
    .line 3617
    .line 3618
    move-result-wide v11

    .line 3619
    invoke-direct/range {v3 .. v12}, Lji/p;-><init>(JJIJJ)V

    .line 3620
    .line 3621
    .line 3622
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3623
    .line 3624
    .line 3625
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3626
    .line 3627
    return-void

    .line 3628
    :cond_6d
    instance-of v2, v0, Lji/a1;

    .line 3629
    .line 3630
    if-eqz v2, :cond_6e

    .line 3631
    .line 3632
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 3633
    .line 3634
    .line 3635
    move-result-object v2

    .line 3636
    invoke-static {}, Lyu/l0;->a()Lfv/d;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v3

    .line 3640
    new-instance v4, Ldh/z;

    .line 3641
    .line 3642
    const/4 v5, 0x0

    .line 3643
    const/4 v8, 0x7

    .line 3644
    invoke-direct {v4, v1, v0, v5, v8}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 3645
    .line 3646
    .line 3647
    const/4 v0, 0x2

    .line 3648
    invoke-static {v2, v3, v5, v4, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 3649
    .line 3650
    .line 3651
    return-void

    .line 3652
    :cond_6e
    sget-object v2, Lji/a0;->m:Lji/a0;

    .line 3653
    .line 3654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3655
    .line 3656
    .line 3657
    move-result v0

    .line 3658
    if-eqz v0, :cond_6f

    .line 3659
    .line 3660
    new-instance v0, Lji/u;

    .line 3661
    .line 3662
    iget-object v2, v1, Lji/f;->D:[I

    .line 3663
    .line 3664
    invoke-direct {v0, v2}, Lji/u;-><init>([I)V

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3668
    .line 3669
    .line 3670
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3671
    .line 3672
    return-void

    .line 3673
    :cond_6f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3674
    .line 3675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3676
    .line 3677
    .line 3678
    throw v0
.end method

.method public final z()V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji/f;->D:[I

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getFirstTransactionDate(...)"

    .line 10
    .line 11
    iget-object v3, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v6, -0x1

    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-object v1, v0, Lji/f;->D:[I

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/b;->S0([I)Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lji/f;->D:[I

    .line 35
    .line 36
    move v11, v4

    .line 37
    :goto_1
    move-object v7, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/b;->R0()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    move v11, v5

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    new-instance v13, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 63
    .line 64
    iget-boolean v14, v0, Lji/f;->W:Z

    .line 65
    .line 66
    iget-object v12, v0, Lji/f;->w:Ljava/util/Calendar;

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v9, 0x3

    .line 76
    if-ne v6, v9, :cond_a

    .line 77
    .line 78
    iget-object v5, v0, Lji/f;->x:Lcom/daamitt/walnut/app/components/Account;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v1, v6}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v12, v8}, Ljava/util/Calendar;->get(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x5

    .line 100
    if-ne v6, v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eq v6, v9, :cond_2

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lt v6, v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v2, v6}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    invoke-virtual {v15, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v15, v5}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 152
    .line 153
    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/4 v12, 0x0

    .line 173
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-virtual/range {v6 .. v12}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    goto :goto_4

    .line 182
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 195
    .line 196
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    :goto_4
    new-instance v3, Lhd/a;

    .line 201
    .line 202
    invoke-direct {v3}, Lhd/a;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v3, Lhd/a;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-wide v5, v3, Lhd/a;->b:D

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    iput-wide v1, v3, Lhd/a;->f:J

    .line 218
    .line 219
    iget-object v1, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    iput-wide v1, v3, Lhd/a;->g:J

    .line 226
    .line 227
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v14, v1

    .line 235
    check-cast v14, Lji/i1;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-int/lit8 v15, v1, -0x1

    .line 242
    .line 243
    const/16 v38, 0x0

    .line 244
    .line 245
    const v39, 0x1ffffffe

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const/16 v33, 0x0

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const/16 v36, 0x0

    .line 289
    .line 290
    const/16 v37, 0x0

    .line 291
    .line 292
    invoke-static/range {v14 .. v39}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    move-object v5, v13

    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_5
    :goto_5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v2, v8}, Lyj/m;->t(Ljava/util/Calendar;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    invoke-virtual {v15, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static {v15, v8}, Lyj/m;->x(Ljava/util/Calendar;I)V

    .line 330
    .line 331
    .line 332
    if-eqz v14, :cond_6

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    iget-object v8, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v8

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v22}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    move v4, v10

    .line 367
    goto :goto_6

    .line 368
    :cond_6
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move/from16 v16, v10

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/16 v17, 0x2

    .line 383
    .line 384
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 385
    .line 386
    move/from16 v4, v16

    .line 387
    .line 388
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 389
    .line 390
    .line 391
    move-result-wide v8

    .line 392
    :goto_6
    new-instance v6, Lhd/a;

    .line 393
    .line 394
    invoke-direct {v6}, Lhd/a;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    iput-object v10, v6, Lhd/a;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-wide v8, v6, Lhd/a;->b:D

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    iput-wide v8, v6, Lhd/a;->f:J

    .line 410
    .line 411
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    iput-wide v8, v6, Lhd/a;->g:J

    .line 416
    .line 417
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-gt v4, v6, :cond_8

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-ne v6, v8, :cond_7

    .line 440
    .line 441
    const/4 v6, 0x1

    .line 442
    invoke-virtual {v15, v6}, Ljava/util/Calendar;->get(I)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-ne v8, v9, :cond_9

    .line 451
    .line 452
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    move-object/from16 v19, v8

    .line 457
    .line 458
    check-cast v19, Lji/i1;

    .line 459
    .line 460
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    add-int/lit8 v20, v8, -0x1

    .line 465
    .line 466
    const/16 v43, 0x0

    .line 467
    .line 468
    const v44, 0x1ffffffe

    .line 469
    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const/16 v33, 0x0

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    const/16 v40, 0x0

    .line 510
    .line 511
    const/16 v41, 0x0

    .line 512
    .line 513
    const/16 v42, 0x0

    .line 514
    .line 515
    invoke-static/range {v19 .. v44}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_7
    :goto_7
    const/4 v6, 0x1

    .line 523
    goto :goto_8

    .line 524
    :cond_8
    const/4 v4, 0x2

    .line 525
    goto :goto_7

    .line 526
    :cond_9
    :goto_8
    invoke-virtual {v1, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 527
    .line 528
    .line 529
    move v8, v4

    .line 530
    move v4, v6

    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_a
    move v4, v8

    .line 534
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 535
    .line 536
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 537
    .line 538
    .line 539
    :goto_9
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    iget-boolean v9, v0, Lji/f;->F:Z

    .line 548
    .line 549
    iget-object v10, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 550
    .line 551
    if-ne v6, v8, :cond_b

    .line 552
    .line 553
    const/4 v6, 0x1

    .line 554
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eq v8, v4, :cond_c

    .line 563
    .line 564
    :cond_b
    move/from16 v16, v5

    .line 565
    .line 566
    move v4, v9

    .line 567
    move-object v5, v13

    .line 568
    move v13, v14

    .line 569
    move v14, v11

    .line 570
    goto/16 :goto_c

    .line 571
    .line 572
    :cond_c
    move/from16 v16, v5

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 579
    .line 580
    .line 581
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 582
    .line 583
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    invoke-virtual {v15, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 591
    .line 592
    .line 593
    invoke-static {v15}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 594
    .line 595
    .line 596
    if-eqz v14, :cond_d

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v4

    .line 610
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const/4 v12, 0x0

    .line 615
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    move/from16 v47, v9

    .line 620
    .line 621
    move-object v9, v4

    .line 622
    move/from16 v4, v47

    .line 623
    .line 624
    invoke-virtual/range {v6 .. v12}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    move-wide v6, v5

    .line 629
    move-object v5, v13

    .line 630
    goto :goto_a

    .line 631
    :cond_d
    move v4, v9

    .line 632
    invoke-static {v10}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_e

    .line 637
    .line 638
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    iget-object v12, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 651
    .line 652
    move-object/from16 v22, v13

    .line 653
    .line 654
    iget-object v13, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v6, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 657
    .line 658
    move v14, v11

    .line 659
    const/4 v11, 0x0

    .line 660
    move-object/from16 v5, v22

    .line 661
    .line 662
    invoke-virtual/range {v6 .. v14}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    goto :goto_a

    .line 667
    :cond_e
    move-object v5, v13

    .line 668
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 681
    .line 682
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 683
    .line 684
    .line 685
    move-result-wide v6

    .line 686
    :goto_a
    new-instance v3, Lhd/a;

    .line 687
    .line 688
    invoke-direct {v3}, Lhd/a;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iput-object v1, v3, Lhd/a;->a:Ljava/lang/String;

    .line 696
    .line 697
    iput-wide v6, v3, Lhd/a;->b:D

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    iput-wide v1, v3, Lhd/a;->f:J

    .line 704
    .line 705
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    iput-wide v1, v3, Lhd/a;->g:J

    .line 710
    .line 711
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    if-nez v16, :cond_f

    .line 715
    .line 716
    if-nez v4, :cond_f

    .line 717
    .line 718
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    move-object/from16 v19, v1

    .line 723
    .line 724
    check-cast v19, Lji/i1;

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    add-int/lit8 v20, v1, -0x1

    .line 733
    .line 734
    const/16 v43, 0x0

    .line 735
    .line 736
    const v44, 0x1ffffffe

    .line 737
    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/16 v31, 0x0

    .line 760
    .line 761
    const/16 v32, 0x0

    .line 762
    .line 763
    const/16 v33, 0x0

    .line 764
    .line 765
    const/16 v34, 0x0

    .line 766
    .line 767
    const/16 v35, 0x0

    .line 768
    .line 769
    const/16 v36, 0x0

    .line 770
    .line 771
    const/16 v37, 0x0

    .line 772
    .line 773
    const/16 v38, 0x0

    .line 774
    .line 775
    const/16 v39, 0x0

    .line 776
    .line 777
    const/16 v40, 0x0

    .line 778
    .line 779
    const/16 v41, 0x0

    .line 780
    .line 781
    const/16 v42, 0x0

    .line 782
    .line 783
    invoke-static/range {v19 .. v44}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_f
    :goto_b
    invoke-virtual {v0}, Lji/f;->s()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v29

    .line 794
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object/from16 v16, v1

    .line 799
    .line 800
    check-cast v16, Lji/i1;

    .line 801
    .line 802
    iget-object v1, v0, Lji/f;->u:Ljava/util/Calendar;

    .line 803
    .line 804
    const-string v2, "startCal"

    .line 805
    .line 806
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lji/f;->v:Ljava/util/Calendar;

    .line 810
    .line 811
    const-string v3, "endCal"

    .line 812
    .line 813
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v0, Lji/f;->z:Ljava/lang/String;

    .line 817
    .line 818
    const/16 v40, 0x0

    .line 819
    .line 820
    const v41, 0x1ffc9dff

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    const/16 v23, 0x0

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    const/16 v31, 0x0

    .line 842
    .line 843
    const/16 v32, 0x0

    .line 844
    .line 845
    const/16 v33, 0x0

    .line 846
    .line 847
    const/16 v34, 0x0

    .line 848
    .line 849
    const/16 v35, 0x0

    .line 850
    .line 851
    const/16 v36, 0x0

    .line 852
    .line 853
    const/16 v37, 0x0

    .line 854
    .line 855
    const/16 v38, 0x0

    .line 856
    .line 857
    const/16 v39, 0x0

    .line 858
    .line 859
    move-object/from16 v26, v1

    .line 860
    .line 861
    move-object/from16 v27, v2

    .line 862
    .line 863
    move-object/from16 v30, v3

    .line 864
    .line 865
    move-object/from16 v22, v5

    .line 866
    .line 867
    invoke-static/range {v16 .. v41}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :goto_c
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 876
    .line 877
    .line 878
    move-result-wide v8

    .line 879
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 880
    .line 881
    .line 882
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 883
    .line 884
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 888
    .line 889
    .line 890
    move-result-wide v8

    .line 891
    invoke-virtual {v15, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 892
    .line 893
    .line 894
    invoke-static {v15}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 895
    .line 896
    .line 897
    if-eqz v13, :cond_10

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 900
    .line 901
    .line 902
    move-result-wide v8

    .line 903
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 908
    .line 909
    .line 910
    move-result-wide v9

    .line 911
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    move-object v6, v12

    .line 916
    const/4 v12, 0x0

    .line 917
    move-object v10, v6

    .line 918
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 919
    .line 920
    move-object v11, v10

    .line 921
    const/4 v10, 0x0

    .line 922
    move-object/from16 v19, v11

    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    invoke-virtual/range {v6 .. v12}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    move/from16 v20, v13

    .line 930
    .line 931
    :goto_d
    move v11, v14

    .line 932
    goto :goto_e

    .line 933
    :cond_10
    move-object/from16 v19, v12

    .line 934
    .line 935
    invoke-static {v10}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_11

    .line 940
    .line 941
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    iget-object v12, v0, Lji/f;->S:Ljava/util/ArrayList;

    .line 954
    .line 955
    move v6, v13

    .line 956
    iget-object v13, v0, Lji/f;->U:Ljava/util/ArrayList;

    .line 957
    .line 958
    move v11, v6

    .line 959
    iget-object v6, v0, Lji/f;->j:Lcom/daamitt/walnut/app/database/b;

    .line 960
    .line 961
    move/from16 v20, v11

    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    invoke-virtual/range {v6 .. v14}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 965
    .line 966
    .line 967
    move-result-wide v8

    .line 968
    goto :goto_d

    .line 969
    :cond_11
    move/from16 v20, v13

    .line 970
    .line 971
    move v11, v14

    .line 972
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 985
    .line 986
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 987
    .line 988
    .line 989
    move-result-wide v8

    .line 990
    :goto_e
    new-instance v6, Lhd/a;

    .line 991
    .line 992
    invoke-direct {v6}, Lhd/a;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-static {v2}, Lyj/m;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    iput-object v10, v6, Lhd/a;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-wide v8, v6, Lhd/a;->b:D

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v8

    .line 1007
    iput-wide v8, v6, Lhd/a;->f:J

    .line 1008
    .line 1009
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v8

    .line 1013
    iput-wide v8, v6, Lhd/a;->g:J

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v8

    .line 1019
    iget-object v10, v0, Lji/f;->A:Ljava/lang/Long;

    .line 1020
    .line 1021
    if-nez v10, :cond_12

    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v12

    .line 1028
    cmp-long v8, v8, v12

    .line 1029
    .line 1030
    if-nez v8, :cond_15

    .line 1031
    .line 1032
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v8

    .line 1036
    iget-object v10, v0, Lji/f;->B:Ljava/lang/Long;

    .line 1037
    .line 1038
    if-nez v10, :cond_13

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v12

    .line 1045
    cmp-long v8, v8, v12

    .line 1046
    .line 1047
    if-nez v8, :cond_15

    .line 1048
    .line 1049
    if-nez v4, :cond_14

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    move-object/from16 v21, v4

    .line 1056
    .line 1057
    check-cast v21, Lji/i1;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v22

    .line 1063
    const/16 v45, 0x0

    .line 1064
    .line 1065
    const v46, 0x1ffffffe

    .line 1066
    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v31, 0x0

    .line 1085
    .line 1086
    const/16 v32, 0x0

    .line 1087
    .line 1088
    const/16 v33, 0x0

    .line 1089
    .line 1090
    const/16 v34, 0x0

    .line 1091
    .line 1092
    const/16 v35, 0x0

    .line 1093
    .line 1094
    const/16 v36, 0x0

    .line 1095
    .line 1096
    const/16 v37, 0x0

    .line 1097
    .line 1098
    const/16 v38, 0x0

    .line 1099
    .line 1100
    const/16 v39, 0x0

    .line 1101
    .line 1102
    const/16 v40, 0x0

    .line 1103
    .line 1104
    const/16 v41, 0x0

    .line 1105
    .line 1106
    const/16 v42, 0x0

    .line 1107
    .line 1108
    const/16 v43, 0x0

    .line 1109
    .line 1110
    const/16 v44, 0x0

    .line 1111
    .line 1112
    invoke-static/range {v21 .. v46}, Lji/i1;->a(Lji/i1;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Lji/x1;ZZLjava/util/Calendar;Ljava/util/Calendar;Loi/b;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZZLjava/lang/String;Ljava/lang/String;Lqi/a;Ljava/util/List;Ljava/util/List;I)Lji/i1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v0, v4}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_14
    const/16 v16, 0x1

    .line 1120
    .line 1121
    :cond_15
    :goto_f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    const/4 v4, 0x2

    .line 1125
    const/4 v6, 0x1

    .line 1126
    invoke-virtual {v1, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 1127
    .line 1128
    .line 1129
    move-object v13, v5

    .line 1130
    move/from16 v5, v16

    .line 1131
    .line 1132
    move-object/from16 v12, v19

    .line 1133
    .line 1134
    move/from16 v14, v20

    .line 1135
    .line 1136
    goto/16 :goto_9
.end method
