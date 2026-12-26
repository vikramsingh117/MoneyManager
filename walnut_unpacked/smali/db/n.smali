.class public final synthetic Ldb/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldb/p;


# direct methods
.method public synthetic constructor <init>(Ldb/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldb/n;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb/n;->e:Ldb/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldb/n;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Ldb/n;->e:Ldb/p;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Ldb/p;->b:Ldb/v;

    .line 12
    .line 13
    iget-object v3, v0, Ldb/v;->c:Ldb/z;

    .line 14
    .line 15
    invoke-virtual {v3}, Ldb/z;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Ldb/v;->n:Lbc/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbc/e;->B()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v2

    .line 27
    :pswitch_0
    iget-object v4, v3, Ldb/p;->b:Ldb/v;

    .line 28
    .line 29
    iget-object v0, v4, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    const-string v6, "accountId"

    .line 40
    .line 41
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v6, "accountToken"

    .line 47
    .line 48
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v6, "accountRegion"

    .line 54
    .line 55
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v6, "proxyDomain"

    .line 61
    .line 62
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->v:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v6, "spikyProxyDomain"

    .line 68
    .line 69
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v6, "customHandshakeDomain"

    .line 75
    .line 76
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v6, "fcmSenderId"

    .line 82
    .line 83
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->G:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v6, "analyticsOnly"

    .line 89
    .line 90
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v6, "isDefaultInstance"

    .line 96
    .line 97
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v6, "useGoogleAdId"

    .line 103
    .line 104
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->N:Z

    .line 105
    .line 106
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v6, "disableAppLaunchedEvent"

    .line 110
    .line 111
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->E:Z

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v6, "personalization"

    .line 117
    .line 118
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->K:Z

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v6, "debugLevel"

    .line 124
    .line 125
    iget v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->D:I

    .line 126
    .line 127
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v6, "createdPostAppLaunch"

    .line 131
    .line 132
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->C:Z

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v6, "sslPinning"

    .line 138
    .line 139
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->M:Z

    .line 140
    .line 141
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v6, "backgroundSync"

    .line 145
    .line 146
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Z

    .line 147
    .line 148
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v6, "getEnableCustomCleverTapId"

    .line 152
    .line 153
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->F:Z

    .line 154
    .line 155
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v6, "packageName"

    .line 159
    .line 160
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->J:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v6, "beta"

    .line 166
    .line 167
    iget-boolean v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    .line 168
    .line 169
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v6, "encryptionLevel"

    .line 173
    .line 174
    iget v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->O:I

    .line 175
    .line 176
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v6, "encryptionInTransit"

    .line 180
    .line 181
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->P:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d()Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v6, "allowedPushTypes"

    .line 191
    .line 192
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_0
    if-nez v0, :cond_1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    iget-object v3, v3, Ldb/p;->a:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v4, v4, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 211
    .line 212
    const-string v5, "instance"

    .line 213
    .line 214
    invoke-static {v4, v5}, Ldb/d;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v4, v0}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-object v2

    .line 222
    :pswitch_1
    iget-object v0, v3, Ldb/p;->b:Ldb/v;

    .line 223
    .line 224
    iget-object v3, v0, Ldb/v;->o:Lan/a1;

    .line 225
    .line 226
    iget-object v4, v0, Ldb/v;->c:Ldb/z;

    .line 227
    .line 228
    iget-object v3, v3, Lan/a1;->v:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lcr/d;

    .line 231
    .line 232
    const-string v5, "App Launched"

    .line 233
    .line 234
    iget-object v6, v3, Lcr/d;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 237
    .line 238
    const-string v7, "local_events:"

    .line 239
    .line 240
    :try_start_1
    iget-boolean v8, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    .line 242
    iget-boolean v9, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 243
    .line 244
    if-nez v8, :cond_2

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_2
    if-nez v9, :cond_3

    .line 248
    .line 249
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    const-string v7, "local_events"

    .line 265
    .line 266
    :goto_2
    iget-object v8, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Landroid/content/Context;

    .line 269
    .line 270
    if-eqz v9, :cond_5

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Lcr/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v8, v7}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v9, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_4

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    invoke-static {v8, v7}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_3

    .line 296
    :cond_5
    invoke-virtual {v3, v5}, Lcr/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v8, v7}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v7, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_3
    if-nez v3, :cond_6

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    const-string v7, "\\|"

    .line 312
    .line 313
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v7, 0x0

    .line 318
    aget-object v7, v3, v7

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x1

    .line 324
    aget-object v7, v3, v7

    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x2

    .line 330
    aget-object v3, v3, v7

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catchall_1
    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    :goto_4
    iget-object v0, v0, Ldb/v;->o:Lan/a1;

    .line 344
    .line 345
    const-string v3, "eventName"

    .line 346
    .line 347
    iget-object v0, v0, Lan/a1;->v:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcr/d;

    .line 350
    .line 351
    iget-object v6, v0, Lcr/d;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Ldb/z;

    .line 354
    .line 355
    invoke-virtual {v6}, Ldb/z;->f()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v0, v5}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-object v7, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v7, La3/y;

    .line 366
    .line 367
    iget-object v0, v0, Lcr/d;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v7, v0}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v0, "getString(...)"

    .line 380
    .line 381
    const-string v8, "deviceID"

    .line 382
    .line 383
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v9, "normalizedEventName"

    .line 387
    .line 388
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v10, Lhb/d;->e:Lhb/d;

    .line 392
    .line 393
    const-string v12, "userEventLogs"

    .line 394
    .line 395
    const-string v14, "deviceID = ? AND normalizedEventName = ?"

    .line 396
    .line 397
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    :try_start_3
    iget-object v5, v7, Lw7/c;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lhb/c;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 419
    .line 420
    .line 421
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 422
    if-eqz v5, :cond_8

    .line 423
    .line 424
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_7

    .line 429
    .line 430
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v11, "firstTs"

    .line 453
    .line 454
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 459
    .line 460
    .line 461
    const-string v11, "lastTs"

    .line 462
    .line 463
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 468
    .line 469
    .line 470
    const-string v11, "count"

    .line 471
    .line 472
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :goto_5
    move-object v3, v0

    .line 501
    goto :goto_7

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    goto :goto_5

    .line 504
    :cond_7
    :goto_6
    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :goto_7
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 509
    :catchall_3
    move-exception v0

    .line 510
    :try_start_7
    invoke-static {v5, v3}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 514
    :catch_0
    iget-object v0, v7, Lw7/c;->i:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lb9/l;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    :cond_8
    :goto_8
    iget-object v0, v4, Ldb/z;->e:Landroid/content/Context;

    .line 522
    .line 523
    iget-object v3, v4, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 524
    .line 525
    const-string v5, "NetworkInfo"

    .line 526
    .line 527
    invoke-static {v0, v3, v5}, Ldb/d;->f(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v6, "Setting device network info reporting state from storage to "

    .line 538
    .line 539
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-boolean v0, v4, Ldb/z;->g:Z

    .line 556
    .line 557
    invoke-virtual {v4}, Ldb/z;->k()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ldb/z;->l()V

    .line 561
    .line 562
    .line 563
    return-object v2

    .line 564
    :pswitch_2
    iget-object v0, v3, Ldb/p;->b:Ldb/v;

    .line 565
    .line 566
    iget-object v4, v0, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 567
    .line 568
    iget-boolean v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 569
    .line 570
    if-eqz v4, :cond_10

    .line 571
    .line 572
    iget-object v3, v3, Ldb/p;->a:Landroid/content/Context;

    .line 573
    .line 574
    iget-object v4, v0, Ldb/v;->c:Ldb/z;

    .line 575
    .line 576
    iget-object v5, v0, Ldb/v;->p:Lcc/k;

    .line 577
    .line 578
    const-string v0, "android.permission.INTERNET"

    .line 579
    .line 580
    sget-object v6, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 581
    .line 582
    :try_start_8
    invoke-static {v3, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 583
    .line 584
    .line 585
    :catchall_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v6, "SDK Version Code is "

    .line 588
    .line 589
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ldb/z;->e()Ldb/x;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget v4, v4, Ldb/x;->l:I

    .line 597
    .line 598
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-boolean v0, Ldb/d;->a:Z

    .line 609
    .line 610
    if-nez v0, :cond_c

    .line 611
    .line 612
    sget-boolean v0, Ldb/u;->t:Z

    .line 613
    .line 614
    if-nez v0, :cond_c

    .line 615
    .line 616
    const-string v0, "Activity Lifecycle Callback not registered. Either set the android:name in your AndroidManifest.xml application tag to com.clevertap.android.sdk.Application, \n or, if you have a custom Application class, call ActivityLifecycleCallback.register(this); before super.onCreate() in your class"

    .line 617
    .line 618
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v0, :cond_b

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_9

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_9
    const-string v4, "com.clevertap.android.sdk.Application"

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_a

    .line 643
    .line 644
    const-string v0, "AndroidManifest.xml uses the CleverTap Application class, be sure you have properly added the CleverTap Account ID and Token to your AndroidManifest.xml, \nor set them programmatically in the onCreate method of your custom application class prior to calling super.onCreate()"

    .line 645
    .line 646
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_a
    const-string v4, "Application Class is "

    .line 651
    .line 652
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_b
    :goto_9
    const-string v0, "Unable to determine Application Class"

    .line 661
    .line 662
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_c
    :goto_a
    :try_start_9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Landroid/app/Application;

    .line 670
    .line 671
    const-class v4, Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationReceiver;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v0, v4}, Lvm/c;->Q(Landroid/app/Application;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Landroid/app/Application;

    .line 685
    .line 686
    const-class v4, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v0, v4}, Lvm/c;->R(Landroid/app/Application;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Landroid/app/Application;

    .line 700
    .line 701
    const-class v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 702
    .line 703
    invoke-static {v0, v4}, Lvm/c;->P(Landroid/app/Application;Ljava/lang/Class;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Landroid/app/Application;

    .line 711
    .line 712
    const-class v4, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 713
    .line 714
    invoke-static {v0, v4}, Lvm/c;->P(Landroid/app/Application;Ljava/lang/Class;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Landroid/app/Application;

    .line 722
    .line 723
    const-string v4, "com.clevertap.android.geofence.CTGeofenceReceiver"

    .line 724
    .line 725
    invoke-static {v0, v4}, Lvm/c;->Q(Landroid/app/Application;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Landroid/app/Application;

    .line 733
    .line 734
    const-string v4, "com.clevertap.android.geofence.CTLocationUpdateReceiver"

    .line 735
    .line 736
    invoke-static {v0, v4}, Lvm/c;->Q(Landroid/app/Application;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroid/app/Application;

    .line 744
    .line 745
    const-string v4, "com.clevertap.android.geofence.CTGeofenceBootReceiver"

    .line 746
    .line 747
    invoke-static {v0, v4}, Lvm/c;->Q(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :catch_1
    move-exception v0

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    iget-object v4, v5, Lcc/k;->f:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_d

    .line 773
    .line 774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    .line 779
    .line 780
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lgc/f;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :cond_e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_f

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lgc/f;

    .line 803
    .line 804
    sget-object v5, Lgc/d;->a:Lgc/f;

    .line 805
    .line 806
    if-ne v0, v5, :cond_e

    .line 807
    .line 808
    :try_start_a
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Landroid/app/Application;

    .line 813
    .line 814
    const-string v5, "com.clevertap.android.sdk.pushnotification.fcm.FcmMessageListenerService"

    .line 815
    .line 816
    invoke-static {v0, v5}, Lvm/c;->R(Landroid/app/Application;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_2

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :catch_2
    move-exception v0

    .line 821
    goto :goto_e

    .line 822
    :catch_3
    move-exception v0

    .line 823
    goto :goto_f

    .line 824
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_f
    invoke-static {v3}, Ldb/e0;->b(Landroid/content/Context;)Ldb/e0;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v0, v0, Ldb/e0;->h:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_10

    .line 843
    .line 844
    const-string v0, "We have noticed that your app is using a custom FCM Sender ID, this feature will be DISCONTINUED from the next version of the CleverTap Android SDK. With the next release, CleverTap Android SDK will only fetch the token using the google-services.json. Please reach out to CleverTap Support for any questions."

    .line 845
    .line 846
    invoke-static {v0}, Lb9/l;->c(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_10
    return-object v2

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
