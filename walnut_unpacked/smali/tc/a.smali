.class public final synthetic Ltc/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/AboutAxioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/AboutAxioActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltc/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc/a;->e:Lcom/daamitt/walnut/app/AboutAxioActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltc/a;->d:I

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    const-string v3, "frConfigManager"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ltc/a;->e:Lcom/daamitt/walnut/app/AboutAxioActivity;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 16
    .line 17
    iget-object v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->a0:Lvc/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lvc/d;->a:Lls/b;

    .line 22
    .line 23
    const-string v3, "urls_handles_axio_grievance_redressal"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/AboutAxioActivity;->E(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v4

    .line 40
    :pswitch_0
    sget v1, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 41
    .line 42
    iget-object v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->a0:Lvc/d;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lvc/d;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/AboutAxioActivity;->E(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :pswitch_1
    sget v1, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 59
    .line 60
    iget-object v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->a0:Lvc/d;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lvc/d;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/AboutAxioActivity;->E(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :pswitch_2
    sget v1, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 77
    .line 78
    iget-object v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->a0:Lvc/d;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v1, Lvc/d;->a:Lls/b;

    .line 83
    .line 84
    const-string v3, "urls_handles_axio_website"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/AboutAxioActivity;->E(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v4

    .line 101
    :pswitch_3
    sget v1, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 102
    .line 103
    invoke-virtual {v5}, Lc/o;->a()Lc/e0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lc/e0;->c()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->X:I

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    add-int/2addr v1, v3

    .line 115
    iput v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->X:I

    .line 116
    .line 117
    if-ne v1, v3, :cond_4

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->W:J

    .line 124
    .line 125
    :cond_4
    iget v1, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->X:I

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    if-ne v1, v6, :cond_29

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iget-wide v8, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->W:J

    .line 135
    .line 136
    sub-long/2addr v6, v8

    .line 137
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    const-wide/16 v8, 0x2

    .line 140
    .line 141
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    cmp-long v1, v6, v8

    .line 146
    .line 147
    if-gez v1, :cond_28

    .line 148
    .line 149
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v8, "SdkVersion"

    .line 161
    .line 162
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v8, 0x20

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "Device"

    .line 190
    .line 191
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v7, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->b0:Lcom/daamitt/walnut/app/database/b;

    .line 195
    .line 196
    const-string v8, "dbHelper"

    .line 197
    .line 198
    if-eqz v7, :cond_27

    .line 199
    .line 200
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v9, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->Y:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    const-string v10, "prefs"

    .line 209
    .line 210
    if-eqz v9, :cond_26

    .line 211
    .line 212
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    const-class v12, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const-class v13, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    const-string v15, "Not yet implemented"

    .line 231
    .line 232
    sget-object v16, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 237
    .line 238
    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    const-string v6, "Pref-LoanApplicationSuspended"

    .line 243
    .line 244
    if-eqz v14, :cond_6

    .line 245
    .line 246
    check-cast v11, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v9, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_5

    .line 253
    .line 254
    check-cast v6, Ljava/lang/Boolean;

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 258
    .line 259
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_6
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_7

    .line 274
    .line 275
    check-cast v11, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-static {v11, v9, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ljava/lang/Boolean;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_7
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-eqz v14, :cond_8

    .line 293
    .line 294
    invoke-interface {v9, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    goto :goto_0

    .line 303
    :cond_8
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_9

    .line 312
    .line 313
    check-cast v11, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-static {v11, v9, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Boolean;

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_9
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_a

    .line 331
    .line 332
    check-cast v11, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-static {v11, v9, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Ljava/lang/Boolean;

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v12, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_25

    .line 350
    .line 351
    check-cast v11, Ljava/lang/Double;

    .line 352
    .line 353
    invoke-static {v11, v9, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Boolean;

    .line 358
    .line 359
    :goto_0
    const-string v9, "IsPrimeLoanAppSuspended"

    .line 360
    .line 361
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Lw7/f;->O(Landroid/content/Context;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const-string v9, "IsPrimeLoanDrawDownSuspended"

    .line 373
    .line 374
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lw7/f;->P(Landroid/content/Context;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const-string v9, "IsPrimeLoanOfferSuspended"

    .line 386
    .line 387
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    if-eqz v7, :cond_b

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_b
    const/4 v3, 0x0

    .line 394
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v6, "LocalPrimeLoanAppAvailable"

    .line 399
    .line 400
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const-string v3, ""

    .line 404
    .line 405
    if-eqz v7, :cond_c

    .line 406
    .line 407
    invoke-virtual {v7}, Lle/c;->c()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto :goto_2

    .line 412
    :cond_c
    move-object v6, v3

    .line 413
    :goto_2
    const-string v7, "LocalPrimeLoanAppStatus"

    .line 414
    .line 415
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->b0:Lcom/daamitt/walnut/app/database/b;

    .line 419
    .line 420
    if-eqz v6, :cond_24

    .line 421
    .line 422
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 423
    .line 424
    iget-object v7, v6, Lw7/m;->e:Ljava/lang/Object;

    .line 425
    .line 426
    move-object/from16 v21, v7

    .line 427
    .line 428
    check-cast v21, Landroid/database/sqlite/SQLiteDatabase;

    .line 429
    .line 430
    iget-object v6, v6, Lw7/m;->v:Ljava/lang/Object;

    .line 431
    .line 432
    move-object/from16 v23, v6

    .line 433
    .line 434
    check-cast v23, [Ljava/lang/String;

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const-string v29, "1"

    .line 439
    .line 440
    const-string v22, "walnutLoanDrawDown"

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_d

    .line 455
    .line 456
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-lez v7, :cond_d

    .line 461
    .line 462
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 463
    .line 464
    .line 465
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_d

    .line 470
    .line 471
    invoke-static {v6}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    goto :goto_3

    .line 476
    :cond_d
    move-object v7, v4

    .line 477
    :goto_3
    if-eqz v6, :cond_e

    .line 478
    .line 479
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 480
    .line 481
    .line 482
    :cond_e
    if-eqz v7, :cond_f

    .line 483
    .line 484
    invoke-virtual {v7}, Lle/d;->b()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    goto :goto_4

    .line 489
    :cond_f
    move-object v6, v3

    .line 490
    :goto_4
    const-string v7, "LocalPrimeLoanDrawDownStatus"

    .line 491
    .line 492
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->b0:Lcom/daamitt/walnut/app/database/b;

    .line 496
    .line 497
    if-eqz v6, :cond_23

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const-string v7, "PrimeLoanSuccessfulDrawDownsCount"

    .line 512
    .line 513
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->Y:Landroid/content/SharedPreferences;

    .line 517
    .line 518
    if-eqz v6, :cond_22

    .line 519
    .line 520
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 533
    .line 534
    const-string v11, "GA4UserID"

    .line 535
    .line 536
    if-eqz v8, :cond_11

    .line 537
    .line 538
    invoke-interface {v6, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_10

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 546
    .line 547
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_11
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_12

    .line 560
    .line 561
    move-object v7, v3

    .line 562
    check-cast v7, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-static {v7, v6, v11}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Ljava/lang/String;

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_12
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_13

    .line 580
    .line 581
    move-object v7, v3

    .line 582
    check-cast v7, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-static {v7, v6, v11}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_13
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_14

    .line 600
    .line 601
    move-object v7, v3

    .line 602
    check-cast v7, Ljava/lang/Float;

    .line 603
    .line 604
    invoke-static {v7, v6, v11}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_14
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_15

    .line 620
    .line 621
    move-object v7, v3

    .line 622
    check-cast v7, Ljava/lang/Long;

    .line 623
    .line 624
    invoke-static {v7, v6, v11}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_15
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-eqz v7, :cond_21

    .line 640
    .line 641
    move-object v7, v3

    .line 642
    check-cast v7, Ljava/lang/Double;

    .line 643
    .line 644
    invoke-static {v7, v6, v11}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Ljava/lang/String;

    .line 649
    .line 650
    :goto_5
    const-string v7, "BackendGA4UserId"

    .line 651
    .line 652
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    iget-object v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->Y:Landroid/content/SharedPreferences;

    .line 656
    .line 657
    if-eqz v6, :cond_20

    .line 658
    .line 659
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    const-string v10, "Pref-Device-Uuid"

    .line 672
    .line 673
    if-eqz v8, :cond_17

    .line 674
    .line 675
    invoke-interface {v6, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    if-eqz v6, :cond_16

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    .line 683
    .line 684
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v1

    .line 688
    :cond_17
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_18

    .line 697
    .line 698
    move-object v7, v3

    .line 699
    check-cast v7, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-static {v7, v6, v10}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_18
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_19

    .line 717
    .line 718
    move-object v7, v3

    .line 719
    check-cast v7, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-static {v7, v6, v10}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/String;

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_19
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    if-eqz v8, :cond_1a

    .line 737
    .line 738
    move-object v7, v3

    .line 739
    check-cast v7, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-static {v7, v6, v10}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Ljava/lang/String;

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_1a
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-eqz v8, :cond_1b

    .line 757
    .line 758
    move-object v7, v3

    .line 759
    check-cast v7, Ljava/lang/Long;

    .line 760
    .line 761
    invoke-static {v7, v6, v10}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Ljava/lang/String;

    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_1b
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-virtual {v7, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_1f

    .line 777
    .line 778
    move-object v7, v3

    .line 779
    check-cast v7, Ljava/lang/Double;

    .line 780
    .line 781
    invoke-static {v7, v6, v10}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Ljava/lang/String;

    .line 786
    .line 787
    :goto_6
    const-string v7, "DeviceUUID"

    .line 788
    .line 789
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    iget-object v6, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->Z:Lej/c;

    .line 793
    .line 794
    if-eqz v6, :cond_1e

    .line 795
    .line 796
    iget-object v6, v6, Lej/c;->a:Landroid/content/SharedPreferences;

    .line 797
    .line 798
    const-string v7, "registration_id"

    .line 799
    .line 800
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    if-nez v4, :cond_1c

    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_1c
    move-object v3, v4

    .line 808
    :goto_7
    const-string v4, "FcmToken"

    .line 809
    .line 810
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    const-string v3, "<this>"

    .line 814
    .line 815
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v3, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_1d

    .line 836
    .line 837
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/util/Map$Entry;

    .line 842
    .line 843
    new-instance v6, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    check-cast v7, Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v7, " : "

    .line 858
    .line 859
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const/16 v4, 0xa

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const-string v3, "toString(...)"

    .line 887
    .line 888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v3, "AboutAxioActivity"

    .line 892
    .line 893
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const v1, 0x7f130696

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v2, 0x0

    .line 907
    invoke-static {v5, v2, v1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Ljava/lang/RuntimeException;

    .line 911
    .line 912
    const-string v2, "User Triggered"

    .line 913
    .line 914
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v1

    .line 918
    :cond_1e
    const-string v1, "firebaseRepository"

    .line 919
    .line 920
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v4

    .line 924
    :cond_1f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 925
    .line 926
    invoke-direct {v1, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v1

    .line 930
    :cond_20
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v4

    .line 934
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 935
    .line 936
    invoke-direct {v1, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v1

    .line 940
    :cond_22
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v4

    .line 944
    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v4

    .line 948
    :cond_24
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v4

    .line 952
    :cond_25
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 953
    .line 954
    invoke-direct {v1, v15}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v1

    .line 958
    :cond_26
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v4

    .line 962
    :cond_27
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v4

    .line 966
    :cond_28
    const/4 v2, 0x0

    .line 967
    iput v2, v5, Lcom/daamitt/walnut/app/AboutAxioActivity;->X:I

    .line 968
    .line 969
    :cond_29
    return-void

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
