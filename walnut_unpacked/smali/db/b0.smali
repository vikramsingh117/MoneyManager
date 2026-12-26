.class public final synthetic Ldb/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldb/b0;->d:I

    iput-object p1, p0, Ldb/b0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldb/b0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldb/b0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo7/c;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Ldb/b0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/b0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldb/b0;->v:Ljava/lang/Object;

    iput-object p3, p0, Ldb/b0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ldb/b0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ldb/b0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldb/b0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldb/b0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lpq/e;

    .line 13
    .line 14
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    check-cast v1, Lm6/p0;

    .line 17
    .line 18
    iget-object v0, v3, Lpq/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v3, Lip/w;

    .line 21
    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    invoke-direct {v3, v4, v2, v1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v3, Lo7/c;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v3, Lo7/c;->e:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lw7/v;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Lw7/v;->l0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast v3, Lorg/json/JSONObject;

    .line 61
    .line 62
    check-cast v2, La2/a;

    .line 63
    .line 64
    iget-object v0, v2, La2/a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llc/c;

    .line 67
    .line 68
    iget-object v4, v2, La2/a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/Lazy;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    const-string v5, "$inAppJson"

    .line 75
    .line 76
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "this$0"

    .line 80
    .line 81
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, "$listenerWeakReference"

    .line 85
    .line 86
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 90
    .line 91
    iget-boolean v6, v2, La2/a;->a:Z

    .line 92
    .line 93
    invoke-direct {v5, v3, v6}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>(Lorg/json/JSONObject;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v7, 0x11

    .line 99
    .line 100
    const-string v8, "InAppNotificationInflater:onNotificationReady"

    .line 101
    .line 102
    const-string v9, "Main"

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lnb/j;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    iget-object v2, v0, Llc/c;->b:Llc/f;

    .line 115
    .line 116
    iget-object v3, v0, Llc/c;->c:Llc/f;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3, v9}, Llc/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lcom/google/firebase/messaging/i;

    .line 123
    .line 124
    invoke-direct {v2, v7, v1, v5}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_1
    sget-object v3, Lnb/d;->J:Lnb/d;

    .line 135
    .line 136
    iget-object v10, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 137
    .line 138
    if-ne v3, v10, :cond_5

    .line 139
    .line 140
    iget-object v3, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    iget-object v6, v2, La2/a;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lob/l;

    .line 147
    .line 148
    const-string v10, "templatesManager"

    .line 149
    .line 150
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6, v10}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a(Lob/l;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    sget-object v10, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 163
    .line 164
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 165
    .line 166
    iget-object v2, v2, La2/a;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lyb/e;

    .line 169
    .line 170
    iget-object v6, v2, Lyb/e;->e:Lyb/a;

    .line 171
    .line 172
    iget-object v2, v2, Lyb/e;->d:Lyb/c;

    .line 173
    .line 174
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ltb/b;

    .line 198
    .line 199
    invoke-virtual {v10, v6}, Ltb/b;->d(Ljava/lang/String;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_4

    .line 204
    .line 205
    array-length v10, v10

    .line 206
    if-nez v10, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    sget-object v10, Lxb/d;->g:Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    new-instance v10, Lkotlin/Pair;

    .line 212
    .line 213
    sget-object v11, Lqb/a;->i:Lqb/a;

    .line 214
    .line 215
    invoke-direct {v10, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v3}, Lcw/g;->J(Lkotlin/Pair;Lkotlin/Pair;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    :goto_2
    const-string v2, "Error processing the custom code in-app template: file download failed."

    .line 223
    .line 224
    iput-object v2, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    iget-object v2, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a0:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ltb/b;

    .line 256
    .line 257
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v3}, Ltb/b;->e(Ljava/lang/String;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    array-length v3, v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    :cond_7
    const-string v2, "Error processing GIF"

    .line 269
    .line 270
    iput-object v2, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Ltb/b;

    .line 284
    .line 285
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v10, v3}, Ltb/b;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    const-string v2, "Error processing image as bitmap was NULL"

    .line 294
    .line 295
    iput-object v2, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_a

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_6

    .line 309
    .line 310
    :cond_a
    if-nez v6, :cond_6

    .line 311
    .line 312
    const-string v2, "InApp Video/Audio is not supported"

    .line 313
    .line 314
    iput-object v2, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->S:Ljava/lang/String;

    .line 315
    .line 316
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lnb/j;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    iget-object v2, v0, Llc/c;->b:Llc/f;

    .line 325
    .line 326
    iget-object v3, v0, Llc/c;->c:Llc/f;

    .line 327
    .line 328
    invoke-virtual {v0, v2, v3, v9}, Llc/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Lcom/google/firebase/messaging/i;

    .line 333
    .line 334
    invoke-direct {v2, v7, v1, v5}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v8, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_4
    return-object v0

    .line 343
    :pswitch_2
    check-cast v3, Ljava/io/File;

    .line 344
    .line 345
    check-cast v2, Lio/sentry/y2;

    .line 346
    .line 347
    check-cast v1, Lio/sentry/a1;

    .line 348
    .line 349
    const-string v4, "Failed to serialize profile chunk\n"

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-wide/32 v5, 0x3200000

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v5, v6}, Lw7/f;->X(Ljava/lang/String;J)[B

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0}, Lio/sentry/vendor/a;->a([B)[B

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v6, "US-ASCII"

    .line 375
    .line 376
    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_d

    .line 384
    .line 385
    iput-object v5, v2, Lio/sentry/y2;->D:Ljava/lang/String;

    .line 386
    .line 387
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    .line 391
    .line 392
    :try_start_2
    new-instance v6, Ljava/io/BufferedWriter;

    .line 393
    .line 394
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 395
    .line 396
    sget-object v7, Lio/sentry/g4;->d:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    invoke-direct {v0, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v6, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 402
    .line 403
    .line 404
    :try_start_3
    invoke-interface {v1, v2, v6}, Lio/sentry/a1;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 411
    :try_start_4
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    .line 413
    .line 414
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 418
    .line 419
    .line 420
    return-object v0

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    goto :goto_9

    .line 423
    :catch_0
    move-exception v0

    .line 424
    goto :goto_8

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    move-object v1, v0

    .line 427
    goto :goto_6

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    move-object v1, v0

    .line 430
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_5
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 439
    :goto_6
    :try_start_8
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 448
    :goto_8
    :try_start_a
    new-instance v1, Lio/sentry/exception/SentryEnvelopeException;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 470
    :goto_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_d
    new-instance v0, Lio/sentry/exception/SentryEnvelopeException;

    .line 475
    .line 476
    const-string v1, "Profiling trace file is empty"

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :catch_1
    move-exception v0

    .line 483
    new-instance v1, Ljava/lang/AssertionError;

    .line 484
    .line 485
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_e
    new-instance v0, Lio/sentry/exception/SentryEnvelopeException;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const-string v2, "Dropping profile chunk, because the file \'"

    .line 496
    .line 497
    const-string v3, "\' doesn\'t exists"

    .line 498
    .line 499
    invoke-static {v2, v1, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :pswitch_3
    check-cast v3, Ldb/c0;

    .line 508
    .line 509
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    check-cast v1, Landroid/content/Context;

    .line 512
    .line 513
    iget-object v0, v3, Ldb/c0;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lj4/w;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const-string v4, "campaignId"

    .line 521
    .line 522
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget v5, v0, Lj4/w;->b:I

    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    add-int/2addr v5, v6

    .line 529
    iput v5, v0, Lj4/w;->b:I

    .line 530
    .line 531
    iget-object v5, v0, Lj4/w;->d:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, Lnc/b;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    iget-object v5, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    if-nez v9, :cond_f

    .line 557
    .line 558
    new-instance v9, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :cond_f
    check-cast v9, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lj4/w;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lyb/e;

    .line 578
    .line 579
    iget-object v0, v0, Lyb/e;->b:Lyb/b;

    .line 580
    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v2}, Lyb/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    const-string v4, "__impressions_"

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    const/4 v13, 0x0

    .line 610
    const/16 v14, 0x3e

    .line 611
    .line 612
    const-string v10, ","

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iget-object v0, v0, Lyb/b;->a:Ly0/i;

    .line 621
    .line 622
    invoke-virtual {v0, v4, v5}, Ly0/i;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_10
    invoke-virtual {v3, v2}, Ldb/c0;->d(Ljava/lang/String;)[I

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/4 v4, 0x0

    .line 630
    aget v5, v0, v4

    .line 631
    .line 632
    add-int/2addr v5, v6

    .line 633
    aput v5, v0, v4

    .line 634
    .line 635
    aget v5, v0, v6

    .line 636
    .line 637
    add-int/2addr v5, v6

    .line 638
    aput v5, v0, v6

    .line 639
    .line 640
    iget-object v5, v3, Ldb/c0;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, Landroid/content/Context;

    .line 643
    .line 644
    iget-object v7, v3, Ldb/c0;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v7, Ljava/lang/String;

    .line 647
    .line 648
    const-string v8, "counts_per_inapp"

    .line 649
    .line 650
    invoke-static {v8, v7}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v3, v7}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v5, v7}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    new-instance v7, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    aget v8, v0, v4

    .line 672
    .line 673
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v8, ","

    .line 677
    .line 678
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    aget v0, v0, v6

    .line 682
    .line 683
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 691
    .line 692
    .line 693
    invoke-static {v5}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v3, Ldb/c0;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    const-string v2, "istc_inapp"

    .line 701
    .line 702
    invoke-static {v2, v0}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v3, v4, v0}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    iget-object v4, v3, Ldb/c0;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v4, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v2, v4}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v3, v2}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    add-int/2addr v0, v6

    .line 723
    invoke-static {v1, v0, v2}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    return-object v0

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
