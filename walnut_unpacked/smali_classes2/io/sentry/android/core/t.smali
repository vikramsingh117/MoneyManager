.class public final Lio/sentry/android/core/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/z;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lio/sentry/android/core/SentryAndroidOptions;

.field public final i:Lio/sentry/android/core/c0;

.field public final v:Lks/c;

.field public final w:Lio/sentry/cache/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/c0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/b0;->a:Lio/sentry/util/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/t;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/t;->e:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/t;->i:Lio/sentry/android/core/c0;

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/sentry/i5;->findPersistingScopeObserver()Lio/sentry/cache/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/android/core/t;->w:Lio/sentry/cache/e;

    .line 24
    .line 25
    new-instance p1, Lql/h;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lks/c;

    .line 31
    .line 32
    const/16 p3, 0x17

    .line 33
    .line 34
    invoke-direct {p2, p3, p1}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/sentry/android/core/t;->v:Lks/c;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Lio/sentry/hints/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lio/sentry/hints/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/sentry/hints/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "anr_background"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final c(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/i4;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lwm/c;->q(Lio/sentry/e0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v3, v0, Lio/sentry/hints/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v1, Lio/sentry/android/core/t;->e:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 21
    .line 22
    const-string v5, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v3, Lio/sentry/protocol/k;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lio/sentry/hints/b;

    .line 37
    .line 38
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "HistoricalAppExitInfo"

    .line 45
    .line 46
    iput-object v0, v3, Lio/sentry/protocol/k;->d:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "AppExitInfo"

    .line 50
    .line 51
    iput-object v0, v3, Lio/sentry/protocol/k;->d:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-static {v6}, Lio/sentry/android/core/t;->a(Lio/sentry/hints/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "Background ANR"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v0, "ANR"

    .line 63
    .line 64
    :goto_1
    new-instance v7, Lio/sentry/android/core/ApplicationNotResponding;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v7, v0, v8}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lio/sentry/i4;->K:Lio/sentry/r5;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lio/sentry/r5;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    iget-object v9, v2, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lio/sentry/protocol/z;

    .line 100
    .line 101
    iget-object v11, v10, Lio/sentry/protocol/z;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    const-string v12, "main"

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v10, 0x0

    .line 115
    :goto_3
    if-nez v10, :cond_6

    .line 116
    .line 117
    new-instance v10, Lio/sentry/protocol/z;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lio/sentry/protocol/y;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v10, Lio/sentry/protocol/z;->A:Lio/sentry/protocol/y;

    .line 128
    .line 129
    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/t;->v:Lks/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, Lio/sentry/protocol/z;->A:Lio/sentry/protocol/y;

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v10, Lio/sentry/protocol/z;->d:Ljava/lang/Long;

    .line 151
    .line 152
    iget-object v0, v0, Lio/sentry/protocol/y;->d:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v7, v3, v10, v0, v11}, Lks/c;->o(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-object v0, v12

    .line 162
    :goto_4
    new-instance v3, Lio/sentry/r5;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lio/sentry/r5;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v2, Lio/sentry/i4;->L:Lio/sentry/r5;

    .line 168
    .line 169
    iget-object v0, v2, Lio/sentry/x3;->z:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    const-string v0, "java"

    .line 174
    .line 175
    iput-object v0, v2, Lio/sentry/x3;->z:Ljava/lang/String;

    .line 176
    .line 177
    :cond_8
    invoke-virtual {v9}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v3, v1, Lio/sentry/android/core/t;->d:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v3, v5}, Lio/sentry/android/core/f0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/f0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Lio/sentry/android/core/f0;->g:Lio/sentry/protocol/m;

    .line 188
    .line 189
    invoke-virtual {v9, v7}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v7, v0, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_9

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v12, "os_"

    .line 207
    .line 208
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const-string v7, "os_1"

    .line 230
    .line 231
    :goto_5
    invoke-virtual {v9, v0, v7}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v9}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v7, "Error getting installationId."

    .line 239
    .line 240
    iget-object v10, v1, Lio/sentry/android/core/t;->i:Lio/sentry/android/core/c0;

    .line 241
    .line 242
    if-nez v0, :cond_f

    .line 243
    .line 244
    new-instance v12, Lio/sentry/protocol/f;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, v12, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, v12, Lio/sentry/protocol/f;->i:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lio/sentry/android/core/b0;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v12, Lio/sentry/protocol/f;->v:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v0, v12, Lio/sentry/protocol/f;->w:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v0, v12, Lio/sentry/protocol/f;->x:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 276
    .line 277
    iput-object v0, v12, Lio/sentry/protocol/f;->y:[Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v3, v0}, Lio/sentry/android/core/b0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    iget-wide v13, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v12, Lio/sentry/protocol/f;->E:Ljava/lang/Long;

    .line 296
    .line 297
    :cond_b
    invoke-virtual {v10}, Lio/sentry/android/core/c0;->b()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v12, Lio/sentry/protocol/f;->D:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    goto :goto_6

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    sget-object v14, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 318
    .line 319
    const-string v15, "Error getting DisplayMetrics."

    .line 320
    .line 321
    invoke-interface {v13, v14, v15, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    :goto_6
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    iput-object v13, v12, Lio/sentry/protocol/f;->M:Ljava/lang/Integer;

    .line 334
    .line 335
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 336
    .line 337
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    iput-object v13, v12, Lio/sentry/protocol/f;->N:Ljava/lang/Integer;

    .line 342
    .line 343
    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    .line 344
    .line 345
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    iput-object v13, v12, Lio/sentry/protocol/f;->O:Ljava/lang/Float;

    .line 350
    .line 351
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v12, Lio/sentry/protocol/f;->P:Ljava/lang/Integer;

    .line 358
    .line 359
    :cond_c
    iget-object v0, v12, Lio/sentry/protocol/f;->S:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v0, :cond_d

    .line 362
    .line 363
    :try_start_1
    invoke-static {v3}, Lio/sentry/android/core/k0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    goto :goto_7

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    sget-object v14, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 374
    .line 375
    invoke-interface {v13, v14, v7, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    :goto_7
    iput-object v0, v12, Lio/sentry/protocol/f;->S:Ljava/lang/String;

    .line 380
    .line 381
    :cond_d
    sget-object v0, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 382
    .line 383
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_e

    .line 392
    .line 393
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    check-cast v13, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Integer;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iput-object v13, v12, Lio/sentry/protocol/f;->X:Ljava/lang/Double;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v12, Lio/sentry/protocol/f;->W:Ljava/lang/Integer;

    .line 418
    .line 419
    :cond_e
    invoke-virtual {v9, v12}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_10

    .line 427
    .line 428
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 433
    .line 434
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 435
    .line 436
    new-array v4, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v2

    .line 442
    :cond_10
    iget-object v0, v2, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 443
    .line 444
    if-nez v0, :cond_11

    .line 445
    .line 446
    const-string v0, "request.json"

    .line 447
    .line 448
    const-class v12, Lio/sentry/protocol/n;

    .line 449
    .line 450
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lio/sentry/protocol/n;

    .line 455
    .line 456
    iput-object v0, v2, Lio/sentry/x3;->v:Lio/sentry/protocol/n;

    .line 457
    .line 458
    :cond_11
    iget-object v0, v2, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 459
    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    const-string v0, "user.json"

    .line 463
    .line 464
    const-class v12, Lio/sentry/protocol/e0;

    .line 465
    .line 466
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lio/sentry/protocol/e0;

    .line 471
    .line 472
    iput-object v0, v2, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 473
    .line 474
    :cond_12
    const-string v12, "tags.json"

    .line 475
    .line 476
    const-class v13, Ljava/util/Map;

    .line 477
    .line 478
    invoke-virtual {v1, v5, v12, v13}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/Map;

    .line 483
    .line 484
    if-nez v0, :cond_13

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_13
    iget-object v14, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 488
    .line 489
    if-nez v14, :cond_14

    .line 490
    .line 491
    new-instance v14, Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-eqz v14, :cond_16

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, Ljava/util/Map$Entry;

    .line 523
    .line 524
    iget-object v15, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 525
    .line 526
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_15

    .line 535
    .line 536
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    check-cast v14, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v2, v4, v14}, Lio/sentry/x3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_15
    const/4 v4, 0x0

    .line 552
    goto :goto_8

    .line 553
    :cond_16
    :goto_9
    const-string v0, "breadcrumbs.json"

    .line 554
    .line 555
    const-class v4, Ljava/util/List;

    .line 556
    .line 557
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/util/List;

    .line 562
    .line 563
    if-nez v0, :cond_17

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_17
    iget-object v14, v2, Lio/sentry/x3;->E:Ljava/util/List;

    .line 567
    .line 568
    if-nez v14, :cond_18

    .line 569
    .line 570
    new-instance v14, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    iput-object v14, v2, Lio/sentry/x3;->E:Ljava/util/List;

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_18
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    :goto_a
    const-string v0, "extras.json"

    .line 582
    .line 583
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/util/Map;

    .line 588
    .line 589
    if-nez v0, :cond_19

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_19
    iget-object v14, v2, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 593
    .line 594
    if-nez v14, :cond_1a

    .line 595
    .line 596
    new-instance v14, Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v2, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :cond_1b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_1c

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ljava/util/Map$Entry;

    .line 628
    .line 629
    iget-object v15, v2, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 630
    .line 631
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_1b

    .line 640
    .line 641
    iget-object v8, v2, Lio/sentry/x3;->G:Ljava/util/AbstractMap;

    .line 642
    .line 643
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    check-cast v15, Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_1c
    :goto_c
    const-string v0, "contexts.json"

    .line 658
    .line 659
    const-class v8, Lio/sentry/protocol/c;

    .line 660
    .line 661
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lio/sentry/protocol/c;

    .line 666
    .line 667
    if-nez v0, :cond_1e

    .line 668
    .line 669
    :cond_1d
    move/from16 v16, v11

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1e
    new-instance v8, Lio/sentry/protocol/c;

    .line 673
    .line 674
    invoke-direct {v8, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v8, Lio/sentry/protocol/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-eqz v8, :cond_1d

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Ljava/util/Map$Entry;

    .line 698
    .line 699
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    const-string v15, "trace"

    .line 704
    .line 705
    move/from16 v16, v11

    .line 706
    .line 707
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    if-eqz v11, :cond_20

    .line 716
    .line 717
    instance-of v11, v14, Lio/sentry/v5;

    .line 718
    .line 719
    if-eqz v11, :cond_20

    .line 720
    .line 721
    :cond_1f
    :goto_e
    move/from16 v11, v16

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_20
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v9, v11}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-nez v11, :cond_1f

    .line 733
    .line 734
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v9, v14, v8}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :goto_f
    const-string v0, "transaction.json"

    .line 745
    .line 746
    const-class v8, Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    iget-object v11, v2, Lio/sentry/i4;->N:Ljava/lang/String;

    .line 755
    .line 756
    if-nez v11, :cond_21

    .line 757
    .line 758
    iput-object v0, v2, Lio/sentry/i4;->N:Ljava/lang/String;

    .line 759
    .line 760
    :cond_21
    const-string v0, "fingerprint.json"

    .line 761
    .line 762
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Ljava/util/List;

    .line 767
    .line 768
    iget-object v4, v2, Lio/sentry/i4;->O:Ljava/util/List;

    .line 769
    .line 770
    if-nez v4, :cond_23

    .line 771
    .line 772
    if-eqz v0, :cond_22

    .line 773
    .line 774
    new-instance v4, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 777
    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_22
    const/4 v4, 0x0

    .line 781
    :goto_10
    iput-object v4, v2, Lio/sentry/i4;->O:Ljava/util/List;

    .line 782
    .line 783
    :cond_23
    invoke-static {v6}, Lio/sentry/android/core/t;->a(Lio/sentry/hints/b;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    iget-object v4, v2, Lio/sentry/i4;->O:Ljava/util/List;

    .line 788
    .line 789
    if-nez v4, :cond_26

    .line 790
    .line 791
    if-eqz v0, :cond_24

    .line 792
    .line 793
    const-string v0, "background-anr"

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_24
    const-string v0, "foreground-anr"

    .line 797
    .line 798
    :goto_11
    const-string v4, "{{ default }}"

    .line 799
    .line 800
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_25

    .line 809
    .line 810
    new-instance v4, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 813
    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_25
    const/4 v4, 0x0

    .line 817
    :goto_12
    iput-object v4, v2, Lio/sentry/i4;->O:Ljava/util/List;

    .line 818
    .line 819
    :cond_26
    const-string v0, "level.json"

    .line 820
    .line 821
    const-class v4, Lio/sentry/o4;

    .line 822
    .line 823
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lio/sentry/o4;

    .line 828
    .line 829
    iget-object v4, v2, Lio/sentry/i4;->M:Lio/sentry/o4;

    .line 830
    .line 831
    if-nez v4, :cond_27

    .line 832
    .line 833
    iput-object v0, v2, Lio/sentry/i4;->M:Lio/sentry/o4;

    .line 834
    .line 835
    :cond_27
    const-string v0, "trace.json"

    .line 836
    .line 837
    const-class v4, Lio/sentry/v5;

    .line 838
    .line 839
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lio/sentry/v5;

    .line 844
    .line 845
    invoke-virtual {v9}, Lio/sentry/protocol/c;->h()Lio/sentry/v5;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-nez v4, :cond_28

    .line 850
    .line 851
    if-eqz v0, :cond_28

    .line 852
    .line 853
    iget-object v4, v0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 854
    .line 855
    if-eqz v4, :cond_28

    .line 856
    .line 857
    iget-object v4, v0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 858
    .line 859
    if-eqz v4, :cond_28

    .line 860
    .line 861
    invoke-virtual {v9, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 862
    .line 863
    .line 864
    :cond_28
    const-string v0, "replay.json"

    .line 865
    .line 866
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/t;->d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    new-instance v11, Ljava/io/File;

    .line 873
    .line 874
    invoke-virtual {v5}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    const-string v15, "replay_"

    .line 879
    .line 880
    invoke-static {v15, v4}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-direct {v11, v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    const-string v11, ".options-cache"

    .line 892
    .line 893
    if-nez v1, :cond_2e

    .line 894
    .line 895
    const-string v1, "replay-error-sample-rate.json"

    .line 896
    .line 897
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Ljava/lang/String;

    .line 902
    .line 903
    if-nez v1, :cond_29

    .line 904
    .line 905
    goto/16 :goto_17

    .line 906
    .line 907
    :cond_29
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 908
    .line 909
    .line 910
    move-result-wide v17

    .line 911
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    .line 916
    .line 917
    .line 918
    move-result-wide v19

    .line 919
    cmpg-double v1, v17, v19

    .line 920
    .line 921
    if-gez v1, :cond_2a

    .line 922
    .line 923
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 928
    .line 929
    const-string v4, "Not capturing replay for ANR %s due to not being sampled."

    .line 930
    .line 931
    iget-object v14, v2, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 932
    .line 933
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    invoke-interface {v0, v1, v4, v14}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 938
    .line 939
    .line 940
    goto/16 :goto_17

    .line 941
    .line 942
    :catchall_2
    move-exception v0

    .line 943
    goto/16 :goto_15

    .line 944
    .line 945
    :cond_2a
    new-instance v1, Ljava/io/File;

    .line 946
    .line 947
    invoke-virtual {v5}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_2d

    .line 959
    .line 960
    array-length v4, v1

    .line 961
    const-wide/high16 v17, -0x8000000000000000L

    .line 962
    .line 963
    move-wide/from16 v18, v17

    .line 964
    .line 965
    const/4 v14, 0x0

    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    :goto_13
    if-ge v14, v4, :cond_2c

    .line 969
    .line 970
    aget-object v20, v1, v14

    .line 971
    .line 972
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isDirectory()Z

    .line 973
    .line 974
    .line 975
    move-result v21

    .line 976
    move-object/from16 p2, v1

    .line 977
    .line 978
    if-eqz v21, :cond_2b

    .line 979
    .line 980
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_2b

    .line 989
    .line 990
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 991
    .line 992
    .line 993
    move-result-wide v21

    .line 994
    cmp-long v1, v21, v18

    .line 995
    .line 996
    if-lez v1, :cond_2b

    .line 997
    .line 998
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v21

    .line 1002
    iget-object v1, v2, Lio/sentry/i4;->H:Ljava/util/Date;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Ljava/util/Date;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v23

    .line 1014
    cmp-long v1, v21, v23

    .line 1015
    .line 1016
    if-gtz v1, :cond_2b

    .line 1017
    .line 1018
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v17

    .line 1022
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    move/from16 v20, v4

    .line 1027
    .line 1028
    const/4 v4, 0x7

    .line 1029
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    move-wide/from16 v18, v17

    .line 1034
    .line 1035
    move-object/from16 v17, v1

    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_2b
    move/from16 v20, v4

    .line 1039
    .line 1040
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    move/from16 v4, v20

    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_2c
    move-object/from16 v4, v17

    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :cond_2d
    const/4 v4, 0x0

    .line 1051
    goto :goto_16

    .line 1052
    :goto_15
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1057
    .line 1058
    const-string v14, "Error parsing replay sample rate."

    .line 1059
    .line 1060
    invoke-interface {v1, v4, v14, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_2e
    :goto_16
    if-nez v4, :cond_2f

    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :cond_2f
    sget-object v1, Lio/sentry/cache/e;->c:Ljava/nio/charset/Charset;

    .line 1068
    .line 1069
    const-string v1, ".scope-cache"

    .line 1070
    .line 1071
    invoke-static {v5, v4, v1, v0}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v0, "replay_id"

    .line 1075
    .line 1076
    invoke-virtual {v9, v4, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    :goto_17
    iget-object v0, v2, Lio/sentry/x3;->x:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v1, "release.json"

    .line 1082
    .line 1083
    if-nez v0, :cond_30

    .line 1084
    .line 1085
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Ljava/lang/String;

    .line 1090
    .line 1091
    iput-object v0, v2, Lio/sentry/x3;->x:Ljava/lang/String;

    .line 1092
    .line 1093
    :cond_30
    iget-object v0, v2, Lio/sentry/x3;->y:Ljava/lang/String;

    .line 1094
    .line 1095
    if-nez v0, :cond_32

    .line 1096
    .line 1097
    const-string v0, "environment.json"

    .line 1098
    .line 1099
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Ljava/lang/String;

    .line 1104
    .line 1105
    if-eqz v0, :cond_31

    .line 1106
    .line 1107
    goto :goto_18

    .line 1108
    :cond_31
    invoke-virtual {v5}, Lio/sentry/i5;->getEnvironment()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    :goto_18
    iput-object v0, v2, Lio/sentry/x3;->y:Ljava/lang/String;

    .line 1113
    .line 1114
    :cond_32
    iget-object v0, v2, Lio/sentry/x3;->D:Ljava/lang/String;

    .line 1115
    .line 1116
    if-nez v0, :cond_33

    .line 1117
    .line 1118
    const-string v0, "dist.json"

    .line 1119
    .line 1120
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/String;

    .line 1125
    .line 1126
    iput-object v0, v2, Lio/sentry/x3;->D:Ljava/lang/String;

    .line 1127
    .line 1128
    :cond_33
    iget-object v0, v2, Lio/sentry/x3;->D:Ljava/lang/String;

    .line 1129
    .line 1130
    const-string v4, "Failed to parse release from scope cache: %s"

    .line 1131
    .line 1132
    const/16 v14, 0x2b

    .line 1133
    .line 1134
    if-nez v0, :cond_34

    .line 1135
    .line 1136
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Ljava/lang/String;

    .line 1141
    .line 1142
    if-eqz v0, :cond_34

    .line 1143
    .line 1144
    :try_start_3
    invoke-virtual {v0, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v15

    .line 1148
    add-int/lit8 v15, v15, 0x1

    .line 1149
    .line 1150
    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    iput-object v15, v2, Lio/sentry/x3;->D:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1155
    .line 1156
    goto :goto_19

    .line 1157
    :catchall_3
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v15

    .line 1161
    sget-object v14, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 1162
    .line 1163
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-interface {v15, v14, v4, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_34
    :goto_19
    iget-object v0, v2, Lio/sentry/x3;->F:Lio/sentry/protocol/d;

    .line 1171
    .line 1172
    if-nez v0, :cond_35

    .line 1173
    .line 1174
    new-instance v0, Lio/sentry/protocol/d;

    .line 1175
    .line 1176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    :cond_35
    iget-object v14, v0, Lio/sentry/protocol/d;->e:Ljava/util/List;

    .line 1180
    .line 1181
    if-nez v14, :cond_36

    .line 1182
    .line 1183
    new-instance v14, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    new-instance v15, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v15, v0, Lio/sentry/protocol/d;->e:Ljava/util/List;

    .line 1194
    .line 1195
    :cond_36
    iget-object v14, v0, Lio/sentry/protocol/d;->e:Ljava/util/List;

    .line 1196
    .line 1197
    if-eqz v14, :cond_38

    .line 1198
    .line 1199
    const-string v15, "proguard-uuid.json"

    .line 1200
    .line 1201
    invoke-static {v5, v11, v15, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    check-cast v15, Ljava/lang/String;

    .line 1206
    .line 1207
    move-object/from16 v17, v6

    .line 1208
    .line 1209
    if-eqz v15, :cond_37

    .line 1210
    .line 1211
    new-instance v6, Lio/sentry/protocol/DebugImage;

    .line 1212
    .line 1213
    invoke-direct {v6}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v18, v7

    .line 1217
    .line 1218
    const-string v7, "proguard"

    .line 1219
    .line 1220
    invoke-virtual {v6, v7}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v6, v15}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1a

    .line 1230
    :cond_37
    move-object/from16 v18, v7

    .line 1231
    .line 1232
    :goto_1a
    iput-object v0, v2, Lio/sentry/x3;->F:Lio/sentry/protocol/d;

    .line 1233
    .line 1234
    goto :goto_1b

    .line 1235
    :cond_38
    move-object/from16 v17, v6

    .line 1236
    .line 1237
    move-object/from16 v18, v7

    .line 1238
    .line 1239
    :goto_1b
    iget-object v0, v2, Lio/sentry/x3;->i:Lio/sentry/protocol/r;

    .line 1240
    .line 1241
    if-nez v0, :cond_39

    .line 1242
    .line 1243
    const-string v0, "sdk-version.json"

    .line 1244
    .line 1245
    const-class v6, Lio/sentry/protocol/r;

    .line 1246
    .line 1247
    invoke-static {v5, v11, v0, v6}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lio/sentry/protocol/r;

    .line 1252
    .line 1253
    iput-object v0, v2, Lio/sentry/x3;->i:Lio/sentry/protocol/r;

    .line 1254
    .line 1255
    :cond_39
    invoke-virtual {v9}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-nez v0, :cond_3a

    .line 1260
    .line 1261
    new-instance v0, Lio/sentry/protocol/a;

    .line 1262
    .line 1263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    :cond_3a
    move-object v6, v0

    .line 1267
    sget-object v0, Lio/sentry/android/core/b0;->d:Lcom/google/android/gms/common/f;

    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ljava/lang/String;

    .line 1274
    .line 1275
    iput-object v0, v6, Lio/sentry/protocol/a;->w:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static/range {v17 .. v17}, Lio/sentry/android/core/t;->a(Lio/sentry/hints/b;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    xor-int/lit8 v0, v0, 0x1

    .line 1282
    .line 1283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    iput-object v0, v6, Lio/sentry/protocol/a;->C:Ljava/lang/Boolean;

    .line 1288
    .line 1289
    invoke-static {v3, v10}, Lio/sentry/android/core/b0;->c(Landroid/content/Context;Lio/sentry/android/core/c0;)Landroid/content/pm/PackageInfo;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_3b

    .line 1294
    .line 1295
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1296
    .line 1297
    iput-object v0, v6, Lio/sentry/protocol/a;->d:Ljava/lang/String;

    .line 1298
    .line 1299
    :cond_3b
    iget-object v0, v2, Lio/sentry/x3;->x:Ljava/lang/String;

    .line 1300
    .line 1301
    if-eqz v0, :cond_3c

    .line 1302
    .line 1303
    goto :goto_1c

    .line 1304
    :cond_3c
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Ljava/lang/String;

    .line 1309
    .line 1310
    :goto_1c
    if-eqz v0, :cond_3d

    .line 1311
    .line 1312
    const/16 v1, 0x40

    .line 1313
    .line 1314
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    add-int/lit8 v1, v1, 0x1

    .line 1319
    .line 1320
    const/16 v7, 0x2b

    .line 1321
    .line 1322
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    add-int/lit8 v7, v7, 0x1

    .line 1335
    .line 1336
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    iput-object v1, v6, Lio/sentry/protocol/a;->x:Ljava/lang/String;

    .line 1341
    .line 1342
    iput-object v7, v6, Lio/sentry/protocol/a;->y:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :catchall_4
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    sget-object v7, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 1350
    .line 1351
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-interface {v1, v7, v4, v0}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_3d
    :goto_1d
    :try_start_5
    invoke-static {v3, v5}, Lio/sentry/android/core/f0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/f0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iget-object v0, v0, Lio/sentry/android/core/f0;->f:Lha/d0;

    .line 1363
    .line 1364
    if-eqz v0, :cond_3e

    .line 1365
    .line 1366
    iget-boolean v1, v0, Lha/d0;->d:Z

    .line 1367
    .line 1368
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    iput-object v1, v6, Lio/sentry/protocol/a;->D:Ljava/lang/Boolean;

    .line 1373
    .line 1374
    iget-object v0, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, [Ljava/lang/String;

    .line 1377
    .line 1378
    if-eqz v0, :cond_3e

    .line 1379
    .line 1380
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    iput-object v0, v6, Lio/sentry/protocol/a;->E:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :catchall_5
    move-exception v0

    .line 1388
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    sget-object v4, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1393
    .line 1394
    const-string v7, "Error getting split apks info."

    .line 1395
    .line 1396
    invoke-interface {v1, v4, v7, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_3e
    :goto_1e
    invoke-virtual {v9, v6}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v5, v11, v12, v13}, Lio/sentry/cache/a;->c(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Ljava/util/Map;

    .line 1407
    .line 1408
    if-nez v0, :cond_3f

    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :cond_3f
    iget-object v1, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 1412
    .line 1413
    if-nez v1, :cond_40

    .line 1414
    .line 1415
    new-instance v1, Ljava/util/HashMap;

    .line 1416
    .line 1417
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v0, Ljava/util/HashMap;

    .line 1421
    .line 1422
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1423
    .line 1424
    .line 1425
    iput-object v0, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 1426
    .line 1427
    goto :goto_20

    .line 1428
    :cond_40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_42

    .line 1441
    .line 1442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    check-cast v1, Ljava/util/Map$Entry;

    .line 1447
    .line 1448
    iget-object v4, v2, Lio/sentry/x3;->w:Ljava/util/AbstractMap;

    .line 1449
    .line 1450
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-nez v4, :cond_41

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v2, v4, v1}, Lio/sentry/x3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1f

    .line 1476
    :cond_42
    :goto_20
    iget-object v0, v2, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 1477
    .line 1478
    if-nez v0, :cond_43

    .line 1479
    .line 1480
    new-instance v0, Lio/sentry/protocol/e0;

    .line 1481
    .line 1482
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iput-object v0, v2, Lio/sentry/x3;->A:Lio/sentry/protocol/e0;

    .line 1486
    .line 1487
    :cond_43
    move-object v1, v0

    .line 1488
    iget-object v0, v1, Lio/sentry/protocol/e0;->e:Ljava/lang/String;

    .line 1489
    .line 1490
    if-nez v0, :cond_44

    .line 1491
    .line 1492
    :try_start_6
    invoke-static {v3}, Lio/sentry/android/core/k0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1496
    goto :goto_21

    .line 1497
    :catchall_6
    move-exception v0

    .line 1498
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    sget-object v6, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1503
    .line 1504
    move-object/from16 v7, v18

    .line 1505
    .line 1506
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v8, 0x0

    .line 1510
    :goto_21
    iput-object v8, v1, Lio/sentry/protocol/e0;->e:Ljava/lang/String;

    .line 1511
    .line 1512
    :cond_44
    iget-object v0, v1, Lio/sentry/protocol/e0;->v:Ljava/lang/String;

    .line 1513
    .line 1514
    if-nez v0, :cond_45

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lio/sentry/i5;->isSendDefaultPii()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    if-eqz v0, :cond_45

    .line 1521
    .line 1522
    const-string v0, "{{auto}}"

    .line 1523
    .line 1524
    iput-object v0, v1, Lio/sentry/protocol/e0;->v:Ljava/lang/String;

    .line 1525
    .line 1526
    :cond_45
    :try_start_7
    invoke-static {v3, v5}, Lio/sentry/android/core/f0;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/f0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    iget-object v0, v0, Lio/sentry/android/core/f0;->e:Lio/sentry/android/core/a0;

    .line 1531
    .line 1532
    if-eqz v0, :cond_47

    .line 1533
    .line 1534
    new-instance v1, Ljava/util/HashMap;

    .line 1535
    .line 1536
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    const-string v3, "isSideLoaded"

    .line 1540
    .line 1541
    iget-boolean v4, v0, Lio/sentry/android/core/a0;->a:Z

    .line 1542
    .line 1543
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v0, Lio/sentry/android/core/a0;->b:Ljava/lang/String;

    .line 1551
    .line 1552
    if-eqz v0, :cond_46

    .line 1553
    .line 1554
    const-string v3, "installerStore"

    .line 1555
    .line 1556
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_47

    .line 1572
    .line 1573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    check-cast v1, Ljava/util/Map$Entry;

    .line 1578
    .line 1579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v2, v3, v1}, Lio/sentry/x3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1592
    .line 1593
    .line 1594
    goto :goto_22

    .line 1595
    :catchall_7
    move-exception v0

    .line 1596
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 1601
    .line 1602
    const-string v4, "Error getting side loaded info."

    .line 1603
    .line 1604
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_47
    return-object v2
.end method

.method public final d(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/t;->w:Lio/sentry/cache/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/cache/e;->h(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Lio/sentry/protocol/a0;Lio/sentry/e0;)Lio/sentry/protocol/a0;
    .locals 0

    .line 1
    return-object p1
.end method
