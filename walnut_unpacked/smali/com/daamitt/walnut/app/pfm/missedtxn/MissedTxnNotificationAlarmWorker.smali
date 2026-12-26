.class public final Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Ltf/r2;

.field public final h:Ltf/a;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lrf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ltf/r2;Ltf/a;Landroid/content/SharedPreferences;Lrf/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lrf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transactionRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accountRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sp"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "missedTxnNotificationAlarmManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->g:Ltf/r2;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->h:Ltf/a;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->i:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->j:Lrf/a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v6, "Not yet implemented"

    .line 22
    .line 23
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iget-object v14, v1, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->i:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const-string v15, "Pref-SetupComplete"

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v14, v15, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    :goto_0
    move-object/from16 p1, v2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {v14, v15, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v3, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-interface {v14, v15, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {v14, v15, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v3, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    move-object v0, v3

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Long;

    .line 150
    .line 151
    move-object/from16 p1, v2

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-interface {v14, v15, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    new-instance v0, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object/from16 p1, v2

    .line 170
    .line 171
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_37

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Double;

    .line 182
    .line 183
    invoke-static {v0, v14, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    new-instance v0, Ljava/lang/Double;

    .line 188
    .line 189
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-string v2, "failure(...)"

    .line 199
    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    new-instance v0, Ln7/r;

    .line 203
    .line 204
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "doWork() called "

    .line 214
    .line 215
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 219
    .line 220
    iget-object v5, v3, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 221
    .line 222
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v5, "MissedTxnNotAlarmWork"

    .line 232
    .line 233
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "jobId"

    .line 237
    .line 238
    invoke-virtual {v3, v0, v13}, Ln7/j;->b(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v5, 0x4

    .line 243
    const-string v14, "success(...)"

    .line 244
    .line 245
    iget-object v15, v1, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->j:Lrf/a;

    .line 246
    .line 247
    if-eq v0, v5, :cond_36

    .line 248
    .line 249
    const/16 v5, 0x8

    .line 250
    .line 251
    if-eq v0, v5, :cond_36

    .line 252
    .line 253
    const/16 v5, 0x21

    .line 254
    .line 255
    if-eq v0, v5, :cond_7

    .line 256
    .line 257
    new-instance v0, Ln7/r;

    .line 258
    .line 259
    invoke-direct {v0}, Ln7/r;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_7
    const-string v0, "action"

    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ln7/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v2, "transactionRepository"

    .line 276
    .line 277
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->g:Ltf/r2;

    .line 278
    .line 279
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v2, "accountRepository"

    .line 283
    .line 284
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/missedtxn/MissedTxnNotificationAlarmWorker;->h:Ltf/a;

    .line 285
    .line 286
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "com.walnut.app.service.MISSED_TXN_NOTIFICATION_ALARM_ACTION"

    .line 290
    .line 291
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const-string v13, "MissedTxnNotAlarmMan"

    .line 296
    .line 297
    if-eqz v2, :cond_34

    .line 298
    .line 299
    iget-object v2, v15, Lrf/a;->c:Lcom/daamitt/walnut/app/database/b;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->b1()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v16, v3

    .line 317
    .line 318
    const-string v3, "iterator(...)"

    .line 319
    .line 320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    const-string v1, "next(...)"

    .line 330
    .line 331
    if-eqz v17, :cond_d

    .line 332
    .line 333
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    move-object/from16 v19, v4

    .line 338
    .line 339
    move-object/from16 v4, v17

    .line 340
    .line 341
    check-cast v4, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 342
    .line 343
    move-object/from16 v17, v5

    .line 344
    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    move-object/from16 v20, v7

    .line 348
    .line 349
    const/16 v7, 0x64

    .line 350
    .line 351
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    move-object/from16 v21, v8

    .line 359
    .line 360
    const-string v8, "listIterator(...)"

    .line 361
    .line 362
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_b

    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v8, Ljava/util/ArrayList;

    .line 379
    .line 380
    move-object/from16 v22, v7

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v23

    .line 393
    if-eqz v23, :cond_9

    .line 394
    .line 395
    move-object/from16 v23, v7

    .line 396
    .line 397
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v7, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 405
    .line 406
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object/from16 v24, v9

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_8

    .line 421
    .line 422
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_8
    move-object/from16 v7, v23

    .line 427
    .line 428
    move-object/from16 v9, v24

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_9
    move-object/from16 v24, v9

    .line 432
    .line 433
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_a

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_a
    move-object/from16 v7, v22

    .line 441
    .line 442
    move-object/from16 v9, v24

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_b
    move-object/from16 v24, v9

    .line 446
    .line 447
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_c

    .line 452
    .line 453
    new-instance v5, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v5, v17

    .line 465
    .line 466
    move-object/from16 v1, v18

    .line 467
    .line 468
    move-object/from16 v4, v19

    .line 469
    .line 470
    move-object/from16 v7, v20

    .line 471
    .line 472
    move-object/from16 v8, v21

    .line 473
    .line 474
    move-object/from16 v9, v24

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_d
    move-object/from16 v19, v4

    .line 479
    .line 480
    move-object/from16 v17, v5

    .line 481
    .line 482
    move-object/from16 v20, v7

    .line 483
    .line 484
    move-object/from16 v21, v8

    .line 485
    .line 486
    move-object/from16 v24, v9

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_13

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    check-cast v5, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_e

    .line 522
    .line 523
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v9, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 531
    .line 532
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/database/b;->a1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    if-eqz v9, :cond_f

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v23

    .line 555
    if-eqz v23, :cond_11

    .line 556
    .line 557
    move-object/from16 v23, v0

    .line 558
    .line 559
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    check-cast v0, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v25, v4

    .line 573
    .line 574
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_10

    .line 583
    .line 584
    move-object/from16 v0, v23

    .line 585
    .line 586
    move-object/from16 v4, v25

    .line 587
    .line 588
    const/16 v22, 0x1

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_10
    move-object/from16 v0, v23

    .line 592
    .line 593
    move-object/from16 v4, v25

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_11
    move-object/from16 v23, v0

    .line 597
    .line 598
    move-object/from16 v25, v4

    .line 599
    .line 600
    if-nez v22, :cond_12

    .line 601
    .line 602
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_12
    move-object/from16 v0, v23

    .line 606
    .line 607
    move-object/from16 v4, v25

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_13
    move-object/from16 v23, v0

    .line 611
    .line 612
    new-instance v0, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    const/4 v7, 0x2

    .line 629
    if-eqz v5, :cond_1e

    .line 630
    .line 631
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    check-cast v5, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-lt v8, v7, :cond_18

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-wide/16 v22, 0x0

    .line 654
    .line 655
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_15

    .line 660
    .line 661
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    check-cast v9, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 669
    .line 670
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    move-object/from16 v26, v4

    .line 675
    .line 676
    const/4 v4, 0x1

    .line 677
    if-ne v7, v4, :cond_14

    .line 678
    .line 679
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 680
    .line 681
    .line 682
    move-result-wide v27

    .line 683
    sub-double v22, v22, v27

    .line 684
    .line 685
    :goto_b
    move-object/from16 v4, v26

    .line 686
    .line 687
    const/4 v7, 0x2

    .line 688
    goto :goto_a

    .line 689
    :cond_14
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 690
    .line 691
    .line 692
    move-result-wide v27

    .line 693
    add-double v22, v27, v22

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_15
    move-object/from16 v26, v4

    .line 697
    .line 698
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 703
    .line 704
    cmpg-double v4, v7, v22

    .line 705
    .line 706
    if-gtz v4, :cond_17

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_16

    .line 720
    .line 721
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    check-cast v5, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 729
    .line 730
    const/4 v7, 0x2

    .line 731
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 735
    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_16
    :goto_d
    move-object/from16 v4, v26

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_16

    .line 753
    .line 754
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    check-cast v5, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 762
    .line 763
    const/4 v7, 0x2

    .line 764
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_18
    move-object/from16 v26, v4

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    const-string v4, "get(...)"

    .line 779
    .line 780
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    check-cast v5, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 784
    .line 785
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    const/4 v7, 0x1

    .line 790
    invoke-virtual {v2, v4, v7}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-eqz v4, :cond_16

    .line 795
    .line 796
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    int-to-long v7, v7

    .line 801
    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    new-instance v8, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v9, "Linked Accounts size "

    .line 808
    .line 809
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-static {v13, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-eqz v8, :cond_19

    .line 831
    .line 832
    move-object/from16 v7, v17

    .line 833
    .line 834
    check-cast v7, Ltf/b;

    .line 835
    .line 836
    invoke-virtual {v7, v4}, Ltf/b;->e(Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    new-instance v8, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v9, "Accounts added by linkable accounts size "

    .line 843
    .line 844
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    invoke-static {v13, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_19
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    const/4 v9, 0x2

    .line 866
    if-ne v8, v9, :cond_1a

    .line 867
    .line 868
    iget-object v8, v15, Lrf/a;->c:Lcom/daamitt/walnut/app/database/b;

    .line 869
    .line 870
    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 871
    .line 872
    .line 873
    move-result-object v28

    .line 874
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 875
    .line 876
    .line 877
    move-result-object v29

    .line 878
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 879
    .line 880
    .line 881
    move-result-wide v30

    .line 882
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v32

    .line 886
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v33

    .line 890
    move-object/from16 v27, v8

    .line 891
    .line 892
    invoke-virtual/range {v27 .. v33}, Lcom/daamitt/walnut/app/database/b;->Z0([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    goto :goto_f

    .line 897
    :cond_1a
    iget-object v8, v15, Lrf/a;->c:Lcom/daamitt/walnut/app/database/b;

    .line 898
    .line 899
    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 900
    .line 901
    .line 902
    move-result-object v28

    .line 903
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 904
    .line 905
    .line 906
    move-result-object v29

    .line 907
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 908
    .line 909
    .line 910
    move-result-wide v30

    .line 911
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getBaseTxnUUID()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v32

    .line 915
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v33

    .line 919
    move-object/from16 v27, v8

    .line 920
    .line 921
    invoke-virtual/range {v27 .. v33}, Lcom/daamitt/walnut/app/database/b;->Z0([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    :goto_f
    if-eqz v8, :cond_1b

    .line 926
    .line 927
    const-string v8, "Exact same amount reverse txn is present. Indication of 1 of the txn\'s duplicate SMS being present. Causing same amount as missed. False Positive"

    .line 928
    .line 929
    invoke-static {v13, v8}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const/4 v9, 0x2

    .line 933
    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 937
    .line 938
    .line 939
    const/16 v22, 0x1

    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_1b
    const/4 v9, 0x2

    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    :goto_10
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getType()I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    const-wide/32 v27, 0x5265c00

    .line 950
    .line 951
    .line 952
    if-ne v8, v9, :cond_1c

    .line 953
    .line 954
    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 955
    .line 956
    .line 957
    move-result-object v30

    .line 958
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 959
    .line 960
    .line 961
    move-result-object v31

    .line 962
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 963
    .line 964
    .line 965
    move-result-wide v7

    .line 966
    sub-long v32, v7, v27

    .line 967
    .line 968
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 969
    .line 970
    .line 971
    move-result-wide v34

    .line 972
    move-object/from16 v29, v16

    .line 973
    .line 974
    check-cast v29, Ltf/s2;

    .line 975
    .line 976
    invoke-virtual/range {v29 .. v35}, Ltf/s2;->m([I[IJD)Ljava/util/ArrayList;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    goto :goto_11

    .line 981
    :cond_1c
    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    .line 986
    .line 987
    .line 988
    move-result-object v29

    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v7

    .line 993
    sub-long v30, v7, v27

    .line 994
    .line 995
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 996
    .line 997
    .line 998
    move-result-wide v32

    .line 999
    move-object/from16 v27, v16

    .line 1000
    .line 1001
    check-cast v27, Ltf/s2;

    .line 1002
    .line 1003
    move-object/from16 v28, v4

    .line 1004
    .line 1005
    invoke-virtual/range {v27 .. v33}, Ltf/s2;->m([I[IJD)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    :goto_11
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-nez v4, :cond_1d

    .line 1014
    .line 1015
    const-string v4, "Exact same amount same txn-type txn is present in last 24 hours hence marking this as false positive"

    .line 1016
    .line 1017
    invoke-static {v13, v4}, Lcom/bumptech/glide/e;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v7, 0x2

    .line 1021
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v22, 0x1

    .line 1028
    .line 1029
    :cond_1d
    if-nez v22, :cond_16

    .line 1030
    .line 1031
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_d

    .line 1035
    .line 1036
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_1f
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_35

    .line 1048
    .line 1049
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    check-cast v0, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v7

    .line 1062
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    cmpg-double v3, v7, v16

    .line 1068
    .line 1069
    if-gtz v3, :cond_20

    .line 1070
    .line 1071
    const/4 v7, 0x2

    .line 1072
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_20
    const/4 v3, 0x1

    .line 1080
    const/4 v7, 0x2

    .line 1081
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/MissedTxn;->setTxnValidStatus(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/MissedTxn;->setNotificationShown(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getShowNotification()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_1f

    .line 1095
    .line 1096
    iget-object v3, v15, Lrf/a;->b:Landroid/content/SharedPreferences;

    .line 1097
    .line 1098
    iget-object v5, v15, Lrf/a;->a:Landroid/content/Context;

    .line 1099
    .line 1100
    const v8, 0x7f130517

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    const-string v9, "getString(...)"

    .line 1108
    .line 1109
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-static/range {p1 .. p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    move-object/from16 v16, v1

    .line 1119
    .line 1120
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_22

    .line 1129
    .line 1130
    check-cast v9, Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-eqz v1, :cond_21

    .line 1137
    .line 1138
    check-cast v1, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    goto :goto_13

    .line 1141
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1142
    .line 1143
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_22
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_23

    .line 1156
    .line 1157
    check-cast v9, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-static {v9, v3, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ljava/lang/Boolean;

    .line 1164
    .line 1165
    goto :goto_13

    .line 1166
    :cond_23
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_24

    .line 1175
    .line 1176
    const/4 v1, 0x1

    .line 1177
    invoke-interface {v3, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    goto :goto_13

    .line 1186
    :cond_24
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_25

    .line 1195
    .line 1196
    check-cast v9, Ljava/lang/Float;

    .line 1197
    .line 1198
    invoke-static {v9, v3, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    check-cast v1, Ljava/lang/Boolean;

    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :cond_25
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_26

    .line 1214
    .line 1215
    check-cast v9, Ljava/lang/Long;

    .line 1216
    .line 1217
    invoke-static {v9, v3, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Ljava/lang/Boolean;

    .line 1222
    .line 1223
    goto :goto_13

    .line 1224
    :cond_26
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-virtual {v7, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_33

    .line 1233
    .line 1234
    check-cast v9, Ljava/lang/Double;

    .line 1235
    .line 1236
    invoke-static {v9, v3, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Ljava/lang/Boolean;

    .line 1241
    .line 1242
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-nez v1, :cond_27

    .line 1247
    .line 1248
    move-object/from16 v23, v2

    .line 1249
    .line 1250
    const/4 v1, 0x1

    .line 1251
    const/4 v2, 0x0

    .line 1252
    goto/16 :goto_1a

    .line 1253
    .line 1254
    :cond_27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAccountUUID()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const/4 v7, 0x1

    .line 1259
    invoke-virtual {v2, v1, v7}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    sget v7, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;->Z:I

    .line 1264
    .line 1265
    const-string v7, "context"

    .line 1266
    .line 1267
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const-string v7, "missedTxn"

    .line 1271
    .line 1272
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v7, Landroid/content/Intent;

    .line 1276
    .line 1277
    const-class v8, Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 1278
    .line 1279
    invoke-direct {v7, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1280
    .line 1281
    .line 1282
    const-string v8, "uuid"

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    const-string v8, "putExtra(...)"

    .line 1293
    .line 1294
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const-string v8, "AddAnIncome"

    .line 1298
    .line 1299
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1300
    .line 1301
    .line 1302
    const-string v8, "TxnUUID"

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    int-to-long v8, v8

    .line 1316
    move-object/from16 v17, v0

    .line 1317
    .line 1318
    const-string v0, "AtmAccountId"

    .line 1319
    .line 1320
    invoke-virtual {v7, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1321
    .line 1322
    .line 1323
    const-string v0, "Origin"

    .line 1324
    .line 1325
    invoke-virtual {v7, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1326
    .line 1327
    .line 1328
    const-string v0, "Amount"

    .line 1329
    .line 1330
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v8

    .line 1334
    invoke-virtual {v7, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 1335
    .line 1336
    .line 1337
    const-string v0, "MissedCreditEntry"

    .line 1338
    .line 1339
    const/4 v8, 0x1

    .line 1340
    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1341
    .line 1342
    .line 1343
    const-string v0, "MissedCreditBalanceTxnUUID"

    .line 1344
    .line 1345
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/MissedTxn;->getCurrentTxnUUID()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v9

    .line 1349
    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1350
    .line 1351
    .line 1352
    const-string v0, "ShowMoreInfo"

    .line 1353
    .line 1354
    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1355
    .line 1356
    .line 1357
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1358
    .line 1359
    invoke-static/range {p1 .. p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    move-object/from16 v22, v1

    .line 1364
    .line 1365
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    invoke-virtual {v9, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    move/from16 v23, v1

    .line 1374
    .line 1375
    const-string v1, "Pref-MissedCreditTxnInfoDialogShown"

    .line 1376
    .line 1377
    if-eqz v23, :cond_29

    .line 1378
    .line 1379
    check-cast v8, Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-interface {v3, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    if-eqz v1, :cond_28

    .line 1386
    .line 1387
    check-cast v1, Ljava/lang/Boolean;

    .line 1388
    .line 1389
    move-object/from16 v23, v2

    .line 1390
    .line 1391
    goto :goto_14

    .line 1392
    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1393
    .line 1394
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    throw v0

    .line 1398
    :cond_29
    move-object/from16 v23, v2

    .line 1399
    .line 1400
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_2a

    .line 1409
    .line 1410
    check-cast v8, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-static {v8, v3, v1}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    goto :goto_14

    .line 1419
    :cond_2a
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    if-eqz v2, :cond_2b

    .line 1428
    .line 1429
    const/4 v2, 0x0

    .line 1430
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    goto :goto_14

    .line 1439
    :cond_2b
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_2c

    .line 1448
    .line 1449
    check-cast v8, Ljava/lang/Float;

    .line 1450
    .line 1451
    invoke-static {v8, v3, v1}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    check-cast v1, Ljava/lang/Boolean;

    .line 1456
    .line 1457
    goto :goto_14

    .line 1458
    :cond_2c
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_2d

    .line 1467
    .line 1468
    check-cast v8, Ljava/lang/Long;

    .line 1469
    .line 1470
    invoke-static {v8, v3, v1}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    check-cast v1, Ljava/lang/Boolean;

    .line 1475
    .line 1476
    goto :goto_14

    .line 1477
    :cond_2d
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual {v9, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_32

    .line 1486
    .line 1487
    check-cast v8, Ljava/lang/Double;

    .line 1488
    .line 1489
    invoke-static {v8, v3, v1}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    check-cast v1, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    if-nez v1, :cond_2e

    .line 1500
    .line 1501
    const/4 v1, 0x1

    .line 1502
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1503
    .line 1504
    .line 1505
    :cond_2e
    invoke-static {}, Lzs/h1;->I()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    const/high16 v1, 0x8000000

    .line 1510
    .line 1511
    const/high16 v2, 0xc000000

    .line 1512
    .line 1513
    const/16 v3, 0x139b

    .line 1514
    .line 1515
    if-eqz v0, :cond_2f

    .line 1516
    .line 1517
    invoke-static {v5, v7}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0, v3, v2}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    goto :goto_15

    .line 1526
    :cond_2f
    invoke-static {v5, v7}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v0, v3, v1}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    :goto_15
    new-instance v3, Lj4/q;

    .line 1535
    .line 1536
    const-string v7, "1015"

    .line 1537
    .line 1538
    invoke-direct {v3, v5, v7}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    iget-object v8, v15, Lrf/a;->d:Ljava/text/NumberFormat;

    .line 1547
    .line 1548
    invoke-virtual/range {v17 .. v17}, Lcom/daamitt/walnut/app/components/MissedTxn;->getAmount()D

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v1

    .line 1552
    invoke-virtual {v8, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    const-string v1, " Credit detected in "

    .line 1560
    .line 1561
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    iput-object v1, v3, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 1580
    .line 1581
    const v1, 0x7f13070c

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    iput-object v1, v3, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 1593
    .line 1594
    iget-object v1, v3, Lj4/q;->z:Landroid/app/Notification;

    .line 1595
    .line 1596
    const v2, 0x7f080214

    .line 1597
    .line 1598
    .line 1599
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 1600
    .line 1601
    const/4 v1, 0x1

    .line 1602
    invoke-virtual {v3, v1}, Lj4/q;->d(Z)V

    .line 1603
    .line 1604
    .line 1605
    const v7, 0x7f060061

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v7

    .line 1612
    iput v7, v3, Lj4/q;->u:I

    .line 1613
    .line 1614
    iput-object v0, v3, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 1615
    .line 1616
    const v7, 0x7f130063

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    invoke-virtual {v3, v2, v7, v0}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "addAction(...)"

    .line 1627
    .line 1628
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    const/16 v7, 0x139c

    .line 1632
    .line 1633
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 1634
    .line 1635
    sget-object v8, Lfj/a;->g:Ljava/lang/String;

    .line 1636
    .line 1637
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v8

    .line 1641
    invoke-direct {v0, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {}, Lzs/h1;->I()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    if-eqz v8, :cond_30

    .line 1649
    .line 1650
    invoke-static {v5, v0}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/high16 v8, 0xc000000

    .line 1655
    .line 1656
    invoke-virtual {v0, v7, v8}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    goto :goto_16

    .line 1661
    :catch_0
    move-exception v0

    .line 1662
    goto :goto_17

    .line 1663
    :cond_30
    invoke-static {v5, v0}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    const/high16 v9, 0x8000000

    .line 1668
    .line 1669
    invoke-virtual {v0, v7, v9}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    :goto_16
    const v8, 0x7f1305e0

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v8

    .line 1680
    invoke-virtual {v3, v2, v8, v0}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1681
    .line 1682
    .line 1683
    goto :goto_18

    .line 1684
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    const-string v8, "showNotificationForMissedCreditTransaction "

    .line 1687
    .line 1688
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-static {v13, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    :goto_18
    new-instance v0, Lj4/o;

    .line 1706
    .line 1707
    const/4 v2, 0x0

    .line 1708
    invoke-direct {v0, v2}, Lj4/o;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3, v0}, Lj4/q;->h(Lj4/r;)V

    .line 1712
    .line 1713
    .line 1714
    :try_start_1
    invoke-virtual {v3}, Lj4/q;->b()Landroid/app/Notification;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1718
    goto :goto_19

    .line 1719
    :catch_1
    move-exception v0

    .line 1720
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1721
    .line 1722
    .line 1723
    const/4 v0, 0x0

    .line 1724
    :goto_19
    if-eqz v0, :cond_31

    .line 1725
    .line 1726
    const-string v3, "notification"

    .line 1727
    .line 1728
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 1733
    .line 1734
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    check-cast v3, Landroid/app/NotificationManager;

    .line 1738
    .line 1739
    invoke-virtual {v3, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_31
    :goto_1a
    move-object/from16 v1, v16

    .line 1743
    .line 1744
    move-object/from16 v2, v23

    .line 1745
    .line 1746
    goto/16 :goto_12

    .line 1747
    .line 1748
    :cond_32
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1749
    .line 1750
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw v0

    .line 1754
    :cond_33
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1755
    .line 1756
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    const-string v2, "UNKNOWN ALARM Action : "

    .line 1763
    .line 1764
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-static {v13, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    const-string v1, "Completed service @ "

    .line 1780
    .line 1781
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v1

    .line 1788
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-static {v13, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v0, Ln7/t;

    .line 1799
    .line 1800
    invoke-direct {v0}, Ln7/t;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :cond_36
    invoke-virtual {v15}, Lrf/a;->a()V

    .line 1808
    .line 1809
    .line 1810
    new-instance v0, Ln7/t;

    .line 1811
    .line 1812
    invoke-direct {v0}, Ln7/t;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    return-object v0

    .line 1819
    :cond_37
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1820
    .line 1821
    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    throw v0
.end method
