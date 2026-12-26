.class public final synthetic La5/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/d;
.implements Lfn/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Loq/e;
.implements Lcom/google/gson/internal/m;
.implements Llc/g;
.implements Lc5/g;
.implements Lhl/a;
.implements Lqr/a;
.implements Lt3/i;
.implements Ly4/o;
.implements Lio/sentry/w5;
.implements Lio/sentry/m3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La5/e;->d:I

    iput-object p2, p0, La5/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/e1;)V
    .locals 0

    .line 2
    const/16 p1, 0x19

    iput p1, p0, La5/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La5/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgj/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lgj/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ldb/z;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "DeviceID initialized successfully!"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Ldb/z;->e:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, v0, Ldb/z;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 66
    .line 67
    invoke-static {p1, v0}, Ldb/p;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ldb/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object p1, v2, Ldb/p;->b:Ldb/v;

    .line 72
    .line 73
    iget-object v0, p1, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 74
    .line 75
    iget-object v7, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Ldb/v;->r:Lyb/e;

    .line 78
    .line 79
    iget-object v5, p1, Ldb/v;->q:Lw7/m;

    .line 80
    .line 81
    sget-object p1, Ldb/l0;->a:Ldb/h;

    .line 82
    .line 83
    invoke-virtual {p1}, Ldb/h;->b()Ldb/l0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, v2, Ldb/p;->b:Ldb/v;

    .line 88
    .line 89
    iget-object v8, v0, Ldb/v;->l:Lrb/b;

    .line 90
    .line 91
    iget-object v0, v0, Ldb/v;->d:Lcr/d;

    .line 92
    .line 93
    iget-object v1, v2, Ldb/p;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v6, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string v9, "LocalDataStore#inflateLocalProfileAsync"

    .line 102
    .line 103
    new-instance v10, Lan/s1;

    .line 104
    .line 105
    const/16 v11, 0xc

    .line 106
    .line 107
    invoke-direct {v10, v0, v1, v6, v11}, Lan/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v9, v10}, Lcr/d;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, Ldb/p;->b:Ldb/v;

    .line 114
    .line 115
    iget-object v0, v0, Ldb/v;->s:Llc/c;

    .line 116
    .line 117
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v9, "initStores"

    .line 122
    .line 123
    new-instance v1, Ldb/o;

    .line 124
    .line 125
    move-object v6, v4

    .line 126
    move-object v4, p1

    .line 127
    invoke-direct/range {v1 .. v8}, Ldb/o;-><init>(Ldb/p;Lyb/e;Ldb/l0;Lw7/m;Ljava/lang/String;Ljava/lang/String;Lrb/b;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v2

    .line 131
    move-object v4, v6

    .line 132
    invoke-virtual {v0, v9, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Ldb/p;->b:Ldb/v;

    .line 136
    .line 137
    iget-object v0, v0, Ldb/v;->j:Ldb/t;

    .line 138
    .line 139
    iget-object v0, v0, Ldb/t;->a:Ldb/c0;

    .line 140
    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {p1}, Ldb/p;->c()Lb9/l;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "Initializing InAppFC after Device ID Created = "

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p1, Ldb/p;->b:Ldb/v;

    .line 168
    .line 169
    iget-object v9, v0, Ldb/v;->j:Ldb/t;

    .line 170
    .line 171
    new-instance v1, Ldb/c0;

    .line 172
    .line 173
    iget-object v2, p1, Ldb/p;->a:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v3, v0, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 176
    .line 177
    iget-object v5, v0, Ldb/v;->r:Lyb/e;

    .line 178
    .line 179
    iget-object v6, v0, Ldb/v;->m:Lj4/w;

    .line 180
    .line 181
    iget-object v7, v0, Ldb/v;->s:Llc/c;

    .line 182
    .line 183
    sget-object v8, Ldb/p;->g:Lnc/b;

    .line 184
    .line 185
    invoke-direct/range {v1 .. v8}, Ldb/c0;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lyb/e;Lj4/w;Llc/c;Lnc/b;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v9, Ldb/t;->a:Ldb/c0;

    .line 189
    .line 190
    :cond_0
    iget-object v0, p1, Ldb/p;->b:Ldb/v;

    .line 191
    .line 192
    iget-object v0, v0, Ldb/v;->j:Ldb/t;

    .line 193
    .line 194
    iget-object v0, v0, Ldb/t;->d:Lkw/d;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v1, v0, Lkw/d;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {p1}, Ldb/p;->c()Lb9/l;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "Initializing Feature Flags after Device ID Created = "

    .line 215
    .line 216
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v1, v0, Lkw/d;->a:Z

    .line 233
    .line 234
    if-eqz v1, :cond_1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_1
    iput-object v4, v0, Lkw/d;->c:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0}, Lkw/d;->c()V

    .line 240
    .line 241
    .line 242
    :cond_2
    :goto_0
    iget-object v0, p1, Ldb/p;->b:Ldb/v;

    .line 243
    .line 244
    iget-object v0, v0, Ldb/v;->j:Ldb/t;

    .line 245
    .line 246
    iget-object v0, v0, Ldb/t;->g:Lcr/d;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    iget-object v1, v0, Lcr/d;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lcom/google/firebase/messaging/v;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    invoke-virtual {p1}, Ldb/p;->c()Lb9/l;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "Initializing Product Config after Device ID Created = "

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_4

    .line 297
    .line 298
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_3

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_3
    iget-object v1, v0, Lcr/d;->h:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcom/google/firebase/messaging/v;

    .line 308
    .line 309
    iput-object v4, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcr/d;->m()V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ldb/p;->c()Lb9/l;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "Got device id from DeviceInfo, notifying user profile initialized to SyncListener"

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p1, Ldb/p;->b:Ldb/v;

    .line 327
    .line 328
    iget-object v0, v0, Ldb/v;->i:Lo/w2;

    .line 329
    .line 330
    if-eqz v4, :cond_5

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    iget-object v0, v0, Lo/w2;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ldb/z;

    .line 336
    .line 337
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    :goto_2
    iget-object p1, p1, Ldb/p;->b:Ldb/v;

    .line 341
    .line 342
    iget-object p1, p1, Ldb/v;->i:Lo/w2;

    .line 343
    .line 344
    iget-object v0, p1, Lo/w2;->e:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v1, v0

    .line 347
    check-cast v1, Ljava/util/List;

    .line 348
    .line 349
    monitor-enter v1

    .line 350
    :try_start_0
    iget-object p1, p1, Lo/w2;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_6

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 372
    .line 373
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    move-object p1, v0

    .line 379
    goto :goto_4

    .line 380
    :cond_7
    monitor-exit v1

    .line 381
    return-void

    .line 382
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    throw p1

    .line 384
    :sswitch_2
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lci/g;

    .line 387
    .line 388
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->e(Lci/g;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :sswitch_3
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Laj/k;

    .line 395
    .line 396
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->c(Laj/k;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lt3/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/f0;

    .line 4
    .line 5
    const-string v1, "$this_asListenableFuture"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "completer"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6/p0;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2, p1, v0}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lyu/j1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 22
    .line 23
    .line 24
    const-string p1, "Deferred.asListenableFuture"

    .line 25
    .line 26
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La5/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/google/gson/internal/t;->a:Lcom/google/gson/internal/t;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :pswitch_0
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v2, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-object v0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    sget-object v1, Lxs/c;->a:Lyp/b;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :catch_2
    move-exception v3

    .line 67
    new-instance v4, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lxs/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :catch_3
    move-exception v3

    .line 97
    new-instance v4, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lxs/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/u5;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/q5;

    .line 4
    .line 5
    iget-object v1, v0, Lio/sentry/q5;->q:Lio/sentry/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lio/sentry/l;->b(Lio/sentry/u5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, v0, Lio/sentry/q5;->f:Lio/sentry/p5;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/q5;->r:Lio/sentry/d6;

    .line 15
    .line 16
    iget-object v2, v1, Lio/sentry/d6;->z:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v1, Lio/sentry/d6;->y:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Lio/sentry/q5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/sentry/u5;

    .line 41
    .line 42
    iget-boolean v2, v1, Lio/sentry/u5;->f:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/u5;->b:Lio/sentry/a4;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lio/sentry/q5;->e()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v1, p1, Lio/sentry/p5;->a:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/sentry/p5;->b:Lio/sentry/y5;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p1, v1}, Lio/sentry/q5;->I(Lio/sentry/y5;Lio/sentry/a4;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public e(Lqr/b;)V
    .locals 1

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lks/c;

    .line 9
    .line 10
    iget-object v0, v0, Lks/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :pswitch_0
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/lifecycle/b;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/lifecycle/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lkq/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, La5/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lw7/i;

    .line 12
    .line 13
    iget-object v0, v4, Lw7/i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lgl/d;

    .line 16
    .line 17
    check-cast v0, Lgl/i;

    .line 18
    .line 19
    new-instance v5, La3/o0;

    .line 20
    .line 21
    const/16 v6, 0x1b

    .line 22
    .line 23
    invoke-direct {v5, v6}, La3/o0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lgl/i;->e(Lgl/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lzk/i;

    .line 47
    .line 48
    iget-object v6, v4, Lw7/i;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lw7/m;

    .line 51
    .line 52
    invoke-virtual {v6, v5, v1, v3}, Lw7/m;->I(Lzk/i;IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v2

    .line 57
    :pswitch_0
    check-cast v4, Lcr/d;

    .line 58
    .line 59
    iget-object v0, v4, Lcr/d;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lgl/c;

    .line 62
    .line 63
    check-cast v0, Lgl/i;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgl/i;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lgl/i;->e:Lil/a;

    .line 89
    .line 90
    invoke-interface {v0}, Lil/a;->k()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_1
    check-cast v4, Lgl/d;

    .line 121
    .line 122
    check-cast v4, Lgl/i;

    .line 123
    .line 124
    iget-object v0, v4, Lgl/i;->e:Lil/a;

    .line 125
    .line 126
    invoke-interface {v0}, Lil/a;->k()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, v4, Lgl/i;->v:Lgl/a;

    .line 131
    .line 132
    iget-wide v7, v0, Lgl/a;->d:J

    .line 133
    .line 134
    sub-long/2addr v5, v7

    .line 135
    invoke-virtual {v4}, Lgl/i;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 140
    .line 141
    .line 142
    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    filled-new-array {v5}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_1

    .line 161
    .line 162
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    int-to-long v8, v6

    .line 171
    sget-object v6, Lcl/c;->i:Lcl/c;

    .line 172
    .line 173
    invoke-virtual {v4, v8, v9, v6, v7}, Lgl/i;->j(JLcl/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    const-string v1, "events"

    .line 181
    .line 182
    const-string v2, "timestamp_ms < ?"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :catchall_1
    move-exception v1

    .line 200
    goto :goto_2

    .line 201
    :catchall_2
    move-exception v1

    .line 202
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :pswitch_2
    check-cast v4, Lgl/c;

    .line 211
    .line 212
    check-cast v4, Lgl/i;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget v0, Lcl/a;->e:I

    .line 218
    .line 219
    new-instance v0, Lcom/google/firebase/messaging/v;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 234
    .line 235
    const-string v1, ""

    .line 236
    .line 237
    iput-object v1, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v1, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 245
    .line 246
    invoke-virtual {v4}, Lgl/i;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 251
    .line 252
    .line 253
    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lcom/google/firebase/messaging/o;

    .line 260
    .line 261
    const/4 v6, 0x5

    .line 262
    invoke-direct {v3, v4, v1, v0, v6}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lgl/i;->o(Landroid/database/Cursor;Lgl/g;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcl/a;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(La9/c;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, La9/c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, La5/i;

    .line 19
    .line 20
    invoke-interface {p2}, La5/i;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, La9/c;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, La5/i;

    .line 26
    .line 27
    invoke-interface {p2}, La5/i;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, La9/c;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, La5/i;

    .line 67
    .line 68
    invoke-interface {p1}, La5/i;->a()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, La5/i;->c()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Ly/i1;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Ly/i1;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Ly4/d;

    .line 96
    .line 97
    invoke-direct {v1}, Ly4/d;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Ly4/d;->e:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, Ly4/d;->i:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, La5/i;->e()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Ly4/c;->b(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Ly4/c;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ly4/c;->build()Ly4/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Ly4/m0;->j(Landroid/view/View;Ly4/f;)Ly4/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public h(Lio/sentry/t0;)V
    .locals 5

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 9
    .line 10
    const-string v1, "this$0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "it"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->j()Lio/sentry/protocol/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lio/sentry/t0;->d(Lio/sentry/protocol/t;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 31
    .line 32
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, v2, v0, p1}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lio/sentry/t0;->J(Lio/sentry/j3;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-interface {p1}, Lio/sentry/t0;->p()Lio/sentry/t5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lio/sentry/t5;->d:Ljava/util/Date;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Date;

    .line 64
    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lio/sentry/android/core/m0;

    .line 75
    .line 76
    iget-object v0, v0, Lio/sentry/android/core/m0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    cmp-long v1, v1, v3

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Lio/sentry/t0;->p()Lio/sentry/t5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lio/sentry/t5;->d:Ljava/util/Date;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/Date;

    .line 106
    .line 107
    :goto_1
    if-eqz v2, :cond_4

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Ljava/util/Date;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_3
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lio/sentry/e1;

    .line 130
    .line 131
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-direct {v1, v2, v0, p1}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lio/sentry/t0;->J(Lio/sentry/j3;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/core/widget/NestedScrollView;I)V
    .locals 7

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfk/c;

    .line 4
    .line 5
    const-string v1, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lyj/b;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0xd

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public j(Lcom/google/crypto/tink/internal/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/storage/StorageRegistrar;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/google/firebase/storage/StorageRegistrar;->a(Lcom/google/firebase/storage/StorageRegistrar;Lcom/google/crypto/tink/internal/q;)Lcom/google/firebase/storage/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget v0, p0, La5/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    sput-boolean p1, Lgj/e;->f:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Prefs-LastInAppReviewRequestedDate"

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "InAppReviewManager"

    .line 32
    .line 33
    const-string v0, "MainActivity askForReviewIfAvailable -> launchReviewFlow : complete"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p1, p0, La5/e;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p1, p0, La5/e;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/google/firebase/messaging/h0;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/google/firebase/messaging/h0;->b:Lfn/g;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p1, p0, La5/e;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/firebase/messaging/f0;->a(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;Ly4/u1;)Ly4/u1;
    .locals 5

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhk/l;

    .line 4
    .line 5
    const-string v1, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "windowInsets"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iget-object p2, p2, Ly4/u1;->a:Ly4/r1;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ly4/r1;->g(I)Ln4/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "getInsets(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v1, 0x7f040005

    .line 36
    .line 37
    .line 38
    filled-new-array {v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "obtainStyledAttributes(...)"

    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    float-to-int v1, v1

    .line 58
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lhk/l;->L0:Ldf/i;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Ldf/i;->c:Landroid/view/View;

    .line 67
    .line 68
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69
    .line 70
    const-string v2, "ablCreditFrag"

    .line 71
    .line 72
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v2, p1, Ln4/e;->a:I

    .line 76
    .line 77
    iget v3, p1, Ln4/e;->b:I

    .line 78
    .line 79
    iget v4, p1, Ln4/e;->d:I

    .line 80
    .line 81
    iget p1, p1, Ln4/e;->c:I

    .line 82
    .line 83
    invoke-virtual {p2, v2, v3, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    iget-object p1, v0, Lhk/l;->L0:Ldf/i;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr p1, v3

    .line 101
    iget p2, v0, Lhk/l;->V0:I

    .line 102
    .line 103
    if-ge p2, p1, :cond_0

    .line 104
    .line 105
    iget-object p1, v0, Lhk/l;->L0:Ldf/i;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Ldf/i;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, v3

    .line 119
    iput p1, v0, Lhk/l;->V0:I

    .line 120
    .line 121
    :cond_0
    sget-object p1, Ly4/u1;->b:Ly4/u1;

    .line 122
    .line 123
    return-object p1
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->d(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
