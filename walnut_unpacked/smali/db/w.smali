.class public final Ldb/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldb/z;


# direct methods
.method public synthetic constructor <init>(Ldb/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldb/w;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb/w;->e:Ldb/z;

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
    .locals 9

    .line 1
    iget v0, p0, Ldb/w;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb/w;->e:Ldb/z;

    .line 7
    .line 8
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "Called initDeviceID()"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->F:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    new-array v3, v2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ldb/z;->j(I[Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v1}, Lb9/l;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "Calling _getDeviceID"

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ldb/z;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0}, Ldb/z;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v1, v3, v4}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 80
    .line 81
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 82
    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v3, "deviceId"

    .line 89
    .line 90
    invoke-static {v1, v3, v4}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    :goto_0
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-string v5, "Called _getDeviceID"

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-le v5, v1, :cond_3

    .line 124
    .line 125
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "CleverTap ID already present for profile"

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_3
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 146
    .line 147
    iget-boolean v5, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->F:Z

    .line 148
    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Ldb/z;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_4
    iget-boolean v5, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->N:Z

    .line 158
    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "Calling generateDeviceID()"

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ldb/z;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 190
    .line 191
    const-string v0, "Called generateDeviceID()"

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_5
    const-string v3, "limitAdTracking = "

    .line 202
    .line 203
    monitor-enter v0

    .line 204
    :try_start_0
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 213
    .line 214
    const-string v6, "fetchGoogleAdID() called!"

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lb9/l;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ldb/z;->i()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v5, :cond_b

    .line 227
    .line 228
    iget-boolean v5, v0, Ldb/z;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 229
    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    :try_start_1
    iput-boolean v5, v0, Ldb/z;->b:Z

    .line 234
    .line 235
    const-class v6, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 236
    .line 237
    const-string v7, "getAdvertisingIdInfo"

    .line 238
    .line 239
    const-class v8, Landroid/content/Context;

    .line 240
    .line 241
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v7, v0, Ldb/z;->e:Landroid/content/Context;

    .line 250
    .line 251
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-string v8, "isLimitAdTrackingEnabled"

    .line 264
    .line 265
    invoke-virtual {v7, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Boolean;

    .line 274
    .line 275
    iget-object v8, v0, Ldb/z;->a:Ljava/lang/Object;

    .line 276
    .line 277
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    if-eqz v7, :cond_6

    .line 279
    .line 280
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    move v2, v5

    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception v2

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    :goto_1
    iput-boolean v2, v0, Ldb/z;->i:Z

    .line 291
    .line 292
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 299
    .line 300
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v3, v0, Ldb/z;->i:Z

    .line 308
    .line 309
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v2, v0, Ldb/z;->i:Z

    .line 323
    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 335
    .line 336
    const-string v3, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation"

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    monitor-exit v0

    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_7
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v3, "getId"

    .line 354
    .line 355
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 364
    .line 365
    move-object v4, v2

    .line 366
    goto :goto_4

    .line 367
    :catchall_1
    move-exception v2

    .line 368
    goto :goto_3

    .line 369
    :goto_2
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 370
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 371
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 384
    .line 385
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v6, "Failed to get Advertising ID: "

    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :catchall_2
    move-exception v1

    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :cond_8
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v5, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 432
    .line 433
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v5, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v6, "Failed to get Advertising ID: "

    .line 441
    .line 442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_4
    if-eqz v4, :cond_a

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-le v2, v1, :cond_a

    .line 469
    .line 470
    iget-object v1, v0, Ldb/z;->a:Ljava/lang/Object;

    .line 471
    .line 472
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 473
    :try_start_8
    const-string v2, "00000000"

    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_9

    .line 480
    .line 481
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v3, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 488
    .line 489
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 490
    .line 491
    const-string v3, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation"

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 500
    monitor-exit v0

    .line 501
    goto :goto_7

    .line 502
    :catchall_3
    move-exception v2

    .line 503
    goto :goto_5

    .line 504
    :cond_9
    :try_start_9
    const-string v2, "-"

    .line 505
    .line 506
    const-string v3, ""

    .line 507
    .line 508
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iput-object v2, v0, Ldb/z;->h:Ljava/lang/String;

    .line 513
    .line 514
    monitor-exit v1

    .line 515
    goto :goto_6

    .line 516
    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 517
    :try_start_a
    throw v2

    .line 518
    :cond_a
    :goto_6
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v2, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 525
    .line 526
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 527
    .line 528
    const-string v2, "fetchGoogleAdID() done executing!"

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 534
    .line 535
    .line 536
    :cond_b
    monitor-exit v0

    .line 537
    :goto_7
    invoke-virtual {v0}, Ldb/z;->c()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v0, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 550
    .line 551
    const-string v0, "initDeviceID() done executing!"

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_8
    return-object v3

    .line 560
    :goto_9
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 561
    throw v1

    .line 562
    :pswitch_0
    iget-object v0, p0, Ldb/w;->e:Ldb/z;

    .line 563
    .line 564
    invoke-virtual {v0}, Ldb/z;->e()Ldb/x;

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    return-object v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
