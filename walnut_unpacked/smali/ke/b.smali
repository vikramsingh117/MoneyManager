.class public final Lke/b;
.super Landroid/os/AsyncTask;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh2/c;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lej/q0;

.field public final e:Lyc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej/q0;Lyc/a;Lje/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lke/b;->b:Lh2/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lke/b;->c:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iput-object p2, p0, Lke/b;->d:Lej/q0;

    .line 19
    .line 20
    iput-object p3, p0, Lke/b;->e:Lyc/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final varargs a()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;
    .locals 10

    .line 1
    const-string v0, "ApiPrimeMLocConfig "

    .line 2
    .line 3
    const-string v1, "Pref-LoanConfigLastSyncTime"

    .line 4
    .line 5
    iget-object v2, p0, Lke/b;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, p0, Lke/b;->d:Lej/q0;

    .line 8
    .line 9
    iget-object v4, p0, Lke/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v5, "GetLOCConfigTask "

    .line 12
    .line 13
    const-string v6, "LOCApi"

    .line 14
    .line 15
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    new-instance v7, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 20
    .line 21
    invoke-direct {v7}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    invoke-interface {v2, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->setLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x380

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->setAppVersion(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 44
    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lej/r0;

    .line 48
    .line 49
    invoke-virtual {v8}, Lej/r0;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    check-cast v3, Lej/r0;

    .line 60
    .line 61
    invoke-virtual {v3}, Lej/r0;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :catch_0
    move-exception v1

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    move-object v8, v3

    .line 76
    check-cast v8, Lej/r0;

    .line 77
    .line 78
    invoke-virtual {v8}, Lej/r0;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    move-object v8, v3

    .line 89
    check-cast v8, Lej/r0;

    .line 90
    .line 91
    invoke-virtual {v8}, Lej/r0;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v9, v3

    .line 96
    check-cast v9, Lej/r0;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Lej/r0;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v3, Lej/r0;

    .line 102
    .line 103
    invoke-virtual {v3}, Lej/r0;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    invoke-static {v4}, Lw7/f;->D(Landroid/content/Context;)Lad/f;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v8, "apiPrimeMLocConfig"

    .line 118
    .line 119
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, La0/h;

    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    invoke-direct {v8, v5, v3, v7, v9}, La0/h;-><init>(Lkotlin/coroutines/Continuation;Lad/f;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 129
    .line 130
    invoke-static {v3, v8}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 135
    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getLastSyncTime()Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-interface {v2, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/bumptech/glide/e;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getOfferSuspended()Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    iget-object v2, p0, Lke/b;->e:Lyc/a;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getOfferSuspended()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v4, v1}, Lw7/f;->e0(Landroid/content/Context;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lzc/o0;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getOfferSuspended()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-direct {v1, v7}, Lzc/o0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v7, v2

    .line 195
    check-cast v7, Lyc/b;

    .line 196
    .line 197
    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getApplicationSuspended()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getApplicationSuspended()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v4, v1}, Lw7/f;->Z(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lzc/j0;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getApplicationSuspended()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-direct {v1, v7}, Lzc/j0;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v7, v2

    .line 231
    check-cast v7, Lyc/b;

    .line 232
    .line 233
    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getDisbursalSuspended()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getDisbursalSuspended()Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v4, v1}, Lw7/f;->c0(Landroid/content/Context;Z)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lzc/k0;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getDisbursalSuspended()Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-direct {v1, v7}, Lzc/k0;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v7, v2

    .line 267
    check-cast v7, Lyc/b;

    .line 268
    .line 269
    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getMinAppVersion()Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getMinAppVersion()Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v9, "Pref-LoanApplicationMinAppVersion"

    .line 299
    .line 300
    invoke-interface {v1, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getDocumentBucket()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getDocumentBucket()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const-string v8, "Pref-LoanUploadBucket"

    .line 330
    .line 331
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 336
    .line 337
    .line 338
    :cond_6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getIsDrawdownAllowed()Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getIsDrawdownAllowed()Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v4, v1}, Lw7/f;->d0(Landroid/content/Context;Z)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lzc/l0;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getIsDrawdownAllowed()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-direct {v1, v7}, Lzc/l0;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v7, v2

    .line 369
    check-cast v7, Lyc/b;

    .line 370
    .line 371
    invoke-virtual {v7, v1}, Lyc/b;->a(Lwm/c;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getShowOfferCountdown()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_8

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getShowOfferCountdown()Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v7}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v8, "Pref-ShowNoOfferPrimeCard"

    .line 401
    .line 402
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 407
    .line 408
    .line 409
    :cond_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getPlApplicationSuspended()Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getPlApplicationSuspended()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v4, v1}, Lw7/f;->f0(Landroid/content/Context;Z)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lzc/p0;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getApplicationSuspended()Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-direct {v1, v7}, Lzc/p0;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    check-cast v2, Lyc/b;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Lyc/b;->a(Lwm/c;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getPkycAllowed()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_a

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getPkycAllowed()Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v7, "Pref-PhysicalKycAllowed"

    .line 471
    .line 472
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 477
    .line 478
    .line 479
    :cond_a
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getVkycAllowed()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_b

    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getVkycAllowed()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v7, "Pref-VideoKycAllowed"

    .line 506
    .line 507
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 512
    .line 513
    .line 514
    :cond_b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getHvAppId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getHvAppId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string v7, "Pref-HvAppId"

    .line 537
    .line 538
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    .line 544
    .line 545
    :cond_c
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getHvAppKey()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_d

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getHvAppKey()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v7, "Pref-HvAppKey"

    .line 568
    .line 569
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 574
    .line 575
    .line 576
    :cond_d
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;->getStrings()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->setLOCStrings(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 581
    .line 582
    .line 583
    return-object v3

    .line 584
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_3

    .line 604
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_3
    return-object v5
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke/b;->a()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocConfig;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lke/b;->b:Lh2/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lh2/c;->f(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p1}, Lh2/c;->f(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
