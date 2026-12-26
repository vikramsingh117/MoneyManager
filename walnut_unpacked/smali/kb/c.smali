.class public final Lkb/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbc/e;Lorg/json/JSONObject;ILandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkb/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/c;->w:Ljava/lang/Object;

    iput-object p2, p0, Lkb/c;->e:Ljava/lang/Object;

    iput p3, p0, Lkb/c;->i:I

    iput-object p4, p0, Lkb/c;->v:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lkb/c;->d:I

    iput-object p1, p0, Lkb/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkb/c;->v:Landroid/content/Context;

    iput-object p3, p0, Lkb/c;->w:Ljava/lang/Object;

    iput p4, p0, Lkb/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkb/c;Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkb/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/c;->w:Ljava/lang/Object;

    iput-object p2, p0, Lkb/c;->v:Landroid/content/Context;

    iput-object p3, p0, Lkb/c;->e:Ljava/lang/Object;

    iput p4, p0, Lkb/c;->i:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkb/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lkb/c;->v:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    iget v3, p0, Lkb/c;->i:I

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lu4/e;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lu4/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    new-instance v0, Lu4/d;

    .line 24
    .line 25
    const/4 v1, -0x3

    .line 26
    invoke-direct {v0, v1}, Lu4/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lkb/c;->v:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lu4/c;

    .line 39
    .line 40
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aget-object v2, v2, v4

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Lkb/c;->i:I

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lu4/e;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lu4/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lbc/e;

    .line 73
    .line 74
    iget-object v0, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, La3/y;

    .line 77
    .line 78
    iget-object v1, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lorg/json/JSONObject;

    .line 81
    .line 82
    iget v2, p0, Lkb/c;->i:I

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    const/4 v4, 0x4

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x1

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x7

    .line 92
    if-eq v2, v9, :cond_2

    .line 93
    .line 94
    if-ne v2, v5, :cond_0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_0
    iget-object v10, v0, La3/y;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lcc/j;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    const/16 v13, 0x3e8

    .line 106
    .line 107
    int-to-long v13, v13

    .line 108
    div-long/2addr v11, v13

    .line 109
    long-to-int v11, v11

    .line 110
    iget-object v12, v10, Lcc/j;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v10, v10, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 113
    .line 114
    const-string v13, "comms_mtd"

    .line 115
    .line 116
    invoke-static {v12, v10, v13}, Ldb/d;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    sub-int/2addr v11, v10

    .line 121
    const v10, 0x15180

    .line 122
    .line 123
    .line 124
    if-ge v11, v10, :cond_1

    .line 125
    .line 126
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v10, "CleverTap is muted, dropping event - "

    .line 137
    .line 138
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    move v10, v7

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_1
    iget-object v10, v0, La3/y;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ldb/u;

    .line 164
    .line 165
    iget-object v11, v10, Ldb/u;->l:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v11

    .line 168
    :try_start_1
    iget-boolean v10, v10, Ldb/u;->e:Z

    .line 169
    .line 170
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 171
    if-nez v10, :cond_3

    .line 172
    .line 173
    :cond_2
    :goto_2
    move v10, v8

    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_3
    iget-object v10, v0, La3/y;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ldb/u;

    .line 179
    .line 180
    iget-object v12, v10, Ldb/u;->l:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v12

    .line 183
    :try_start_2
    iget-boolean v10, v10, Ldb/u;->f:Z

    .line 184
    .line 185
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    if-nez v10, :cond_4

    .line 187
    .line 188
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v10, "Current user is opted out dropping event: "

    .line 199
    .line 200
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    if-eq v2, v4, :cond_5

    .line 218
    .line 219
    if-eq v2, v3, :cond_5

    .line 220
    .line 221
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v10, "This is not RAISED_EVENT or NV_EVENT, not dropping event: "

    .line 232
    .line 233
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    :try_start_3
    const-string v2, "evtName"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 256
    goto :goto_3

    .line 257
    :catch_0
    move-object v2, v6

    .line 258
    :goto_3
    sget-object v10, Loc/b;->f:[Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    xor-int/lit8 v10, v2, 0x1

    .line 269
    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v11, "Current user is opted out dropping event: "

    .line 283
    .line 284
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    iget-object v0, v0, La3/y;->i:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v11, "This is a system event, not dropping event: "

    .line 312
    .line 313
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 332
    throw v0

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 335
    throw v0

    .line 336
    :goto_4
    if-eqz v10, :cond_7

    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_7
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lbc/e;

    .line 343
    .line 344
    iget-object v0, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, La3/y;

    .line 347
    .line 348
    iget-object v1, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lorg/json/JSONObject;

    .line 351
    .line 352
    iget v2, p0, Lkb/c;->i:I

    .line 353
    .line 354
    const-string v10, "evtName"

    .line 355
    .line 356
    if-ne v2, v5, :cond_8

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    iget-object v5, v0, La3/y;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 362
    .line 363
    iget-boolean v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->C:Z

    .line 364
    .line 365
    if-eqz v5, :cond_9

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_a

    .line 373
    .line 374
    :try_start_6
    sget-object v5, Ldb/s;->a:[Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catch_1
    :cond_a
    if-ne v2, v4, :cond_b

    .line 392
    .line 393
    iget-object v0, v0, La3/y;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ldb/u;

    .line 396
    .line 397
    iget-object v1, v0, Ldb/u;->c:Ljava/lang/Object;

    .line 398
    .line 399
    monitor-enter v1

    .line 400
    :try_start_7
    iget-boolean v0, v0, Ldb/u;->b:Z

    .line 401
    .line 402
    monitor-exit v1

    .line 403
    if-nez v0, :cond_b

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 408
    throw v0

    .line 409
    :cond_b
    move v7, v8

    .line 410
    :goto_5
    move v8, v7

    .line 411
    :goto_6
    if-eqz v8, :cond_c

    .line 412
    .line 413
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lbc/e;

    .line 416
    .line 417
    iget-object v0, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v2, "App Launched not yet processed, re-queuing event "

    .line 426
    .line 427
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lorg/json/JSONObject;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v2, "after 2s"

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lbc/e;

    .line 455
    .line 456
    iget-object v0, v0, Lbc/e;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lcom/google/android/gms/internal/measurement/x6;

    .line 459
    .line 460
    iget-object v1, p0, Lkb/c;->v:Landroid/content/Context;

    .line 461
    .line 462
    iget-object v2, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lorg/json/JSONObject;

    .line 465
    .line 466
    iget v3, p0, Lkb/c;->i:I

    .line 467
    .line 468
    new-instance v4, Lfl/d;

    .line 469
    .line 470
    invoke-direct {v4, p0, v1, v2, v3}, Lfl/d;-><init>(Lkb/c;Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 471
    .line 472
    .line 473
    const-wide/16 v1, 0x7d0

    .line 474
    .line 475
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    iget v0, p0, Lkb/c;->i:I

    .line 480
    .line 481
    if-eq v0, v9, :cond_e

    .line 482
    .line 483
    if-ne v0, v3, :cond_d

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_d
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lbc/e;

    .line 489
    .line 490
    iget-object v0, v0, Lbc/e;->o:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lan/a1;

    .line 493
    .line 494
    iget-object v1, p0, Lkb/c;->v:Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lan/a1;->f(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lbc/e;

    .line 502
    .line 503
    invoke-virtual {v0}, Lbc/e;->v()V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lbc/e;

    .line 509
    .line 510
    iget-object v1, p0, Lkb/c;->v:Landroid/content/Context;

    .line 511
    .line 512
    iget-object v2, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lorg/json/JSONObject;

    .line 515
    .line 516
    iget v3, p0, Lkb/c;->i:I

    .line 517
    .line 518
    invoke-virtual {v0, v1, v2, v3}, Lbc/e;->g(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_e
    :goto_7
    iget-object v1, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lbc/e;

    .line 525
    .line 526
    iget-object v2, p0, Lkb/c;->v:Landroid/content/Context;

    .line 527
    .line 528
    iget-object v3, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Lorg/json/JSONObject;

    .line 531
    .line 532
    invoke-virtual {v1, v2, v3, v0}, Lbc/e;->g(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 533
    .line 534
    .line 535
    :goto_8
    return-object v6

    .line 536
    :pswitch_2
    iget-object v0, p0, Lkb/c;->w:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lkb/c;

    .line 539
    .line 540
    iget-object v0, v0, Lkb/c;->w:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lbc/e;

    .line 543
    .line 544
    iget-object v1, v0, Lbc/e;->o:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lan/a1;

    .line 547
    .line 548
    iget-object v2, p0, Lkb/c;->v:Landroid/content/Context;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lan/a1;->f(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lbc/e;->v()V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Lkb/c;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lorg/json/JSONObject;

    .line 559
    .line 560
    iget v3, p0, Lkb/c;->i:I

    .line 561
    .line 562
    invoke-virtual {v0, v2, v1, v3}, Lbc/e;->g(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
