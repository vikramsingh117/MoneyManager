.class public final Lan/p1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lan/p1;->d:I

    iput-object p3, p0, Lan/p1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lan/p1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/l4;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lan/p1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/p1;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/p1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lan/p1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc0/w0;

    .line 14
    .line 15
    iget-object v0, v0, Lc0/w0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 18
    .line 19
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc0/w0;

    .line 25
    .line 26
    iget-object v3, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->D:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lc0/w0;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lc0/w0;

    .line 41
    .line 42
    iget-object v0, v0, Lc0/w0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lo/w2;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit v2

    .line 53
    return-object v4

    .line 54
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llc/h;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, v0, Llc/h;->d:J

    .line 69
    .line 70
    iget-object v0, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljc/g;

    .line 82
    .line 83
    iget-object v0, v0, Ljc/g;->c:Ldb/t;

    .line 84
    .line 85
    iget-object v0, v0, Ldb/t;->l:Lnb/k;

    .line 86
    .line 87
    iget-object v2, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_2
    const-string v0, "PushProvider"

    .line 96
    .line 97
    iget-object v5, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcc/k;

    .line 100
    .line 101
    iget-object v6, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    sget-object v7, Lgc/d;->a:Lgc/f;

    .line 106
    .line 107
    iget-object v8, v5, Lcc/k;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 110
    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_1

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lcc/k;->h(Lgc/f;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    move v2, v3

    .line 129
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v9, "Token Already available value: "

    .line 138
    .line 139
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v8, v0, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    const-string v2, "fcm_token"

    .line 156
    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    iget-object v3, v5, Lcc/k;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v8, v2}, Ldb/d;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v3}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    sget v2, Ldb/p;->c:I

    .line 189
    .line 190
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, "Cached New Token successfully "

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v8, v0, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    return-object v4

    .line 214
    :pswitch_3
    const-string v2, "Error while resetting settings"

    .line 215
    .line 216
    const-string v0, "Deleted settings file"

    .line 217
    .line 218
    monitor-enter p0

    .line 219
    :try_start_2
    iget-object v3, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lcom/google/firebase/messaging/v;

    .line 222
    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v7, "Product_Config_"

    .line 231
    .line 232
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 238
    .line 239
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v7, "_"

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v3, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v3, "/config_settings.json"

    .line 264
    .line 265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v5, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, Lnc/c;

    .line 275
    .line 276
    invoke-virtual {v5, v3}, Lnc/c;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lcom/google/firebase/messaging/v;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v6, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lcom/google/firebase/messaging/v;

    .line 294
    .line 295
    iget-object v6, v6, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 298
    .line 299
    invoke-static {v6}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :catch_0
    move-exception v0

    .line 324
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    iget-object v3, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lcom/google/firebase/messaging/v;

    .line 330
    .line 331
    iget-object v3, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v5, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Lcom/google/firebase/messaging/v;

    .line 342
    .line 343
    iget-object v5, v5, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 346
    .line 347
    invoke-static {v5}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_5
    monitor-exit p0

    .line 373
    return-object v4

    .line 374
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 375
    throw v0

    .line 376
    :pswitch_4
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lbc/e;

    .line 379
    .line 380
    iget-object v5, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Ljava/util/HashMap;

    .line 383
    .line 384
    iget-object v6, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Lbc/e;

    .line 387
    .line 388
    iget-object v7, v0, Lbc/e;->p:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v7, Lw7/v;

    .line 391
    .line 392
    iget-object v8, v0, Lbc/e;->h:Ldb/z;

    .line 393
    .line 394
    iget-object v9, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 395
    .line 396
    :try_start_4
    invoke-virtual {v8}, Ldb/z;->f()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-nez v10, :cond_4

    .line 401
    .line 402
    goto/16 :goto_d

    .line 403
    .line 404
    :cond_4
    iget-object v11, v0, Lbc/e;->e:Landroid/content/Context;

    .line 405
    .line 406
    iget-object v12, v0, Lbc/e;->i:Loc/b;

    .line 407
    .line 408
    invoke-static {v11, v9, v12}, Lvm/c;->B(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Loc/b;)Lbc/b;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    move v13, v3

    .line 421
    :catchall_3
    :cond_5
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-eqz v14, :cond_8

    .line 426
    .line 427
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    invoke-interface {v11, v14}, Lbc/b;->g(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 441
    if-eqz v16, :cond_5

    .line 442
    .line 443
    if-eqz v15, :cond_6

    .line 444
    .line 445
    :try_start_5
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    goto :goto_8

    .line 450
    :cond_6
    move-object v15, v4

    .line 451
    :goto_8
    if-eqz v15, :cond_5

    .line 452
    .line 453
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 457
    if-nez v16, :cond_5

    .line 458
    .line 459
    :try_start_6
    invoke-virtual {v7, v14, v15}, Lw7/v;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    iput-object v13, v0, Lbc/e;->j:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 464
    .line 465
    if-eqz v13, :cond_7

    .line 466
    .line 467
    move v13, v2

    .line 468
    goto :goto_9

    .line 469
    :catchall_4
    :cond_7
    move v13, v2

    .line 470
    goto :goto_7

    .line 471
    :cond_8
    :goto_9
    :try_start_7
    invoke-virtual {v8}, Ldb/z;->f()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-eqz v8, :cond_9

    .line 476
    .line 477
    const-string v11, "__i"

    .line 478
    .line 479
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_9

    .line 484
    .line 485
    move v8, v2

    .line 486
    goto :goto_a

    .line 487
    :cond_9
    move v8, v3

    .line 488
    :goto_a
    if-nez v8, :cond_c

    .line 489
    .line 490
    if-eqz v13, :cond_b

    .line 491
    .line 492
    invoke-virtual {v7}, Lw7/v;->d0()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-nez v8, :cond_a

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_a
    move v2, v3

    .line 500
    :goto_b
    iget-object v7, v7, Lw7/v;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 503
    .line 504
    const-string v8, "ON_USER_LOGIN"

    .line 505
    .line 506
    new-instance v11, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v12, "isAnonymousDevice:["

    .line 509
    .line 510
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v12, "]"

    .line 517
    .line 518
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-virtual {v7, v8, v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v2, :cond_c

    .line 529
    .line 530
    :cond_b
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v2, "onUserLogin: no identifier provided or device is anonymous, pushing on current user profile"

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v5}, Lbc/e;->z(Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :cond_c
    iget-object v2, v0, Lbc/e;->j:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v2, :cond_d

    .line 552
    .line 553
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_d

    .line 558
    .line 559
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v3, "onUserLogin: "

    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v3, " maps to current device id "

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v3, " pushing on current profile"

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v5}, Lbc/e;->z(Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_d
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v6, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v7, "onUserLogin: queuing reset profile for "

    .line 613
    .line 614
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v7, " with Cached GUID "

    .line 621
    .line 622
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v7, v0, Lbc/e;->j:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v7, Ljava/lang/String;

    .line 628
    .line 629
    if-eqz v7, :cond_e

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_e
    const-string v7, "NULL"

    .line 633
    .line 634
    :goto_c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Lb9/l;->h(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lbc/e;->j:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v9}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v6}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const-string v7, "resetProfile"

    .line 660
    .line 661
    new-instance v8, Lbc/d;

    .line 662
    .line 663
    invoke-direct {v8, v0, v5, v2, v3}, Lbc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v7, v8}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :catchall_5
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget v0, Ldb/p;->c:I

    .line 678
    .line 679
    :goto_d
    return-object v4

    .line 680
    :pswitch_5
    iget-object v0, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 683
    .line 684
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v3, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Lan/l4;

    .line 692
    .line 693
    invoke-virtual {v3, v2}, Lan/l4;->d(Ljava/lang/String;)Lan/e2;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    sget-object v5, Lan/d2;->i:Lan/d2;

    .line 698
    .line 699
    invoke-virtual {v2, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_10

    .line 704
    .line 705
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->K:Ljava/lang/String;

    .line 706
    .line 707
    const/16 v6, 0x64

    .line 708
    .line 709
    invoke-static {v6, v2}, Lan/e2;->c(ILjava/lang/String;)Lan/e2;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_f

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_f
    invoke-virtual {v3, v0}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Lan/w0;->F()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    goto :goto_f

    .line 729
    :cond_10
    :goto_e
    invoke-virtual {v3}, Lan/l4;->b()Lan/r0;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 734
    .line 735
    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :goto_f
    return-object v4

    .line 741
    :pswitch_6
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lan/x1;

    .line 744
    .line 745
    iget-object v2, v0, Lan/x1;->e:Lan/l4;

    .line 746
    .line 747
    invoke-virtual {v2}, Lan/l4;->V()V

    .line 748
    .line 749
    .line 750
    iget-object v2, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 753
    .line 754
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzao;

    .line 755
    .line 756
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 757
    .line 758
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Lan/l4;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 765
    .line 766
    .line 767
    return-object v3

    .line 768
    :pswitch_7
    iget-object v0, v1, Lan/p1;->e:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lan/x1;

    .line 771
    .line 772
    iget-object v2, v0, Lan/x1;->e:Lan/l4;

    .line 773
    .line 774
    invoke-virtual {v2}, Lan/l4;->V()V

    .line 775
    .line 776
    .line 777
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 778
    .line 779
    iget-object v0, v0, Lan/l4;->i:Lan/m;

    .line 780
    .line 781
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v1, Lan/p1;->i:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v2, Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Lan/m;->B0(Ljava/lang/String;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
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
