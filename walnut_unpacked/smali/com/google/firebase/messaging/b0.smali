.class public final synthetic Lcom/google/firebase/messaging/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/firebase/messaging/b0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/messaging/b0;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/messaging/b0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/firebase/messaging/b0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/firebase/messaging/b0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/google/firebase/messaging/b0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/firebase/messaging/b0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/firebase/messaging/b0;->e:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/google/firebase/messaging/b0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/google/firebase/messaging/b0;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, La3/y;

    .line 19
    .line 20
    iget-object v6, v1, Lcom/google/firebase/messaging/b0;->w:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    check-cast v11, Lw7/m;

    .line 24
    .line 25
    iget-object v6, v1, Lcom/google/firebase/messaging/b0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, La1/l;

    .line 29
    .line 30
    const-string v6, "$config"

    .line 31
    .line 32
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "$databaseManager"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "$cryptHandler"

    .line 41
    .line 42
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "$repository"

    .line 46
    .line 47
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lw7/v;

    .line 51
    .line 52
    invoke-virtual {v5, v0}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v13, v0, v4, v5}, Lw7/v;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/google/android/gms/internal/measurement/zc;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lfb/h;

    .line 60
    .line 61
    iget-object v8, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "getAccountId(...)"

    .line 64
    .line 65
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v9, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->O:I

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v5, "getLogger(...)"

    .line 75
    .line 76
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v7 .. v13}, Lfb/h;-><init>(Ljava/lang/String;ILb9/l;Lw7/m;La1/l;Lw7/v;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v12, La1/l;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Landroid/content/Context;

    .line 85
    .line 86
    iget-object v6, v12, La1/l;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "encryptionLevel"

    .line 91
    .line 92
    invoke-static {v6, v8}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v8, -0x1

    .line 97
    invoke-static {v5, v8, v6}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, v12, La1/l;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v11, v12, La1/l;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/lang/String;

    .line 108
    .line 109
    const-string v14, "encryptionMigrationFailureCount"

    .line 110
    .line 111
    invoke-static {v11, v14}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v6, v8, v11}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-object v11, v12, La1/l;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v14, v12, La1/l;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Ljava/lang/String;

    .line 126
    .line 127
    const-string v15, "ssInAppMigrated"

    .line 128
    .line 129
    invoke-static {v14, v15}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v11}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v11, v14, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v14, 0x1

    .line 142
    if-nez v11, :cond_0

    .line 143
    .line 144
    :goto_0
    move v6, v14

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    if-eq v5, v9, :cond_1

    .line 147
    .line 148
    if-eq v6, v8, :cond_1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    :goto_1
    iget-object v15, v12, La1/l;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v15, Landroid/content/Context;

    .line 154
    .line 155
    iget-object v12, v12, La1/l;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Ljava/lang/String;

    .line 158
    .line 159
    const-string v2, "encryptionLevel"

    .line 160
    .line 161
    invoke-static {v12, v2}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v15, v9, v2}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-nez v6, :cond_2

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "Migration not required: config-encryption-level "

    .line 173
    .line 174
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v2, ", stored-encryption-level "

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_14

    .line 199
    .line 200
    :cond_2
    const-string v2, "Starting migration from encryption level "

    .line 201
    .line 202
    const-string v12, " to "

    .line 203
    .line 204
    const-string v15, " with migrationFailureCount "

    .line 205
    .line 206
    invoke-static {v5, v9, v2, v12, v15}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, " and isSSInAppDataMigrated "

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lfb/i;->e:Lan/x;

    .line 232
    .line 233
    if-ne v9, v14, :cond_3

    .line 234
    .line 235
    move v2, v14

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    const/4 v2, 0x0

    .line 238
    :goto_2
    if-ne v6, v8, :cond_4

    .line 239
    .line 240
    move v5, v14

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/4 v5, 0x0

    .line 243
    :goto_3
    const-string v6, "cachedGUIDsKey"

    .line 244
    .line 245
    const-string v8, "Migrating encryption level for cachedGUIDsKey prefs"

    .line 246
    .line 247
    invoke-static {v8}, Lb9/l;->h(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v5, :cond_8

    .line 251
    .line 252
    const-string v5, "cachedGUIDsKey"

    .line 253
    .line 254
    invoke-static {v0, v4, v5, v3}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v0, v4}, Lcom/bumptech/glide/c;->E(Ljava/lang/String;Lb9/l;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v4, "toJsonObject(...)"

    .line 267
    .line 268
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 274
    .line 275
    .line 276
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v9, "_"

    .line 296
    .line 297
    filled-new-array {v9}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/4 v10, 0x2

    .line 302
    invoke-static {v8, v9, v10, v10}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v9, v10}, Lfb/h;->a(Ljava/lang/String;Z)Lfb/k;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    iget-boolean v10, v9, Lfb/k;->b:Z

    .line 324
    .line 325
    if-eqz v10, :cond_5

    .line 326
    .line 327
    new-instance v10, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const/16 v11, 0x5f

    .line 336
    .line 337
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v9, v9, Lfb/k;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v8, "Error migrating format for cached GUIDs: Clearing and starting fresh "

    .line 361
    .line 362
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-object v5, v13, Lw7/v;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Landroid/content/Context;

    .line 382
    .line 383
    iget-object v8, v13, Lw7/v;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 386
    .line 387
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 388
    .line 389
    const-string v9, "cachedGUIDsLengthKey"

    .line 390
    .line 391
    invoke-static {v8, v9}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v5, v0, v8}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v0, :cond_7

    .line 399
    .line 400
    iget-object v0, v13, Lw7/v;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroid/content/Context;

    .line 403
    .line 404
    iget-object v4, v13, Lw7/v;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 407
    .line 408
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v4, v6}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v0, v4}, Ldb/d;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_5
    move v4, v14

    .line 418
    goto :goto_7

    .line 419
    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_8
    const-string v5, "cachedGUIDsKey"

    .line 428
    .line 429
    invoke-static {v0, v4, v5, v3}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_9

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_9
    :goto_6
    invoke-virtual {v7, v0, v2}, Lfb/h;->a(Ljava/lang/String;Z)Lfb/k;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v4, v0, Lfb/k;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v5, v13, Lw7/v;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Landroid/content/Context;

    .line 445
    .line 446
    iget-object v8, v13, Lw7/v;->i:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 449
    .line 450
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v8, v6}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v5, v6, v4}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v6, "Cached GUIDs migrated with success = "

    .line 462
    .line 463
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v6, ".migrationSuccessful = "

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v0, Lfb/k;->b:Z

    .line 485
    .line 486
    move v4, v0

    .line 487
    :goto_7
    iget-object v0, v7, Lfb/h;->c:Lb9/l;

    .line 488
    .line 489
    const-string v5, "Migrating encryption level for user profiles in DB"

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v7, Lfb/h;->f:Lw7/v;

    .line 498
    .line 499
    iget-object v5, v0, Lw7/v;->v:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, Lcom/google/android/gms/internal/measurement/zc;

    .line 502
    .line 503
    iget-object v0, v0, Lw7/v;->i:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 508
    .line 509
    monitor-enter v5

    .line 510
    if-nez v0, :cond_a

    .line 511
    .line 512
    :try_start_1
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 516
    monitor-exit v5

    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :catchall_1
    move-exception v0

    .line 520
    goto/16 :goto_15

    .line 521
    .line 522
    :cond_a
    :try_start_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 525
    .line 526
    .line 527
    sget-object v8, Lhb/d;->e:Lhb/d;

    .line 528
    .line 529
    const-string v17, "userProfiles"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 530
    .line 531
    :try_start_3
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zc;->d:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v8, Lhb/c;

    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    const-string v19, "_id = ?"

    .line 540
    .line 541
    filled-new-array {v0}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 554
    .line 555
    .line 556
    move-result-object v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 557
    if-eqz v8, :cond_d

    .line 558
    .line 559
    :try_start_4
    const-string v0, "data"

    .line 560
    .line 561
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    const-string v9, "deviceID"

    .line 566
    .line 567
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-ltz v0, :cond_c

    .line 572
    .line 573
    :cond_b
    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_c

    .line 578
    .line 579
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    if-eqz v10, :cond_b

    .line 588
    .line 589
    :try_start_5
    new-instance v12, Lorg/json/JSONObject;

    .line 590
    .line 591
    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 598
    .line 599
    .line 600
    goto :goto_8

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    move-object v9, v0

    .line 603
    goto :goto_9

    .line 604
    :catch_0
    :try_start_6
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v10, Lb9/l;

    .line 607
    .line 608
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget v10, Ldb/p;->c:I

    .line 612
    .line 613
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 617
    .line 618
    :try_start_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :goto_9
    :try_start_8
    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 623
    :catchall_3
    move-exception v0

    .line 624
    :try_start_9
    invoke-static {v8, v9}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 628
    :catch_1
    :try_start_a
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zc;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lb9/l;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget v0, Ldb/p;->c:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 636
    .line 637
    :cond_d
    :goto_a
    monitor-exit v5

    .line 638
    move-object v0, v6

    .line 639
    :goto_b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    move v10, v14

    .line 648
    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_12

    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/util/Map$Entry;

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lorg/json/JSONObject;

    .line 671
    .line 672
    :try_start_b
    sget-object v8, Ldb/s;->e:Ljava/util/HashSet;

    .line 673
    .line 674
    const-string v9, "piiDBKeys"

    .line 675
    .line 676
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    :cond_f
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_11

    .line 688
    .line 689
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v9}, Lcom/bumptech/glide/e;->B(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    if-eqz v11, :cond_f

    .line 703
    .line 704
    invoke-virtual {v7, v11, v2}, Lfb/h;->a(Ljava/lang/String;Z)Lfb/k;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    if-eqz v10, :cond_10

    .line 709
    .line 710
    iget-boolean v10, v11, Lfb/k;->b:Z

    .line 711
    .line 712
    if-eqz v10, :cond_10

    .line 713
    .line 714
    move v10, v14

    .line 715
    goto :goto_e

    .line 716
    :catch_2
    move-exception v0

    .line 717
    goto :goto_10

    .line 718
    :cond_10
    const/4 v10, 0x0

    .line 719
    :goto_e
    iget-object v11, v11, Lfb/k;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_11
    iget-object v8, v7, Lfb/h;->c:Lb9/l;

    .line 726
    .line 727
    new-instance v9, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    const-string v11, "DB migrated with success = "

    .line 733
    .line 734
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v11, " = "

    .line 741
    .line 742
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v9}, Lb9/l;->h(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget-object v8, v7, Lfb/h;->f:Lw7/v;

    .line 759
    .line 760
    const-string v9, "deviceID"

    .line 761
    .line 762
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const-string v9, "profile"

    .line 766
    .line 767
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget-object v9, v8, Lw7/v;->v:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v9, Lcom/google/android/gms/internal/measurement/zc;

    .line 773
    .line 774
    iget-object v8, v8, Lw7/v;->i:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 777
    .line 778
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v9, v8, v6, v0}, Lcom/google/android/gms/internal/measurement/zc;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 784
    const-wide/16 v11, -0x1

    .line 785
    .line 786
    cmp-long v0, v8, v11

    .line 787
    .line 788
    if-gtz v0, :cond_e

    .line 789
    .line 790
    :goto_f
    const/4 v10, 0x0

    .line 791
    goto/16 :goto_c

    .line 792
    .line 793
    :goto_10
    iget-object v8, v7, Lfb/h;->c:Lb9/l;

    .line 794
    .line 795
    new-instance v9, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v10, "Error migrating profile "

    .line 798
    .line 799
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v6, ": "

    .line 806
    .line 807
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_12
    iget-object v0, v7, Lfb/h;->c:Lb9/l;

    .line 825
    .line 826
    const-string v2, "Migrating encryption for InAppData"

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lou/x;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-boolean v14, v0, Lou/x;->d:Z

    .line 840
    .line 841
    new-instance v2, La0/z;

    .line 842
    .line 843
    const/16 v5, 0x1a

    .line 844
    .line 845
    invoke-direct {v2, v5, v7, v0}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    const-string v5, "inapp_notifs_cs"

    .line 849
    .line 850
    const-string v6, "inApp"

    .line 851
    .line 852
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-static {v5}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    iget-object v6, v7, Lfb/h;->f:Lw7/v;

    .line 861
    .line 862
    const-string v8, "keysToMigrate"

    .line 863
    .line 864
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v8, "migrate"

    .line 868
    .line 869
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v8, Ljava/io/File;

    .line 873
    .line 874
    iget-object v9, v6, Lw7/v;->e:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v9, Landroid/content/Context;

    .line 877
    .line 878
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 883
    .line 884
    const-string v12, "shared_prefs"

    .line 885
    .line 886
    invoke-direct {v8, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v11, Lar/d;

    .line 890
    .line 891
    invoke-direct {v11, v14, v6}, Lar/d;-><init>(ILjava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-eqz v6, :cond_16

    .line 899
    .line 900
    new-instance v8, Ljava/util/ArrayList;

    .line 901
    .line 902
    array-length v11, v6

    .line 903
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 904
    .line 905
    .line 906
    array-length v11, v6

    .line 907
    const/4 v12, 0x0

    .line 908
    :goto_11
    if-ge v12, v11, :cond_13

    .line 909
    .line 910
    aget-object v13, v6, v12

    .line 911
    .line 912
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v13}, Lku/k;->f(Ljava/io/File;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-virtual {v9, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    add-int/lit8 v12, v12, 0x1

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_16

    .line 939
    .line 940
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Landroid/content/SharedPreferences;

    .line 945
    .line 946
    move-object v9, v5

    .line 947
    check-cast v9, Ljava/lang/Iterable;

    .line 948
    .line 949
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    :cond_15
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    if-eqz v11, :cond_14

    .line 958
    .line 959
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    check-cast v11, Ljava/lang/String;

    .line 964
    .line 965
    invoke-interface {v8, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    if-eqz v12, :cond_15

    .line 970
    .line 971
    invoke-virtual {v2, v12}, La0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    check-cast v12, Ljava/lang/String;

    .line 976
    .line 977
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    invoke-interface {v13, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_16
    iget-boolean v0, v0, Lou/x;->d:Z

    .line 990
    .line 991
    if-eqz v4, :cond_17

    .line 992
    .line 993
    if-eqz v10, :cond_17

    .line 994
    .line 995
    if-eqz v0, :cond_17

    .line 996
    .line 997
    move v2, v14

    .line 998
    goto :goto_13

    .line 999
    :cond_17
    const/4 v2, 0x0

    .line 1000
    :goto_13
    iget-object v0, v7, Lfb/h;->e:La1/l;

    .line 1001
    .line 1002
    iget-object v3, v0, La1/l;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v3, Landroid/content/Context;

    .line 1005
    .line 1006
    iget-object v0, v0, La1/l;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ljava/lang/String;

    .line 1009
    .line 1010
    const-string v4, "ssInAppMigrated"

    .line 1011
    .line 1012
    invoke-static {v0, v4}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v3}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v7, Lfb/h;->e:La1/l;

    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, La1/l;->p(Z)V

    .line 1034
    .line 1035
    .line 1036
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :goto_15
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1040
    throw v0

    .line 1041
    :pswitch_0
    iget-object v11, v1, Lcom/google/firebase/messaging/b0;->e:Landroid/content/Context;

    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/google/firebase/messaging/b0;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v12, v0

    .line 1046
    check-cast v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1047
    .line 1048
    iget-object v0, v1, Lcom/google/firebase/messaging/b0;->v:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v7, v0

    .line 1051
    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1052
    .line 1053
    iget-object v0, v1, Lcom/google/firebase/messaging/b0;->w:Ljava/lang/Object;

    .line 1054
    .line 1055
    move-object v8, v0

    .line 1056
    check-cast v8, Lcom/google/firebase/messaging/r;

    .line 1057
    .line 1058
    iget-object v0, v1, Lcom/google/firebase/messaging/b0;->x:Ljava/lang/Object;

    .line 1059
    .line 1060
    move-object v10, v0

    .line 1061
    check-cast v10, Lcom/google/crypto/tink/internal/q;

    .line 1062
    .line 1063
    const-class v2, Lcom/google/firebase/messaging/a0;

    .line 1064
    .line 1065
    monitor-enter v2

    .line 1066
    :try_start_d
    sget-object v0, Lcom/google/firebase/messaging/a0;->b:Ljava/lang/ref/WeakReference;

    .line 1067
    .line 1068
    if-eqz v0, :cond_18

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    move-object v3, v0

    .line 1075
    check-cast v3, Lcom/google/firebase/messaging/a0;

    .line 1076
    .line 1077
    goto :goto_16

    .line 1078
    :catchall_4
    move-exception v0

    .line 1079
    goto :goto_18

    .line 1080
    :cond_18
    :goto_16
    if-nez v3, :cond_19

    .line 1081
    .line 1082
    const-string v0, "com.google.android.gms.appid"

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    invoke-virtual {v11, v0, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    new-instance v3, Lcom/google/firebase/messaging/a0;

    .line 1090
    .line 1091
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1095
    :try_start_e
    invoke-static {v0, v12}, La3/y;->j(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)La3/y;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iput-object v0, v3, Lcom/google/firebase/messaging/a0;->a:La3/y;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1100
    .line 1101
    :try_start_f
    monitor-exit v3

    .line 1102
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1103
    .line 1104
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    sput-object v0, Lcom/google/firebase/messaging/a0;->b:Ljava/lang/ref/WeakReference;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1108
    .line 1109
    :cond_19
    move-object v9, v3

    .line 1110
    goto :goto_17

    .line 1111
    :catchall_5
    move-exception v0

    .line 1112
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1113
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1114
    :goto_17
    monitor-exit v2

    .line 1115
    new-instance v6, Lcom/google/firebase/messaging/c0;

    .line 1116
    .line 1117
    invoke-direct/range {v6 .. v12}, Lcom/google/firebase/messaging/c0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/r;Lcom/google/firebase/messaging/a0;Lcom/google/crypto/tink/internal/q;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v6

    .line 1121
    :goto_18
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1122
    throw v0

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
