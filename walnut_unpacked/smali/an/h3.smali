.class public final Lan/h3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:J

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan/i3;Lan/e3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan/h3;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/h3;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lan/h3;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/h3;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/transport/d;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lan/h3;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan/h3;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lan/h3;->v:Ljava/lang/Object;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 8
    sget-wide v0, Lio/sentry/android/core/AnrV2Integration;->v:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lan/h3;->e:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/td;Lcom/google/android/gms/internal/measurement/nd;Lip/v0;J)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lan/h3;->d:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/h3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lan/h3;->v:Ljava/lang/Object;

    iput-wide p4, p0, Lan/h3;->e:J

    return-void
.end method


# virtual methods
.method public a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lan/h3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 5
    .line 6
    invoke-static {p1}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    invoke-static {p1}, La2/l;->b(Landroid/app/ApplicationExitInfo;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    move v9, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v9, v3

    .line 23
    :goto_0
    :try_start_0
    invoke-static {p1}, La2/l;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :try_start_1
    new-instance v0, Lw7/i;

    .line 30
    .line 31
    sget-object v3, Lio/sentry/android/core/v;->NO_DUMP:Lio/sentry/android/core/v;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lw7/i;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object v3, v0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x400

    .line 56
    .line 57
    :try_start_4
    new-array v5, v0, [B

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v10, -0x1

    .line 64
    if-eq v8, v10, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v5, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object v3, v0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_7
    new-instance v2, Ljava/io/BufferedReader;

    .line 85
    .line 86
    new-instance v0, Ljava/io/InputStreamReader;

    .line 87
    .line 88
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 89
    .line 90
    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 97
    .line 98
    .line 99
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    new-instance v5, Lio/sentry/android/core/internal/threaddump/a;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, v5, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v4, Lf4/f;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lf4/f;-><init>(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lio/sentry/android/core/internal/threaddump/b;

    .line 127
    .line 128
    invoke-direct {v0, v1, v9}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Lio/sentry/i5;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lio/sentry/android/core/internal/threaddump/b;->d(Lf4/f;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    new-instance v0, Lw7/i;

    .line 154
    .line 155
    sget-object v4, Lio/sentry/android/core/v;->NO_DUMP:Lio/sentry/android/core/v;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Lw7/i;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 158
    .line 159
    .line 160
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 161
    .line 162
    .line 163
    goto :goto_c

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    goto :goto_6

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    move-object v4, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    :try_start_a
    new-instance v0, Lw7/i;

    .line 170
    .line 171
    sget-object v8, Lio/sentry/android/core/v;->DUMP:Lio/sentry/android/core/v;

    .line 172
    .line 173
    invoke-direct {v0, v8, v3, v4, v5}, Lw7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_5
    move-exception v0

    .line 182
    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 186
    :goto_6
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 191
    .line 192
    const-string v5, "Failed to parse ANR thread dump"

    .line 193
    .line 194
    invoke-interface {v2, v4, v5, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lw7/i;

    .line 198
    .line 199
    sget-object v2, Lio/sentry/android/core/v;->ERROR:Lio/sentry/android/core/v;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v2, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v3, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    iput-object v2, v0, Lw7/i;->i:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v2, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catchall_6
    move-exception v0

    .line 219
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_8
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 223
    :goto_9
    if-eqz v2, :cond_5

    .line 224
    .line 225
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :catchall_7
    move-exception v0

    .line 230
    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_a
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 234
    :goto_b
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 239
    .line 240
    const-string v4, "Failed to read ANR thread dump"

    .line 241
    .line 242
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lw7/i;

    .line 246
    .line 247
    sget-object v2, Lio/sentry/android/core/v;->NO_DUMP:Lio/sentry/android/core/v;

    .line 248
    .line 249
    invoke-direct {v0, v2}, Lw7/i;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_c
    iget-object v2, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v10, v2

    .line 255
    check-cast v10, Lio/sentry/android/core/v;

    .line 256
    .line 257
    sget-object v2, Lio/sentry/android/core/v;->NO_DUMP:Lio/sentry/android/core/v;

    .line 258
    .line 259
    if-ne v10, v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    sget-object v0, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 266
    .line 267
    invoke-static {p1}, La2/l;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v1, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 276
    .line 277
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    new-instance v2, Lio/sentry/android/core/u;

    .line 282
    .line 283
    invoke-virtual {v1}, Lio/sentry/i5;->getFlushTimeoutMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move v8, p2

    .line 292
    invoke-direct/range {v2 .. v9}, Lio/sentry/android/core/u;-><init>(JLio/sentry/ILogger;JZZ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Lwm/c;->l(Ljava/lang/Object;)Lio/sentry/e0;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance p2, Lio/sentry/i4;

    .line 300
    .line 301
    invoke-direct {p2}, Lio/sentry/i4;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lio/sentry/android/core/v;->ERROR:Lio/sentry/android/core/v;

    .line 305
    .line 306
    if-ne v10, v3, :cond_8

    .line 307
    .line 308
    new-instance v3, Lio/sentry/protocol/l;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v4, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 314
    .line 315
    iput-object v4, v3, Lio/sentry/protocol/l;->d:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v3, p2, Lio/sentry/i4;->I:Lio/sentry/protocol/l;

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_8
    sget-object v3, Lio/sentry/android/core/v;->DUMP:Lio/sentry/android/core/v;

    .line 321
    .line 322
    if-ne v10, v3, :cond_9

    .line 323
    .line 324
    iget-object v3, v0, Lw7/i;->i:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/util/List;

    .line 327
    .line 328
    new-instance v4, Lio/sentry/r5;

    .line 329
    .line 330
    invoke-direct {v4, v3}, Lio/sentry/r5;-><init>(Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    iput-object v4, p2, Lio/sentry/i4;->K:Lio/sentry/r5;

    .line 334
    .line 335
    iget-object v3, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    new-instance v4, Lio/sentry/protocol/d;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v5, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 349
    .line 350
    .line 351
    iput-object v5, v4, Lio/sentry/protocol/d;->e:Ljava/util/List;

    .line 352
    .line 353
    iput-object v4, p2, Lio/sentry/x3;->F:Lio/sentry/protocol/d;

    .line 354
    .line 355
    :cond_9
    :goto_d
    sget-object v3, Lio/sentry/o4;->FATAL:Lio/sentry/o4;

    .line 356
    .line 357
    iput-object v3, p2, Lio/sentry/i4;->M:Lio/sentry/o4;

    .line 358
    .line 359
    invoke-static {v6, v7}, Ldm/a;->s(J)Ljava/util/Date;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, p2, Lio/sentry/i4;->H:Ljava/util/Date;

    .line 364
    .line 365
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_a

    .line 370
    .line 371
    iget-object v0, v0, Lw7/i;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, [B

    .line 374
    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    new-instance v3, Lio/sentry/a;

    .line 378
    .line 379
    invoke-direct {v3, v0}, Lio/sentry/a;-><init>([B)V

    .line 380
    .line 381
    .line 382
    iput-object v3, p1, Lio/sentry/e0;->f:Lio/sentry/a;

    .line 383
    .line 384
    :cond_a
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0, p2, p1}, Lio/sentry/v0;->u(Lio/sentry/i4;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_b

    .line 399
    .line 400
    invoke-virtual {v2}, Lio/sentry/hints/c;->d()Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_b

    .line 405
    .line 406
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    sget-object v0, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 411
    .line 412
    iget-object p2, p2, Lio/sentry/x3;->d:Lio/sentry/protocol/t;

    .line 413
    .line 414
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    const-string v1, "Timed out waiting to flush ANR event to disk. Event: %s"

    .line 419
    .line 420
    invoke-interface {p1, v0, v1, p2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lan/h3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lan/h3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lan/h3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-wide v6, p0, Lan/h3;->e:J

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    const-string v0, "activity"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/ActivityManager;

    .line 26
    .line 27
    invoke-static {v0}, Luq/u;->o(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 42
    .line 43
    const-string v3, "No records in historical exit reasons."

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v5}, Lio/sentry/i5;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v8, v4, Lio/sentry/cache/b;

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lio/sentry/i5;->isEnableAutoSessionTracking()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    check-cast v4, Lio/sentry/cache/b;

    .line 67
    .line 68
    invoke-virtual {v4}, Lio/sentry/cache/b;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v9, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 79
    .line 80
    const-string v10, "Timed out waiting to flush previous session to its own file."

    .line 81
    .line 82
    new-array v11, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v4, Lio/sentry/cache/b;->w:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lio/sentry/android/core/cache/a;->B:I

    .line 98
    .line 99
    invoke-virtual {v5}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v8, "Cache dir path should be set for getting ANRs reported"

    .line 104
    .line 105
    invoke-static {v0, v8}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Ljava/io/File;

    .line 109
    .line 110
    const-string v9, "last_anr_report"

    .line 111
    .line 112
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {v8}, Lw7/f;->Y(Ljava/io/File;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v8, "null"

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    :goto_0
    move-object v0, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v9, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 161
    .line 162
    const-string v10, "Last ANR marker does not exist. %s."

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v0, v9, v10, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_1
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v9, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 181
    .line 182
    const-string v10, "Error reading last ANR marker"

    .line 183
    .line 184
    invoke-interface {v8, v9, v10, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    const/4 v10, 0x6

    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v9}, Luq/u;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v9}, Luq/u;->c(Landroid/app/ApplicationExitInfo;)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-ne v11, v10, :cond_4

    .line 212
    .line 213
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-object v3, v9

    .line 217
    :cond_5
    if-nez v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 224
    .line 225
    const-string v3, "No ANRs have been found in the historical exit reasons list."

    .line 226
    .line 227
    new-array v2, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_6
    invoke-static {v3}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    cmp-long v8, v8, v6

    .line 239
    .line 240
    if-gez v8, :cond_7

    .line 241
    .line 242
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 247
    .line 248
    const-string v3, "Latest ANR happened too long ago, returning early."

    .line 249
    .line 250
    new-array v2, v2, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_7
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-static {v3}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    cmp-long v8, v8, v11

    .line 268
    .line 269
    if-gtz v8, :cond_8

    .line 270
    .line 271
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 276
    .line 277
    const-string v3, "Latest ANR has already been reported, returning early."

    .line 278
    .line 279
    new-array v2, v2, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-virtual {v5}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_c

    .line 290
    .line 291
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_c

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v8}, Luq/u;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8}, Luq/u;->c(Landroid/app/ApplicationExitInfo;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-ne v9, v10, :cond_9

    .line 317
    .line 318
    invoke-static {v8}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    cmp-long v9, v11, v6

    .line 323
    .line 324
    if-gez v9, :cond_a

    .line 325
    .line 326
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v11, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 331
    .line 332
    const-string v12, "ANR happened too long ago %s."

    .line 333
    .line 334
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v9, v11, v12, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_a
    if-eqz v0, :cond_b

    .line 343
    .line 344
    invoke-static {v8}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    cmp-long v9, v11, v13

    .line 353
    .line 354
    if-gtz v9, :cond_b

    .line 355
    .line 356
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    sget-object v11, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 361
    .line 362
    const-string v12, "ANR has already been reported %s."

    .line 363
    .line 364
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v9, v11, v12, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_b
    invoke-virtual {p0, v8, v2}, Lan/h3;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_c
    invoke-virtual {p0, v3, v1}, Lan/h3;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    return-void

    .line 380
    :pswitch_0
    check-cast v4, Lcom/google/android/gms/internal/measurement/nd;

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/nd;->run()V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 386
    .line 387
    check-cast v5, Lip/v0;

    .line 388
    .line 389
    check-cast v5, Lip/z0;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v2, Lip/d1;

    .line 395
    .line 396
    invoke-static {p0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-direct {v2, v3}, Lip/d1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v5, Lip/z0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 404
    .line 405
    invoke-interface {v3, v2, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v3, Lip/x0;

    .line 410
    .line 411
    invoke-direct {v3, v2, v0}, Lip/x0;-><init>(Lip/s;Ljava/util/concurrent/ScheduledFuture;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lcom/google/android/gms/internal/measurement/nd;

    .line 415
    .line 416
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/nd;-><init>(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lip/g0;->d:Lip/g0;

    .line 420
    .line 421
    invoke-virtual {v3, v0, v1}, Lip/x0;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_1
    check-cast v5, Lan/i3;

    .line 426
    .line 427
    check-cast v4, Lan/e3;

    .line 428
    .line 429
    invoke-virtual {v5, v4, v2, v6, v7}, Lan/i3;->N(Lan/e3;ZJ)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v5, Lan/i3;->x:Lan/e3;

    .line 433
    .line 434
    iget-object v0, v5, Lan/y1;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lan/o1;

    .line 437
    .line 438
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lan/w;->E()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lip/m0;

    .line 449
    .line 450
    invoke-direct {v1, v0, v3}, Lip/m0;-><init>(Lan/s3;Lan/e3;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
