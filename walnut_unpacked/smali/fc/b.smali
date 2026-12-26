.class public final Lfc/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcr/d;


# direct methods
.method public synthetic constructor <init>(Lcr/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfc/b;->e:Lcr/d;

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
    .locals 5

    .line 1
    iget v0, p0, Lfc/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "InitAsync failed - "

    .line 7
    .line 8
    const-string v1, "Loaded configs ready to be applied: "

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 12
    .line 13
    iget-object v2, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 24
    .line 25
    iget-object v3, v2, Lcr/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/Map;

    .line 28
    .line 29
    iget-object v2, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcr/d;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lcr/d;->a(Lcr/d;Ljava/lang/String;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 59
    .line 60
    iget-object v3, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 68
    .line 69
    iget-object v2, v2, Lcr/d;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 78
    .line 79
    iget-object v3, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 82
    .line 83
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lfc/b;->e:Lcr/d;

    .line 92
    .line 93
    iget-object v1, v1, Lcr/d;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lfc/b;->e:Lcr/d;

    .line 111
    .line 112
    iget-object v2, v1, Lcr/d;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/google/firebase/messaging/v;

    .line 115
    .line 116
    iget-object v1, v1, Lcr/d;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lnc/c;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/v;->w(Lnc/c;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lfc/b;->e:Lcr/d;

    .line 124
    .line 125
    iget-object v1, v1, Lcr/d;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    goto :goto_2

    .line 137
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 141
    .line 142
    iget-object v2, v2, Lcr/d;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 151
    .line 152
    iget-object v3, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 155
    .line 156
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    :goto_2
    return-object v0

    .line 185
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0

    .line 187
    :pswitch_0
    iget-object v0, p0, Lfc/b;->e:Lcr/d;

    .line 188
    .line 189
    iget-object v1, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 200
    .line 201
    invoke-static {v2}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const-string v2, "Product Config: fetch Success"

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-virtual {v0, v1}, Lcr/d;->r(I)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    return-object v0

    .line 218
    :pswitch_1
    const-string v0, "Activate failed: "

    .line 219
    .line 220
    const-string v1, "Activated successfully with configs: "

    .line 221
    .line 222
    monitor-enter p0

    .line 223
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 229
    .line 230
    iget-object v3, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_2

    .line 239
    .line 240
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 241
    .line 242
    iget-object v3, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ljava/util/Map;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 250
    .line 251
    iget-object v3, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :catch_1
    move-exception v1

    .line 263
    goto :goto_5

    .line 264
    :cond_2
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcr/d;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3}, Lcr/d;->a(Lcr/d;Ljava/lang/String;)Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_4
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 275
    .line 276
    iget-object v3, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 284
    .line 285
    iget-object v3, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/util/Map;

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_3

    .line 294
    .line 295
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 296
    .line 297
    iget-object v4, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Ljava/util/Map;

    .line 300
    .line 301
    iget-object v3, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    :cond_3
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 309
    .line 310
    iget-object v3, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 318
    .line 319
    iget-object v2, v2, Lcr/d;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 328
    .line 329
    iget-object v3, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 332
    .line 333
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lfc/b;->e:Lcr/d;

    .line 342
    .line 343
    iget-object v1, v1, Lcr/d;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Ljava/util/Map;

    .line 346
    .line 347
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_5
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lfc/b;->e:Lcr/d;

    .line 365
    .line 366
    iget-object v2, v2, Lcr/d;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v3, p0, Lfc/b;->e:Lcr/d;

    .line 375
    .line 376
    iget-object v3, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 379
    .line 380
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    monitor-exit p0

    .line 406
    const/4 v0, 0x0

    .line 407
    return-object v0

    .line 408
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    throw v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
