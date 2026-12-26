.class public abstract Lcom/google/android/gms/internal/measurement/wc;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ldp/l;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/common/f;

.field public volatile i:I

.field public v:Lcom/google/android/gms/internal/measurement/t6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Lcom/google/android/gms/common/f;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/wc;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/ua;->e:Lcom/google/android/gms/internal/measurement/ib;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/eb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/ib;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/ua;->e:Lcom/google/android/gms/internal/measurement/ib;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/eb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/measurement/eb;->l:Lcom/google/android/gms/internal/measurement/eb;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    const-class v1, Lcom/google/android/gms/internal/measurement/db;

    .line 35
    .line 36
    const-string v3, "context"

    .line 37
    .line 38
    const-string v4, "Given application context does not implement GeneratedComponentManager: "

    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "singletonEntryPoint"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "getApplicationContext(...)"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/lit8 v5, v5, 0x48

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/eb;->j:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/eb;->l:Lcom/google/android/gms/internal/measurement/eb;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    sget-object v0, Lcom/google/android/gms/internal/measurement/eb;->l:Lcom/google/android/gms/internal/measurement/eb;

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    :goto_0
    move-object v1, v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/measurement/fb;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/fb;-><init>(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/fb;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/google/android/gms/internal/measurement/eb;

    .line 119
    .line 120
    sput-object v0, Lcom/google/android/gms/internal/measurement/eb;->l:Lcom/google/android/gms/internal/measurement/eb;

    .line 121
    .line 122
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 129
    .line 130
    new-array v4, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3, v5, v2, v6, v4}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    goto :goto_0

    .line 137
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/wc;->i:I

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    if-eq v0, v3, :cond_3

    .line 141
    .line 142
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/wc;->v:Lcom/google/android/gms/internal/measurement/t6;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/t6;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ge v0, v4, :cond_10

    .line 153
    .line 154
    :cond_3
    monitor-enter p0

    .line 155
    :try_start_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/wc;->i:I

    .line 156
    .line 157
    if-ne v0, v3, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/measurement/eb;->b()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Lcom/google/android/gms/common/f;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/f;->f(Lcom/google/android/gms/internal/measurement/eb;)Lcom/google/android/gms/internal/measurement/hd;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/hd;->g:Lcom/google/android/gms/internal/measurement/t6;

    .line 172
    .line 173
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/wc;->v:Lcom/google/android/gms/internal/measurement/t6;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_4
    move-object v3, v2

    .line 180
    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/wc;->v:Lcom/google/android/gms/internal/measurement/t6;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/t6;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ge v0, v4, :cond_f

    .line 191
    .line 192
    invoke-static {}, Lcom/google/android/gms/internal/measurement/eb;->b()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ab;->c(Landroid/content/Context;)Ldp/f;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ldp/f;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {v0}, Ldp/f;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/google/android/gms/internal/measurement/za;

    .line 215
    .line 216
    invoke-static {}, Lcom/google/android/gms/internal/measurement/bb;->a()Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/za;->a:Lv/p0;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v5, v6}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lv/p0;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object v5, v2

    .line 241
    :goto_3
    if-nez v5, :cond_6

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-virtual {v5, v7}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    :goto_4
    if-nez v5, :cond_8

    .line 252
    .line 253
    :cond_7
    :goto_5
    move-object v5, v2

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    .line 257
    :try_start_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/wc;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    goto :goto_7

    .line 262
    :catch_1
    move-exception v5

    .line 263
    goto :goto_6

    .line 264
    :catch_2
    move-exception v5

    .line 265
    :goto_6
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 266
    .line 267
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_7
    if-nez v3, :cond_9

    .line 278
    .line 279
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Lcom/google/android/gms/common/f;

    .line 280
    .line 281
    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/f;->f(Lcom/google/android/gms/internal/measurement/eb;)Lcom/google/android/gms/internal/measurement/hd;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_9
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/hd;->c:Ljava/lang/String;

    .line 286
    .line 287
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v8, 0x1a

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    if-lt v7, v8, :cond_a

    .line 293
    .line 294
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string v8, "com.android.vending"

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_a

    .line 307
    .line 308
    const-string v7, "com.google.android.gms.measurement#"

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_a

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    new-instance v8, Lcom/google/android/gms/internal/measurement/jd;

    .line 321
    .line 322
    invoke-direct {v8, v1, v6}, Lcom/google/android/gms/internal/measurement/jd;-><init>(Lcom/google/android/gms/internal/measurement/eb;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast v7, Lip/z0;

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lip/z0;->b(Lcom/google/android/gms/internal/measurement/jd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v6, Lcom/google/android/gms/internal/measurement/nd;

    .line 332
    .line 333
    invoke-direct {v6, v9, v1}, Lcom/google/android/gms/internal/measurement/nd;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v7, Lip/g0;->d:Lip/g0;

    .line 337
    .line 338
    invoke-interface {v1, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    const-string v1, "Invalid Phenotype flag value for flag "

    .line 342
    .line 343
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/hd;->a()La2/a;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v3, v3, La2/a;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lep/x;

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Lep/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 357
    if-nez v3, :cond_b

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_b
    :try_start_5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/wc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 364
    goto :goto_9

    .line 365
    :catch_3
    move-exception v3

    .line 366
    goto :goto_8

    .line 367
    :catch_4
    move-exception v3

    .line 368
    :goto_8
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 369
    .line 370
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v6, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    .line 378
    .line 379
    :goto_9
    invoke-virtual {v0}, Ldp/f;->b()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-ne v9, v0, :cond_c

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_c
    move-object v5, v2

    .line 387
    :goto_a
    if-nez v5, :cond_d

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/wc;->a()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :cond_d
    if-eqz v5, :cond_e

    .line 394
    .line 395
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/wc;->e(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iput v4, p0, Lcom/google/android/gms/internal/measurement/wc;->i:I

    .line 399
    .line 400
    :cond_e
    monitor-exit p0

    .line 401
    goto :goto_b

    .line 402
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 403
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/wc;->d()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    return-object v5

    .line 411
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 412
    throw v0

    .line 413
    :goto_d
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 414
    throw v0

    .line 415
    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/measurement/ua;->c:Ljava/lang/Object;

    .line 416
    .line 417
    monitor-enter v0

    .line 418
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    const-string v1, "Must call PhenotypeContext.setContext() first"

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :catchall_2
    move-exception v1

    .line 428
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 429
    throw v1
.end method
