.class public final Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/content/SharedPreferences;

.field public final h:Lwf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Landroid/content/SharedPreferences;Lwf/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwf/a;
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
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "summaryAlarmManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;->g:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;->h:Lwf/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "Not yet implemented"

    .line 22
    .line 23
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;->g:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-string v13, "Pref-SetupComplete"

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v12, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v12, v13, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    move-object v1, v2

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v12, v13, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v2, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    move-object v1, v2

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-interface {v12, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    new-instance v4, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    move-object v1, v4

    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_33

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Double;

    .line 177
    .line 178
    invoke-static {v1, v12, v13}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    new-instance v4, Ljava/lang/Double;

    .line 183
    .line 184
    invoke-direct {v4, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 185
    .line 186
    .line 187
    move-object v1, v4

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string v2, "failure(...)"

    .line 195
    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    new-instance v1, Ln7/r;

    .line 199
    .line 200
    invoke-direct {v1}, Ln7/r;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v4, "doWork() called "

    .line 210
    .line 211
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v0, Ln7/v;->b:Landroidx/work/WorkerParameters;

    .line 215
    .line 216
    iget-object v12, v4, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 217
    .line 218
    iget-object v4, v4, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v12, "SummaryAlarmWorker"

    .line 228
    .line 229
    invoke-static {v12, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "jobId"

    .line 233
    .line 234
    invoke-virtual {v4, v1, v11}, Ln7/j;->b(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v13, 0x4

    .line 239
    const-string v14, "success(...)"

    .line 240
    .line 241
    iget-object v15, v0, Lcom/daamitt/walnut/app/pfm/services/summary/SummaryAlarmWorker;->h:Lwf/a;

    .line 242
    .line 243
    if-eq v1, v13, :cond_32

    .line 244
    .line 245
    const/4 v13, 0x6

    .line 246
    if-eq v1, v13, :cond_8

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    if-eq v1, v3, :cond_7

    .line 251
    .line 252
    new-instance v1, Ln7/r;

    .line 253
    .line 254
    invoke-direct {v1}, Ln7/r;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_7
    const-string v1, "Launching for TIMEZONE changed - resetting alarms"

    .line 262
    .line 263
    invoke-static {v12, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15}, Lwf/a;->a()V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ln7/t;

    .line 270
    .line 271
    invoke-direct {v1}, Ln7/t;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_8
    const-string v1, "Launching for ALARM ACTION - resetting alarms"

    .line 279
    .line 280
    invoke-static {v12, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v1, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    invoke-virtual {v4, v1, v2}, Ln7/j;->b(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget-object v4, v15, Lwf/a;->d:Lof/a;

    .line 291
    .line 292
    iget-object v12, v15, Lwf/a;->a:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v13, v15, Lwf/a;->c:Landroid/content/SharedPreferences;

    .line 295
    .line 296
    iget-object v11, v15, Lwf/a;->b:Lcom/daamitt/walnut/app/database/b;

    .line 297
    .line 298
    const-string v2, "createBitmap(...)"

    .line 299
    .line 300
    const/16 v24, 0x82

    .line 301
    .line 302
    const/16 v25, 0x28

    .line 303
    .line 304
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 305
    .line 306
    move-object/from16 v26, v3

    .line 307
    .line 308
    const-string v3, "window"

    .line 309
    .line 310
    move-object/from16 v27, v6

    .line 311
    .line 312
    const-string v6, "eventValue"

    .line 313
    .line 314
    const-wide/16 v28, 0x0

    .line 315
    .line 316
    move-object/from16 v30, v7

    .line 317
    .line 318
    const-class v7, Lbk/b;

    .line 319
    .line 320
    move-object/from16 v31, v8

    .line 321
    .line 322
    const-string v8, "getApplicationContext(...)"

    .line 323
    .line 324
    move-object/from16 v32, v9

    .line 325
    .line 326
    const-string v9, "context"

    .line 327
    .line 328
    move-object/from16 v33, v10

    .line 329
    .line 330
    const-string v10, "SummaryAlarmManager"

    .line 331
    .line 332
    move-object/from16 v34, v15

    .line 333
    .line 334
    const/16 v15, 0x138e

    .line 335
    .line 336
    if-eq v1, v15, :cond_14

    .line 337
    .line 338
    const/16 v5, 0x1395

    .line 339
    .line 340
    if-eq v1, v5, :cond_9

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "UNKNOWN ALARM REQ CODE : "

    .line 345
    .line 346
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v7, v10

    .line 360
    move-object/from16 v35, v14

    .line 361
    .line 362
    goto/16 :goto_15

    .line 363
    .line 364
    :cond_9
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v7}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lbk/b;

    .line 379
    .line 380
    check-cast v1, Ltc/i;

    .line 381
    .line 382
    invoke-virtual {v1}, Ltc/i;->c()Ljava/text/NumberFormat;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v5, "WEEKLY SUMMARY PENDING ALARM 5013"

    .line 387
    .line 388
    invoke-static {v10, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v16, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 392
    .line 393
    const v5, 0x7f1300d7

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v18

    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const-string v23, "1009"

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const v21, 0x7f080214

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v12

    .line 412
    .line 413
    invoke-direct/range {v16 .. v23}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v12, v16

    .line 417
    .line 418
    move-object/from16 v5, v17

    .line 419
    .line 420
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 421
    .line 422
    move-object/from16 v16, v15

    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    sget-object v17, Lyj/m;->a:Lyj/l;

    .line 429
    .line 430
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v15}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v35, v14

    .line 437
    .line 438
    const/4 v14, 0x3

    .line 439
    move-object/from16 v36, v2

    .line 440
    .line 441
    const/4 v2, -0x1

    .line 442
    invoke-virtual {v15, v14, v2}, Ljava/util/Calendar;->add(II)V

    .line 443
    .line 444
    .line 445
    invoke-static {v15}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 446
    .line 447
    .line 448
    invoke-static/range {v16 .. v16}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v13, v2}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v2, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 466
    .line 467
    .line 468
    new-instance v14, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    move-object/from16 v18, v2

    .line 471
    .line 472
    const-string v2, "mStart:"

    .line 473
    .line 474
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v2, " mEnd:"

    .line 485
    .line 486
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v10, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    move-object/from16 v37, v10

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    invoke-virtual {v11, v10, v2, v14, v15}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 519
    .line 520
    .line 521
    move-result-wide v14

    .line 522
    invoke-static/range {v16 .. v16}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v2}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v38, v0

    .line 540
    .line 541
    const/4 v0, 0x3

    .line 542
    const/4 v10, -0x1

    .line 543
    invoke-virtual {v2, v0, v10}, Ljava/util/Calendar;->add(II)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2}, Lyj/m;->A(Ljava/util/Calendar;)V

    .line 547
    .line 548
    .line 549
    invoke-static/range {v16 .. v16}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v13, v0}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/4 v13, 0x0

    .line 582
    invoke-virtual {v11, v13, v10, v0, v2}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 583
    .line 584
    .line 585
    move-result-wide v16

    .line 586
    const v0, 0x7f13067b

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v2, "getString(...)"

    .line 594
    .line 595
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const v10, 0x7f13067a

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v13, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    cmpl-double v19, v16, v28

    .line 614
    .line 615
    const-string v20, "Spends"

    .line 616
    .line 617
    move-object/from16 v21, v0

    .line 618
    .line 619
    if-lez v19, :cond_e

    .line 620
    .line 621
    cmpl-double v19, v14, v28

    .line 622
    .line 623
    if-lez v19, :cond_e

    .line 624
    .line 625
    sub-double v21, v14, v16

    .line 626
    .line 627
    div-double v21, v21, v16

    .line 628
    .line 629
    const/16 v0, 0x64

    .line 630
    .line 631
    move-object/from16 v17, v10

    .line 632
    .line 633
    move-object/from16 v39, v11

    .line 634
    .line 635
    int-to-double v10, v0

    .line 636
    mul-double v10, v10, v21

    .line 637
    .line 638
    const-wide v26, 0x408f400000000000L    # 1000.0

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    cmpg-double v0, v10, v26

    .line 644
    .line 645
    if-gez v0, :cond_a

    .line 646
    .line 647
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v7}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lbk/b;

    .line 662
    .line 663
    check-cast v0, Ltc/i;

    .line 664
    .line 665
    iget-object v0, v0, Ltc/i;->P0:Lyt/c;

    .line 666
    .line 667
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/text/NumberFormat;

    .line 672
    .line 673
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1

    .line 685
    :cond_a
    cmpl-double v0, v21, v28

    .line 686
    .line 687
    if-lez v0, :cond_b

    .line 688
    .line 689
    const-string v0, "> 1000%"

    .line 690
    .line 691
    goto :goto_1

    .line 692
    :cond_b
    const-string v0, "< 1000%"

    .line 693
    .line 694
    :goto_1
    invoke-static {v10, v11}, Lqu/c;->c(D)J

    .line 695
    .line 696
    .line 697
    move-result-wide v7

    .line 698
    const-wide/16 v9, 0x0

    .line 699
    .line 700
    cmp-long v7, v7, v9

    .line 701
    .line 702
    if-nez v7, :cond_c

    .line 703
    .line 704
    invoke-virtual {v1, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const v1, 0x7f13067c

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_2

    .line 723
    :cond_c
    cmpl-double v1, v21, v28

    .line 724
    .line 725
    if-lez v1, :cond_d

    .line 726
    .line 727
    const v1, 0x7f13067e

    .line 728
    .line 729
    .line 730
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_2

    .line 742
    :cond_d
    const v1, 0x7f13067d

    .line 743
    .line 744
    .line 745
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :goto_2
    move-object v1, v0

    .line 757
    move-object/from16 v10, v17

    .line 758
    .line 759
    move-object/from16 v2, v20

    .line 760
    .line 761
    const/4 v0, 0x1

    .line 762
    goto :goto_4

    .line 763
    :cond_e
    move-object/from16 v17, v10

    .line 764
    .line 765
    move-object/from16 v39, v11

    .line 766
    .line 767
    cmpl-double v0, v14, v28

    .line 768
    .line 769
    if-lez v0, :cond_f

    .line 770
    .line 771
    invoke-virtual {v1, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const v1, 0x7f13067c

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_2

    .line 790
    :cond_f
    cmpg-double v0, v14, v28

    .line 791
    .line 792
    const-string v20, "No spends"

    .line 793
    .line 794
    if-nez v0, :cond_10

    .line 795
    .line 796
    const-string/jumbo v10, "\ud83d\ude0e"

    .line 797
    .line 798
    .line 799
    :goto_3
    move-object/from16 v2, v20

    .line 800
    .line 801
    move-object/from16 v1, v21

    .line 802
    .line 803
    const/4 v0, 0x0

    .line 804
    goto :goto_4

    .line 805
    :cond_10
    move-object/from16 v10, v17

    .line 806
    .line 807
    goto :goto_3

    .line 808
    :goto_4
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lpf/t0;

    .line 812
    .line 813
    invoke-direct {v1, v2, v14, v15, v0}, Lpf/t0;-><init>(Ljava/lang/String;DI)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v1}, Lof/a;->a(Lwm/c;)V

    .line 817
    .line 818
    .line 819
    if-eqz v10, :cond_11

    .line 820
    .line 821
    invoke-static {v10}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_11
    invoke-virtual {v12, v10}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v10}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 835
    .line 836
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    invoke-static {v5, v1, v2}, Lbi/d;->a(Landroid/content/Context;J)Landroid/content/Intent;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    invoke-static {}, Lzs/h1;->I()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const/16 v2, 0x1396

    .line 852
    .line 853
    if-eqz v0, :cond_12

    .line 854
    .line 855
    new-instance v0, Ldp/j;

    .line 856
    .line 857
    invoke-direct {v0, v5}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v1}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 861
    .line 862
    .line 863
    const/high16 v1, 0x14000000

    .line 864
    .line 865
    invoke-virtual {v0, v2, v1}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :goto_5
    const v1, 0x7f130588

    .line 870
    .line 871
    .line 872
    goto :goto_6

    .line 873
    :cond_12
    new-instance v0, Ldp/j;

    .line 874
    .line 875
    invoke-direct {v0, v5}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v1}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 879
    .line 880
    .line 881
    const/high16 v1, 0x10000000

    .line 882
    .line 883
    invoke-virtual {v0, v2, v1}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_5

    .line 888
    :goto_6
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const v4, 0x7f0801a9

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v4, v1, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 896
    .line 897
    .line 898
    sget v1, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 899
    .line 900
    invoke-static {v5, v2}, Lfm/f;->a0(Landroid/content/Context;I)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {}, Lzs/h1;->I()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_13

    .line 909
    .line 910
    const/high16 v4, 0xc000000

    .line 911
    .line 912
    const/4 v10, -0x1

    .line 913
    invoke-static {v5, v10, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    :goto_7
    const v4, 0x7f130339

    .line 918
    .line 919
    .line 920
    goto :goto_8

    .line 921
    :cond_13
    const/high16 v4, 0x8000000

    .line 922
    .line 923
    const/4 v10, -0x1

    .line 924
    invoke-static {v5, v10, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    goto :goto_7

    .line 929
    :goto_8
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    const v6, 0x7f0801c8

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v6, v4, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 940
    .line 941
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    move-object/from16 v10, v38

    .line 949
    .line 950
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    check-cast v3, Landroid/view/WindowManager;

    .line 954
    .line 955
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v3, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    const/4 v4, 0x5

    .line 967
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-virtual {v3, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 972
    .line 973
    .line 974
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 986
    .line 987
    .line 988
    invoke-static {v6}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    move-object/from16 v11, v39

    .line 1000
    .line 1001
    invoke-virtual {v11, v3, v4}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v19

    .line 1005
    const v21, 0x7f1306a1

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v16, v5

    .line 1009
    .line 1010
    move-wide/from16 v17, v14

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v21}, Lfm/f;->F(Landroid/content/Context;DDI)Landroid/widget/FrameLayout;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1017
    .line 1018
    invoke-static/range {v25 .. v25}, Lzs/h1;->p(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    sub-int/2addr v1, v4

    .line 1023
    const/high16 v4, 0x40000000    # 2.0f

    .line 1024
    .line 1025
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-static/range {v24 .. v24}, Lzs/h1;->p(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-virtual {v3, v1, v4}, Landroid/view/View;->measure(II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1049
    .line 1050
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    move-object/from16 v14, v36

    .line 1055
    .line 1056
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Landroid/graphics/Canvas;

    .line 1060
    .line 1061
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    const/4 v7, 0x0

    .line 1073
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v0, 0x1

    .line 1086
    invoke-virtual {v12, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setPicture(Landroid/graphics/Bitmap;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v34 .. v34}, Lwf/a;->c()V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v7, v37

    .line 1099
    .line 1100
    goto/16 :goto_15

    .line 1101
    .line 1102
    :cond_14
    move-object/from16 v37, v10

    .line 1103
    .line 1104
    move-object/from16 v35, v14

    .line 1105
    .line 1106
    move-object v10, v0

    .line 1107
    move-object v14, v2

    .line 1108
    move-object v0, v12

    .line 1109
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v7}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lbk/b;

    .line 1124
    .line 1125
    check-cast v1, Ltc/i;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ltc/i;->c()Ljava/text/NumberFormat;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    const-string v2, "SUMMARY PENDING ALARM 5006"

    .line 1132
    .line 1133
    move-object/from16 v7, v37

    .line 1134
    .line 1135
    invoke-static {v7, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v36, v14

    .line 1139
    .line 1140
    const-wide/16 v14, -0x1

    .line 1141
    .line 1142
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    const-class v8, Ljava/lang/Long;

    .line 1147
    .line 1148
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v14

    .line 1160
    const-string v15, "null cannot be cast to non-null type kotlin.Long"

    .line 1161
    .line 1162
    move-object/from16 v39, v2

    .line 1163
    .line 1164
    const-string v2, "Pref-SummaryStatRemoteConfig"

    .line 1165
    .line 1166
    if-eqz v14, :cond_16

    .line 1167
    .line 1168
    move-object/from16 v12, v39

    .line 1169
    .line 1170
    check-cast v12, Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-interface {v13, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    if-eqz v12, :cond_15

    .line 1177
    .line 1178
    check-cast v12, Ljava/lang/Long;

    .line 1179
    .line 1180
    :goto_9
    move-object v14, v5

    .line 1181
    move-object/from16 v40, v6

    .line 1182
    .line 1183
    goto/16 :goto_a

    .line 1184
    .line 1185
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1186
    .line 1187
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_16
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v14

    .line 1195
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v14

    .line 1199
    if-eqz v14, :cond_17

    .line 1200
    .line 1201
    move-object/from16 v12, v39

    .line 1202
    .line 1203
    check-cast v12, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-static {v12, v13, v2}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v12

    .line 1209
    check-cast v12, Ljava/lang/Long;

    .line 1210
    .line 1211
    goto :goto_9

    .line 1212
    :cond_17
    invoke-static/range {v32 .. v32}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v14

    .line 1216
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    if-eqz v14, :cond_18

    .line 1221
    .line 1222
    move-object/from16 v12, v39

    .line 1223
    .line 1224
    check-cast v12, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-static {v12, v13, v2}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    check-cast v12, Ljava/lang/Long;

    .line 1231
    .line 1232
    goto :goto_9

    .line 1233
    :cond_18
    invoke-static/range {v31 .. v31}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v14

    .line 1241
    if-eqz v14, :cond_19

    .line 1242
    .line 1243
    move-object/from16 v12, v39

    .line 1244
    .line 1245
    check-cast v12, Ljava/lang/Float;

    .line 1246
    .line 1247
    invoke-static {v12, v13, v2}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    check-cast v12, Ljava/lang/Long;

    .line 1252
    .line 1253
    goto :goto_9

    .line 1254
    :cond_19
    invoke-static/range {v30 .. v30}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v14

    .line 1258
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v14

    .line 1262
    if-eqz v14, :cond_1a

    .line 1263
    .line 1264
    move-object v14, v5

    .line 1265
    move-object/from16 v40, v6

    .line 1266
    .line 1267
    const-wide/16 v5, -0x1

    .line 1268
    .line 1269
    invoke-interface {v13, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v16

    .line 1273
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    goto :goto_a

    .line 1278
    :cond_1a
    move-object v14, v5

    .line 1279
    move-object/from16 v40, v6

    .line 1280
    .line 1281
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual {v12, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_31

    .line 1290
    .line 1291
    move-object/from16 v5, v39

    .line 1292
    .line 1293
    check-cast v5, Ljava/lang/Double;

    .line 1294
    .line 1295
    invoke-static {v5, v13, v2}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    move-object v12, v5

    .line 1300
    check-cast v12, Ljava/lang/Long;

    .line 1301
    .line 1302
    :goto_a
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v5

    .line 1306
    const-wide/16 v41, 0x5

    .line 1307
    .line 1308
    cmp-long v5, v5, v41

    .line 1309
    .line 1310
    if-nez v5, :cond_1b

    .line 1311
    .line 1312
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    const/4 v6, 0x7

    .line 1317
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    const/4 v6, 0x1

    .line 1322
    if-ne v5, v6, :cond_1b

    .line 1323
    .line 1324
    invoke-virtual/range {v34 .. v34}, Lwf/a;->b()V

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_15

    .line 1328
    .line 1329
    :cond_1b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    move-object v12, v8

    .line 1334
    move-object v6, v9

    .line 1335
    const-wide/32 v8, 0x4b87f00

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v16

    .line 1342
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    move-object/from16 v43, v6

    .line 1355
    .line 1356
    const-string v6, "Pref-Summary-Time"

    .line 1357
    .line 1358
    if-eqz v9, :cond_1d

    .line 1359
    .line 1360
    move-object/from16 v8, v16

    .line 1361
    .line 1362
    check-cast v8, Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-interface {v13, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    if-eqz v6, :cond_1c

    .line 1369
    .line 1370
    check-cast v6, Ljava/lang/Long;

    .line 1371
    .line 1372
    :goto_b
    move-object/from16 v44, v10

    .line 1373
    .line 1374
    goto/16 :goto_c

    .line 1375
    .line 1376
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1377
    .line 1378
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    throw v0

    .line 1382
    :cond_1d
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v9

    .line 1390
    if-eqz v9, :cond_1e

    .line 1391
    .line 1392
    move-object/from16 v8, v16

    .line 1393
    .line 1394
    check-cast v8, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-static {v8, v13, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    check-cast v6, Ljava/lang/Long;

    .line 1401
    .line 1402
    goto :goto_b

    .line 1403
    :cond_1e
    invoke-static/range {v32 .. v32}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    if-eqz v9, :cond_1f

    .line 1412
    .line 1413
    move-object/from16 v8, v16

    .line 1414
    .line 1415
    check-cast v8, Ljava/lang/Boolean;

    .line 1416
    .line 1417
    invoke-static {v8, v13, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    check-cast v6, Ljava/lang/Long;

    .line 1422
    .line 1423
    goto :goto_b

    .line 1424
    :cond_1f
    invoke-static/range {v31 .. v31}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    if-eqz v9, :cond_20

    .line 1433
    .line 1434
    move-object/from16 v8, v16

    .line 1435
    .line 1436
    check-cast v8, Ljava/lang/Float;

    .line 1437
    .line 1438
    invoke-static {v8, v13, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    check-cast v6, Ljava/lang/Long;

    .line 1443
    .line 1444
    goto :goto_b

    .line 1445
    :cond_20
    invoke-static/range {v30 .. v30}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v9

    .line 1453
    if-eqz v9, :cond_21

    .line 1454
    .line 1455
    move-object/from16 v44, v10

    .line 1456
    .line 1457
    const-wide/32 v9, 0x4b87f00

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v13, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v8

    .line 1464
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    goto :goto_c

    .line 1469
    :cond_21
    move-object/from16 v44, v10

    .line 1470
    .line 1471
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v8

    .line 1479
    if-eqz v8, :cond_30

    .line 1480
    .line 1481
    move-object/from16 v8, v16

    .line 1482
    .line 1483
    check-cast v8, Ljava/lang/Double;

    .line 1484
    .line 1485
    invoke-static {v8, v13, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    check-cast v6, Ljava/lang/Long;

    .line 1490
    .line 1491
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v8

    .line 1495
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v8

    .line 1506
    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1507
    .line 1508
    .line 1509
    const/16 v8, 0xb

    .line 1510
    .line 1511
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v9

    .line 1515
    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 1516
    .line 1517
    .line 1518
    const/16 v8, 0xc

    .line 1519
    .line 1520
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    invoke-virtual {v6, v8, v5}, Ljava/util/Calendar;->set(II)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v5, 0xd

    .line 1528
    .line 1529
    const/4 v8, 0x0

    .line 1530
    invoke-virtual {v6, v5, v8}, Ljava/util/Calendar;->set(II)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v5, 0xe

    .line 1534
    .line 1535
    invoke-virtual {v6, v5, v8}, Ljava/util/Calendar;->set(II)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v16, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 1539
    .line 1540
    const v5, 0x7f1300c0

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v18

    .line 1547
    const/16 v22, 0x0

    .line 1548
    .line 1549
    const-string v23, "1009"

    .line 1550
    .line 1551
    const/16 v19, 0x0

    .line 1552
    .line 1553
    const/16 v20, 0x0

    .line 1554
    .line 1555
    const v21, 0x7f080214

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v17, v0

    .line 1559
    .line 1560
    invoke-direct/range {v16 .. v23}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v5, v16

    .line 1564
    .line 1565
    const/4 v8, 0x5

    .line 1566
    const/4 v10, -0x1

    .line 1567
    invoke-virtual {v6, v8, v10}, Ljava/util/Calendar;->add(II)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v9, "Summary start date : "

    .line 1573
    .line 1574
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    invoke-static {v7, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    sget-object v9, Lyj/m;->a:Lyj/l;

    .line 1596
    .line 1597
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v8}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    invoke-virtual {v11, v9, v8}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v8

    .line 1615
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v12

    .line 1624
    move-object/from16 v16, v6

    .line 1625
    .line 1626
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    if-eqz v6, :cond_23

    .line 1635
    .line 1636
    move-object/from16 v6, v39

    .line 1637
    .line 1638
    check-cast v6, Ljava/lang/String;

    .line 1639
    .line 1640
    invoke-interface {v13, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    if-eqz v2, :cond_22

    .line 1645
    .line 1646
    check-cast v2, Ljava/lang/Long;

    .line 1647
    .line 1648
    goto/16 :goto_d

    .line 1649
    .line 1650
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1651
    .line 1652
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    :cond_23
    invoke-static/range {v33 .. v33}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v6

    .line 1664
    if-eqz v6, :cond_24

    .line 1665
    .line 1666
    move-object/from16 v6, v39

    .line 1667
    .line 1668
    check-cast v6, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-static {v6, v13, v2}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    check-cast v2, Ljava/lang/Long;

    .line 1675
    .line 1676
    goto :goto_d

    .line 1677
    :cond_24
    invoke-static/range {v32 .. v32}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    if-eqz v6, :cond_25

    .line 1686
    .line 1687
    move-object/from16 v6, v39

    .line 1688
    .line 1689
    check-cast v6, Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-static {v6, v13, v2}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    check-cast v2, Ljava/lang/Long;

    .line 1696
    .line 1697
    goto :goto_d

    .line 1698
    :cond_25
    invoke-static/range {v31 .. v31}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v6

    .line 1706
    if-eqz v6, :cond_26

    .line 1707
    .line 1708
    move-object/from16 v6, v39

    .line 1709
    .line 1710
    check-cast v6, Ljava/lang/Float;

    .line 1711
    .line 1712
    invoke-static {v6, v13, v2}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    check-cast v2, Ljava/lang/Long;

    .line 1717
    .line 1718
    goto :goto_d

    .line 1719
    :cond_26
    invoke-static/range {v30 .. v30}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    invoke-virtual {v12, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    if-eqz v6, :cond_27

    .line 1728
    .line 1729
    const-wide/16 v14, -0x1

    .line 1730
    .line 1731
    invoke-interface {v13, v2, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v12

    .line 1735
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    goto :goto_d

    .line 1740
    :cond_27
    move-object v6, v14

    .line 1741
    invoke-static/range {v27 .. v27}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v14

    .line 1745
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v12

    .line 1749
    if-eqz v12, :cond_2f

    .line 1750
    .line 1751
    move-object/from16 v6, v39

    .line 1752
    .line 1753
    check-cast v6, Ljava/lang/Double;

    .line 1754
    .line 1755
    invoke-static {v6, v13, v2}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Ljava/lang/Long;

    .line 1760
    .line 1761
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v12

    .line 1765
    cmp-long v2, v12, v41

    .line 1766
    .line 1767
    if-nez v2, :cond_28

    .line 1768
    .line 1769
    const/4 v2, 0x0

    .line 1770
    goto :goto_e

    .line 1771
    :cond_28
    const/4 v2, 0x1

    .line 1772
    :goto_e
    cmpg-double v6, v8, v28

    .line 1773
    .line 1774
    const-string v12, ""

    .line 1775
    .line 1776
    const v13, 0x7f1306b0

    .line 1777
    .line 1778
    .line 1779
    if-nez v6, :cond_2a

    .line 1780
    .line 1781
    if-eqz v2, :cond_29

    .line 1782
    .line 1783
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v12

    .line 1787
    :cond_29
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    const v6, 0x7f13043f

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v2, 0x0

    .line 1802
    goto :goto_f

    .line 1803
    :cond_2a
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    if-eqz v2, :cond_2b

    .line 1808
    .line 1809
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    :cond_2b
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    const v6, 0x7f13062c

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    const/4 v2, 0x1

    .line 1828
    :goto_f
    new-instance v6, Lpf/e;

    .line 1829
    .line 1830
    invoke-direct {v6, v2}, Lpf/e;-><init>(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v4, v6}, Lof/a;->a(Lwm/c;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    const/4 v6, 0x5

    .line 1841
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 1842
    .line 1843
    .line 1844
    move-result v12

    .line 1845
    invoke-virtual {v4, v6, v12}, Ljava/util/Calendar;->set(II)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v4}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v12

    .line 1855
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 1856
    .line 1857
    .line 1858
    move-result v13

    .line 1859
    invoke-virtual {v12, v6, v13}, Ljava/util/Calendar;->set(II)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v12}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v12

    .line 1873
    invoke-virtual {v11, v6, v12}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v11

    .line 1877
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 1878
    .line 1879
    cmpg-double v6, v11, v13

    .line 1880
    .line 1881
    const/4 v13, 0x2

    .line 1882
    if-nez v6, :cond_2c

    .line 1883
    .line 1884
    goto :goto_10

    .line 1885
    :cond_2c
    invoke-virtual {v1, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    const-string v1, " in "

    .line 1893
    .line 1894
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1898
    .line 1899
    invoke-virtual {v4, v13, v13, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    :goto_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 1921
    .line 1922
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v14

    .line 1926
    move-object/from16 v6, v43

    .line 1927
    .line 1928
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v1, Landroid/content/Intent;

    .line 1932
    .line 1933
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 1934
    .line 1935
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1936
    .line 1937
    .line 1938
    const-string v4, "summaryType"

    .line 1939
    .line 1940
    invoke-virtual {v1, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1941
    .line 1942
    .line 1943
    const-string v4, "summaryStartTime"

    .line 1944
    .line 1945
    invoke-virtual {v1, v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v4, v40

    .line 1949
    .line 1950
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1951
    .line 1952
    .line 1953
    invoke-static {}, Lzs/h1;->I()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    const/16 v4, 0x1390

    .line 1958
    .line 1959
    if-eqz v2, :cond_2d

    .line 1960
    .line 1961
    new-instance v2, Ldp/j;

    .line 1962
    .line 1963
    invoke-direct {v2, v0}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v2, v1}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 1967
    .line 1968
    .line 1969
    const/high16 v1, 0x14000000

    .line 1970
    .line 1971
    invoke-virtual {v2, v4, v1}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    :goto_11
    const v2, 0x7f130588

    .line 1976
    .line 1977
    .line 1978
    goto :goto_12

    .line 1979
    :cond_2d
    new-instance v2, Ldp/j;

    .line 1980
    .line 1981
    invoke-direct {v2, v0}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2, v1}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 1985
    .line 1986
    .line 1987
    const/high16 v1, 0x10000000

    .line 1988
    .line 1989
    invoke-virtual {v2, v4, v1}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    goto :goto_11

    .line 1994
    :goto_12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    const v4, 0x7f0801a9

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v5, v4, v2, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2002
    .line 2003
    .line 2004
    sget v2, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 2005
    .line 2006
    const/16 v2, 0x1397

    .line 2007
    .line 2008
    invoke-static {v0, v2}, Lfm/f;->a0(Landroid/content/Context;I)Landroid/content/Intent;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    invoke-static {}, Lzs/h1;->I()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v6

    .line 2016
    if-eqz v6, :cond_2e

    .line 2017
    .line 2018
    const/high16 v6, 0xc000000

    .line 2019
    .line 2020
    const/4 v10, -0x1

    .line 2021
    invoke-static {v0, v10, v4, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    :goto_13
    const v6, 0x7f130339

    .line 2026
    .line 2027
    .line 2028
    goto :goto_14

    .line 2029
    :cond_2e
    const/high16 v6, 0x8000000

    .line 2030
    .line 2031
    const/4 v10, -0x1

    .line 2032
    invoke-static {v0, v10, v4, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    goto :goto_13

    .line 2037
    :goto_14
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    const v10, 0x7f0801c8

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v5, v10, v6, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 2048
    .line 2049
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    move-object/from16 v10, v44

    .line 2057
    .line 2058
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    check-cast v3, Landroid/view/WindowManager;

    .line 2062
    .line 2063
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2068
    .line 2069
    .line 2070
    const v21, 0x7f1306af

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v16, v0

    .line 2074
    .line 2075
    move-wide/from16 v17, v8

    .line 2076
    .line 2077
    move-wide/from16 v19, v11

    .line 2078
    .line 2079
    invoke-static/range {v16 .. v21}, Lfm/f;->F(Landroid/content/Context;DDI)Landroid/widget/FrameLayout;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2084
    .line 2085
    invoke-static/range {v25 .. v25}, Lzs/h1;->p(I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    sub-int/2addr v3, v4

    .line 2090
    const/high16 v4, 0x40000000    # 2.0f

    .line 2091
    .line 2092
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    invoke-static/range {v24 .. v24}, Lzs/h1;->p(I)I

    .line 2097
    .line 2098
    .line 2099
    move-result v6

    .line 2100
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2101
    .line 2102
    .line 2103
    move-result v4

    .line 2104
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2112
    .line 2113
    .line 2114
    move-result v4

    .line 2115
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2116
    .line 2117
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    move-object/from16 v14, v36

    .line 2122
    .line 2123
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v4, Landroid/graphics/Canvas;

    .line 2127
    .line 2128
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2136
    .line 2137
    .line 2138
    move-result v8

    .line 2139
    const/4 v9, 0x0

    .line 2140
    invoke-virtual {v0, v9, v9, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 2150
    .line 2151
    .line 2152
    const/4 v0, 0x1

    .line 2153
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setPicture(Landroid/graphics/Bitmap;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual/range {v34 .. v34}, Lwf/a;->b()V

    .line 2163
    .line 2164
    .line 2165
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    const-string v1, "Completed service @ "

    .line 2168
    .line 2169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v1

    .line 2176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-static {v7, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    new-instance v0, Ln7/t;

    .line 2187
    .line 2188
    invoke-direct {v0}, Ln7/t;-><init>()V

    .line 2189
    .line 2190
    .line 2191
    move-object/from16 v1, v35

    .line 2192
    .line 2193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    return-object v0

    .line 2197
    :cond_2f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2198
    .line 2199
    move-object v14, v6

    .line 2200
    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    throw v0

    .line 2204
    :cond_30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2205
    .line 2206
    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    throw v0

    .line 2210
    :cond_31
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2211
    .line 2212
    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    throw v0

    .line 2216
    :cond_32
    move-object v1, v14

    .line 2217
    move-object/from16 v34, v15

    .line 2218
    .line 2219
    const-string v0, "Launching for BOOT COMPLETE"

    .line 2220
    .line 2221
    invoke-static {v12, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v34 .. v34}, Lwf/a;->a()V

    .line 2225
    .line 2226
    .line 2227
    new-instance v0, Ln7/t;

    .line 2228
    .line 2229
    invoke-direct {v0}, Ln7/t;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    return-object v0

    .line 2236
    :cond_33
    move-object v14, v5

    .line 2237
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2238
    .line 2239
    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    throw v0
.end method
