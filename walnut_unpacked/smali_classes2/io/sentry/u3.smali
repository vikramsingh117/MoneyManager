.class public abstract Lio/sentry/u3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static volatile a:Lio/sentry/w0;

.field public static volatile b:Lio/sentry/v0;

.field public static final c:Lio/sentry/k3;

.field public static volatile d:Z

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:J

.field public static final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/k2;->a:Lio/sentry/k2;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 4
    .line 5
    sget-object v0, Lio/sentry/i2;->b:Lio/sentry/i2;

    .line 6
    .line 7
    sput-object v0, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/k3;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/i5;->empty()Lio/sentry/i5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lio/sentry/k3;-><init>(Lio/sentry/i5;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/sentry/u3;->c:Lio/sentry/k3;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lio/sentry/u3;->d:Z

    .line 22
    .line 23
    const-string v0, "UTF-8"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/sentry/u3;->e:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lio/sentry/u3;->f:J

    .line 36
    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lio/sentry/u3;->g:Lio/sentry/util/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/u3;->g:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/sentry/i2;->b:Lio/sentry/i2;

    .line 12
    .line 13
    sput-object v2, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 14
    .line 15
    sget-object v2, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 16
    .line 17
    invoke-interface {v2}, Lio/sentry/w0;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lio/sentry/v0;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v1
.end method

.method public static b()Lio/sentry/v0;
    .locals 2

    .line 1
    sget-boolean v0, Lio/sentry/u3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 9
    .line 10
    invoke-interface {v0}, Lio/sentry/w0;->get()Lio/sentry/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/v0;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    sget-object v0, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 25
    .line 26
    const-string v1, "getCurrentScopes"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lio/sentry/v0;->t(Ljava/lang/String;)Lio/sentry/v0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lio/sentry/w0;->a(Lio/sentry/v0;)Lio/sentry/z0;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static c(Lio/sentry/e2;Lio/sentry/android/core/e;)V
    .locals 8

    .line 1
    const-class p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/i5;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Lio/sentry/android/core/e;->d(Lio/sentry/i5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 24
    .line 25
    const-string v3, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p1, "You are running Android. Please, use SentryAndroid.init. "

    .line 31
    .line 32
    sget-object v1, Lio/sentry/u3;->g:Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "io.sentry.android.core.SentryAndroidOptions"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-boolean v2, Lio/sentry/util/f;->a:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-static {p0}, Lio/sentry/u3;->g(Lio/sentry/i5;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/i5;->isGlobalHubMode()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p1, v2

    .line 104
    :goto_3
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 109
    .line 110
    const-string v5, "GlobalHubMode: \'%s\'"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-boolean p1, Lio/sentry/u3;->d:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Lio/sentry/i5;->getFatalLogger()Lio/sentry/ILogger;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p1, p1, Lio/sentry/h2;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance p1, Lio/sentry/e2;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lio/sentry/i5;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object p1, Lio/sentry/u3;->c:Lio/sentry/k3;

    .line 142
    .line 143
    iget-object p1, p1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 144
    .line 145
    invoke-static {}, Lio/sentry/u3;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {p1, p0, v3}, Lxq/t1;->v(Lio/sentry/i5;Lio/sentry/i5;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lio/sentry/u3;->f()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 167
    .line 168
    const-string v5, "Sentry has been already initialized. Previous configuration will be overwritten."

    .line 169
    .line 170
    new-array v6, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1, v4, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v4, Lio/sentry/s3;

    .line 180
    .line 181
    invoke-direct {v4, p0, v3}, Lio/sentry/s3;-><init>(Lio/sentry/i5;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v4}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception p1

    .line 189
    :try_start_4
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 194
    .line 195
    const-string v5, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?"

    .line 196
    .line 197
    invoke-interface {v3, v4, v5, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1, v2}, Lio/sentry/v0;->a(Z)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lio/sentry/u3;->c:Lio/sentry/k3;

    .line 208
    .line 209
    iput-object p0, p1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 210
    .line 211
    iget-object v3, p1, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p0}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4}, Lio/sentry/k3;->a(I)Ljava/util/Queue;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, p1, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lio/sentry/f;

    .line 238
    .line 239
    invoke-virtual {p1, v4, v0}, Lio/sentry/k3;->b(Lio/sentry/f;Lio/sentry/e0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    new-instance v0, Lio/sentry/k3;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lio/sentry/k3;-><init>(Lio/sentry/i5;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lio/sentry/k3;

    .line 249
    .line 250
    invoke-direct {v3, p0}, Lio/sentry/k3;-><init>(Lio/sentry/i5;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lio/sentry/p3;

    .line 254
    .line 255
    invoke-direct {v4, v0, v3, p1}, Lio/sentry/p3;-><init>(Lio/sentry/t0;Lio/sentry/t0;Lio/sentry/t0;)V

    .line 256
    .line 257
    .line 258
    sput-object v4, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 259
    .line 260
    invoke-virtual {p0}, Lio/sentry/i5;->isDebug()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v0, v0, Lio/sentry/h2;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    new-instance v0, Lio/sentry/e2;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setLogger(Lio/sentry/ILogger;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-static {p0}, Lio/sentry/u3;->e(Lio/sentry/i5;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 286
    .line 287
    sget-object v3, Lio/sentry/u3;->b:Lio/sentry/v0;

    .line 288
    .line 289
    invoke-interface {v0, v3}, Lio/sentry/w0;->a(Lio/sentry/v0;)Lio/sentry/z0;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lio/sentry/u3;->d(Lio/sentry/i5;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, La2/a;

    .line 296
    .line 297
    invoke-direct {v0, p0}, La2/a;-><init>(Lio/sentry/i5;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p1, Lio/sentry/k3;->L:Lio/sentry/x0;

    .line 301
    .line 302
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Lio/sentry/y0;->isClosed()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    new-instance p1, Lnc/c;

    .line 313
    .line 314
    const/16 v0, 0x9

    .line 315
    .line 316
    invoke-direct {p1, v0}, Lnc/c;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lio/sentry/i5;->setExecutorService(Lio/sentry/y0;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual {p0}, Lio/sentry/i5;->getIntegrations()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lio/sentry/k1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    :try_start_5
    invoke-interface {v0, p0}, Lio/sentry/k1;->k(Lio/sentry/i5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :catchall_2
    move-exception v3

    .line 347
    :try_start_6
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 352
    .line 353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v7, "Failed to register the integration "

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v4, v5, v0, v3}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Lio/sentry/s3;

    .line 387
    .line 388
    const/4 v3, 0x2

    .line 389
    invoke-direct {v0, p0, v3}, Lio/sentry/s3;-><init>(Lio/sentry/i5;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v0}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_3
    move-exception p1

    .line 397
    :try_start_8
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 402
    .line 403
    const-string v4, "Failed to notify options observers."

    .line 404
    .line 405
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 406
    .line 407
    .line 408
    :goto_7
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v0, Lio/sentry/w2;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lio/sentry/w2;-><init>(Lio/sentry/i5;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1, v0}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catchall_4
    move-exception p1

    .line 422
    :try_start_a
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 427
    .line 428
    const-string v4, "Failed to finalize previous session."

    .line 429
    .line 430
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 434
    .line 435
    .line 436
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 437
    :try_start_b
    new-instance v0, Lio/sentry/s3;

    .line 438
    .line 439
    invoke-direct {v0, p0, v2}, Lio/sentry/s3;-><init>(Lio/sentry/i5;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1, v0}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :catchall_5
    move-exception p1

    .line 447
    :try_start_c
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 452
    .line 453
    const-string v3, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?"

    .line 454
    .line 455
    invoke-interface {v0, v2, v3, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 463
    .line 464
    const-string v2, "Using openTelemetryMode %s"

    .line 465
    .line 466
    invoke-virtual {p0}, Lio/sentry/i5;->getOpenTelemetryMode()Lio/sentry/v4;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {p1, v0, v2, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string v2, "Using span factory %s"

    .line 482
    .line 483
    invoke-virtual {p0}, Lio/sentry/i5;->getSpanFactory()Lio/sentry/d1;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-interface {p1, v0, v2, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    const-string p1, "Using scopes storage %s"

    .line 507
    .line 508
    sget-object v2, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {p0, v0, p1, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_a
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    sget-object p1, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 532
    .line 533
    const-string v0, "This init call has been ignored due to priority being too low."

    .line 534
    .line 535
    new-array v2, v3, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {p0, p1, v0, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 538
    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :goto_a
    return-void

    .line 543
    :goto_b
    :try_start_d
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_6
    move-exception p1

    .line 548
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    throw p0
.end method

.method public static d(Lio/sentry/i5;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/i5;->getDsn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Initializing SDK with DSN: \'%s\'"

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/i5;->getOutboxPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "No outbox dir path is defined in options."

    .line 37
    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/i5;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Lio/sentry/transport/i;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lio/sentry/cache/b;->z:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lio/sentry/i5;->getMaxCacheItems()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 82
    .line 83
    const-string v2, "cacheDirPath is null, returning NoOpEnvelopeCache"

    .line 84
    .line 85
    new-array v4, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lio/sentry/transport/i;->d:Lio/sentry/transport/i;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Lio/sentry/cache/b;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0, v1}, Lio/sentry/cache/b;-><init>(Lio/sentry/i5;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :goto_1
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setEnvelopeDiskCache(Lio/sentry/cache/c;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lio/sentry/i5;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lio/sentry/i5;->isProfilingEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lio/sentry/i5;->isContinuousProfilingEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :cond_3
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v1, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/i5;->getExecutorService()Lio/sentry/y0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Landroidx/lifecycle/o0;

    .line 133
    .line 134
    const/16 v4, 0xb

    .line 135
    .line 136
    invoke-direct {v2, v4, v1}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2}, Lio/sentry/y0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 149
    .line 150
    const-string v4, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?"

    .line 151
    .line 152
    invoke-interface {v1, v2, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/sentry/i5;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lio/sentry/i5;->isSendModules()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    sget-object v0, Lio/sentry/internal/modules/e;->a:Lio/sentry/internal/modules/e;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    instance-of v0, v0, Lio/sentry/internal/modules/e;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v0, Lio/sentry/internal/modules/f;

    .line 176
    .line 177
    new-instance v1, Lio/sentry/internal/modules/c;

    .line 178
    .line 179
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Lio/sentry/internal/modules/c;-><init>(Lio/sentry/ILogger;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lio/sentry/internal/modules/f;

    .line 187
    .line 188
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v2, v4}, Lio/sentry/internal/modules/f;-><init>(Lio/sentry/ILogger;)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    new-array v4, v4, [Lio/sentry/internal/modules/a;

    .line 197
    .line 198
    aput-object v1, v4, v3

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    aput-object v2, v4, v1

    .line 202
    .line 203
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v0, v1, v2}, Lio/sentry/internal/modules/f;-><init>(Ljava/util/List;Lio/sentry/ILogger;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/sentry/i5;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v0, v0, Lio/sentry/internal/debugmeta/b;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 226
    .line 227
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/ILogger;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {p0}, Lio/sentry/i5;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Lio/sentry/internal/debugmeta/a;->h()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Lio/sentry/i5;->getBundleIds()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/util/Properties;

    .line 272
    .line 273
    const-string v4, "io.sentry.bundle-ids"

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 284
    .line 285
    const-string v6, "Bundle IDs found: %s"

    .line 286
    .line 287
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    const-string v4, ","

    .line 297
    .line 298
    const/4 v5, -0x1

    .line 299
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    array-length v4, v2

    .line 304
    move v5, v3

    .line 305
    :goto_4
    if-ge v5, v4, :cond_8

    .line 306
    .line 307
    aget-object v6, v2, v5

    .line 308
    .line 309
    invoke-virtual {p0, v6}, Lio/sentry/i5;->addBundleId(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-virtual {p0}, Lio/sentry/i5;->getProguardUuid()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/util/Properties;

    .line 336
    .line 337
    const-string v3, "io.sentry.ProguardUuids"

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 350
    .line 351
    const-string v4, "Proguard UUID found: %s"

    .line 352
    .line 353
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v2}, Lio/sentry/i5;->setProguardUuid(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/Properties;

    .line 378
    .line 379
    const-string v2, "io.sentry.build-tool"

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    const-string v0, "io.sentry.build-tool-version"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_d

    .line 394
    .line 395
    const-string v0, "unknown"

    .line 396
    .line 397
    :cond_d
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 402
    .line 403
    const-string v4, "Build tool found: %s, version %s"

    .line 404
    .line 405
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v2, v0}, Lio/sentry/m4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_e
    invoke-virtual {p0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    instance-of v0, v0, Lio/sentry/util/thread/b;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    sget-object v0, Lio/sentry/util/thread/c;->b:Lio/sentry/util/thread/c;

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    invoke-virtual {p0}, Lio/sentry/i5;->getPerformanceCollectors()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    new-instance v0, Lio/sentry/l1;

    .line 443
    .line 444
    invoke-direct {v0}, Lio/sentry/l1;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lio/sentry/i5;->addPerformanceCollector(Lio/sentry/q0;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    invoke-virtual {p0}, Lio/sentry/i5;->isEnableBackpressureHandling()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 457
    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    invoke-virtual {p0}, Lio/sentry/i5;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    instance-of v0, v0, Lio/sentry/backpressure/c;

    .line 465
    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    new-instance v0, Lio/sentry/backpressure/a;

    .line 469
    .line 470
    invoke-direct {v0, p0}, Lio/sentry/backpressure/a;-><init>(Lio/sentry/i5;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0}, Lio/sentry/i5;->setBackpressureMonitor(Lio/sentry/backpressure/b;)V

    .line 474
    .line 475
    .line 476
    :cond_11
    invoke-virtual {p0}, Lio/sentry/i5;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-interface {p0}, Lio/sentry/backpressure/b;->start()V

    .line 481
    .line 482
    .line 483
    :cond_12
    return-void
.end method

.method public static e(Lio/sentry/i5;)V
    .locals 6

    .line 1
    sget-object v0, Lio/sentry/h2;->d:Lio/sentry/h2;

    .line 2
    .line 3
    sget-boolean v1, Lio/sentry/util/f;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/sentry/i5;->getOpenTelemetryMode()Lio/sentry/v4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lio/sentry/v4;->AUTO:Lio/sentry/v4;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v2, "io.sentry.opentelemetry.agent.AgentMarker"

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroidx/lifecycle/z0;->k(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 34
    .line 35
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENT"

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lio/sentry/v4;->AGENT:Lio/sentry/v4;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio/sentry/i5;->setOpenTelemetryMode(Lio/sentry/v4;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessMarker"

    .line 49
    .line 50
    invoke-static {v2, v0}, Landroidx/lifecycle/z0;->k(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 61
    .line 62
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS"

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lio/sentry/v4;->AGENTLESS:Lio/sentry/v4;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/sentry/i5;->setOpenTelemetryMode(Lio/sentry/v4;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessSpringMarker"

    .line 76
    .line 77
    invoke-static {v2, v0}, Landroidx/lifecycle/z0;->k(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 88
    .line 89
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING"

    .line 90
    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lio/sentry/v4;->AGENTLESS_SPRING:Lio/sentry/v4;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lio/sentry/i5;->setOpenTelemetryMode(Lio/sentry/v4;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    sget-object v2, Lio/sentry/v4;->OFF:Lio/sentry/v4;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/i5;->getOpenTelemetryMode()Lio/sentry/v4;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Lio/sentry/p2;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v4}, Lio/sentry/p2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lio/sentry/i5;->setSpanFactory(Lio/sentry/d1;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v3, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 119
    .line 120
    invoke-interface {v3}, Lio/sentry/w0;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/i5;->getOpenTelemetryMode()Lio/sentry/v4;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v2, v3, :cond_5

    .line 128
    .line 129
    new-instance v0, Lio/sentry/r;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-nez v1, :cond_6

    .line 138
    .line 139
    const-string v1, "io.sentry.opentelemetry.OtelContextScopesStorage"

    .line 140
    .line 141
    invoke-static {v1, v0}, Landroidx/lifecycle/z0;->k(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-static {v1, v0}, Landroidx/lifecycle/z0;->s(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    instance-of v1, v0, Lio/sentry/w0;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v0, Lio/sentry/w0;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    :cond_6
    new-instance v0, Lio/sentry/r;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sput-object v0, Lio/sentry/u3;->a:Lio/sentry/w0;

    .line 177
    .line 178
    :goto_2
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Lio/sentry/i5;->getOpenTelemetryMode()Lio/sentry/v4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lio/sentry/v4;->OFF:Lio/sentry/v4;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    sget-object v1, Lio/sentry/util/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lio/sentry/v4;->AGENT:Lio/sentry/v4;

    .line 205
    .line 206
    if-eq v2, v0, :cond_8

    .line 207
    .line 208
    sget-object v3, Lio/sentry/v4;->AGENTLESS_SPRING:Lio/sentry/v4;

    .line 209
    .line 210
    if-ne v3, v0, :cond_9

    .line 211
    .line 212
    :cond_8
    const-string v3, "auto.http.spring_jakarta.webmvc"

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const-string v3, "auto.http.spring.webmvc"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const-string v3, "auto.spring_jakarta.webflux"

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const-string v3, "auto.spring.webflux"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v3, "auto.db.jdbc"

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const-string v3, "auto.http.spring_jakarta.webclient"

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const-string v3, "auto.http.spring.webclient"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    const-string v3, "auto.http.spring_jakarta.restclient"

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const-string v3, "auto.http.spring.restclient"

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const-string v3, "auto.http.spring_jakarta.resttemplate"

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const-string v3, "auto.http.spring.resttemplate"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string v3, "auto.http.openfeign"

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string v3, "auto.http.ktor-client"

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_9
    if-ne v2, v0, :cond_a

    .line 278
    .line 279
    const-string v0, "auto.graphql.graphql"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string v0, "auto.graphql.graphql22"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_a
    move-object v0, v1

    .line 290
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lio/sentry/i5;->addIgnoredSpanOrigin(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/v0;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static g(Lio/sentry/i5;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/i5;->isEnableExternalConfiguration()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    const-string v0, "sentry.properties"

    .line 8
    .line 9
    new-instance v1, Lio/sentry/e2;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lio/sentry/config/e;

    .line 20
    .line 21
    const-string v4, "sentry."

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v3, Lio/sentry/config/c;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v3, "sentry.properties.file"

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v4, Ly0/i;

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, v5, v3, v1, v6}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ly0/i;->r()Ljava/util/Properties;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v4, Lio/sentry/config/e;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v3, "SENTRY_PROPERTIES_FILE"

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    new-instance v4, Ly0/i;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v4, v5, v3, v1, v6}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ly0/i;->r()Ljava/util/Properties;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    new-instance v4, Lio/sentry/config/e;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    const-class v3, Lio/sentry/config/a;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lse/c;->n(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x0

    .line 112
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_2
    new-instance v6, Ljava/util/Properties;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catch_0
    move-exception v3

    .line 139
    goto :goto_4

    .line 140
    :catchall_0
    move-exception v5

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v6

    .line 143
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_2
    move-exception v5

    .line 148
    :try_start_6
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_3
    move-exception v3

    .line 157
    :try_start_8
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    throw v5

    .line 161
    :cond_2
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_3
    move-object v6, v4

    .line 167
    goto :goto_5

    .line 168
    :goto_4
    sget-object v5, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 169
    .line 170
    const-string v6, "Failed to load Sentry configuration from classpath resource: %s"

    .line 171
    .line 172
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v1, v5, v3, v6, v7}, Lio/sentry/e2;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_5
    if-eqz v6, :cond_4

    .line 181
    .line 182
    new-instance v3, Lio/sentry/config/e;

    .line 183
    .line 184
    invoke-direct {v3, v6}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    new-instance v3, Ly0/i;

    .line 191
    .line 192
    const/16 v5, 0x9

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct {v3, v5, v0, v1, v6}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ly0/i;->r()Ljava/util/Properties;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    new-instance v1, Lio/sentry/config/e;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_5
    new-instance v0, Lio/sentry/config/b;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lio/sentry/config/b;-><init>(Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lio/sentry/b0;

    .line 222
    .line 223
    invoke-direct {v2}, Lio/sentry/b0;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v3, "dsn"

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v2, Lio/sentry/b0;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v3, "environment"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v2, Lio/sentry/b0;->b:Ljava/lang/String;

    .line 241
    .line 242
    const-string v3, "release"

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v2, Lio/sentry/b0;->c:Ljava/lang/String;

    .line 249
    .line 250
    const-string v3, "dist"

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v2, Lio/sentry/b0;->d:Ljava/lang/String;

    .line 257
    .line 258
    const-string v3, "servername"

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, v2, Lio/sentry/b0;->e:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "uncaught.handler.enabled"

    .line 267
    .line 268
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v2, Lio/sentry/b0;->f:Ljava/lang/Boolean;

    .line 273
    .line 274
    const-string v3, "uncaught.handler.print-stacktrace"

    .line 275
    .line 276
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v2, Lio/sentry/b0;->v:Ljava/lang/Boolean;

    .line 281
    .line 282
    const-string v3, "traces-sample-rate"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_6

    .line 289
    .line 290
    :try_start_9
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1

    .line 294
    goto :goto_6

    .line 295
    :catch_1
    :cond_6
    move-object v3, v4

    .line 296
    :goto_6
    iput-object v3, v2, Lio/sentry/b0;->i:Ljava/lang/Double;

    .line 297
    .line 298
    const-string v3, "profiles-sample-rate"

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    :try_start_a
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    .line 310
    goto :goto_7

    .line 311
    :catch_2
    :cond_7
    move-object v3, v4

    .line 312
    :goto_7
    iput-object v3, v2, Lio/sentry/b0;->j:Ljava/lang/Double;

    .line 313
    .line 314
    const-string v3, "debug"

    .line 315
    .line 316
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v2, Lio/sentry/b0;->g:Ljava/lang/Boolean;

    .line 321
    .line 322
    const-string v3, "enable-deduplication"

    .line 323
    .line 324
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v2, Lio/sentry/b0;->h:Ljava/lang/Boolean;

    .line 329
    .line 330
    const-string v3, "send-client-reports"

    .line 331
    .line 332
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v2, Lio/sentry/b0;->w:Ljava/lang/Boolean;

    .line 337
    .line 338
    const-string v3, "force-init"

    .line 339
    .line 340
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v2, Lio/sentry/b0;->J:Ljava/lang/Boolean;

    .line 345
    .line 346
    const-string v3, "max-request-body-size"

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Lio/sentry/g5;->valueOf(Ljava/lang/String;)Lio/sentry/g5;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v2, Lio/sentry/b0;->k:Lio/sentry/g5;

    .line 365
    .line 366
    :cond_8
    invoke-virtual {v0}, Lio/sentry/config/b;->c()Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_9

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/util/Map$Entry;

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v7, v2, Lio/sentry/b0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 405
    .line 406
    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_9
    const-string v3, "proxy.host"

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string v5, "proxy.user"

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const-string v6, "proxy.pass"

    .line 423
    .line 424
    invoke-virtual {v0, v6}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v7, "proxy.port"

    .line 429
    .line 430
    invoke-virtual {v0, v7}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_a

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_a
    const-string v7, "80"

    .line 438
    .line 439
    :goto_9
    if-eqz v3, :cond_b

    .line 440
    .line 441
    new-instance v8, Lio/sentry/f5;

    .line 442
    .line 443
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v3, v8, Lio/sentry/f5;->a:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v7, v8, Lio/sentry/f5;->b:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v5, v8, Lio/sentry/f5;->c:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v6, v8, Lio/sentry/f5;->d:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v8, v2, Lio/sentry/b0;->m:Lio/sentry/f5;

    .line 455
    .line 456
    :cond_b
    const-string v3, "in-app-includes"

    .line 457
    .line 458
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_c

    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v6, v2, Lio/sentry/b0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 479
    .line 480
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_c
    const-string v3, "in-app-excludes"

    .line 485
    .line 486
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_d

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/lang/String;

    .line 505
    .line 506
    iget-object v6, v2, Lio/sentry/b0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 507
    .line 508
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_d
    const-string v3, "trace-propagation-targets"

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_e

    .line 519
    .line 520
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    goto :goto_c

    .line 525
    :cond_e
    move-object v3, v4

    .line 526
    :goto_c
    if-nez v3, :cond_f

    .line 527
    .line 528
    const-string v5, "tracing-origins"

    .line 529
    .line 530
    invoke-virtual {v0, v5}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-eqz v6, :cond_f

    .line 535
    .line 536
    invoke-interface {v0, v5}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_f
    if-eqz v3, :cond_12

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    :cond_10
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_12

    .line 551
    .line 552
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v6, v2, Lio/sentry/b0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 559
    .line 560
    if-nez v6, :cond_11

    .line 561
    .line 562
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 563
    .line 564
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v6, v2, Lio/sentry/b0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    .line 569
    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-nez v6, :cond_10

    .line 574
    .line 575
    iget-object v6, v2, Lio/sentry/b0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 576
    .line 577
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_12
    const-string v3, "context-tags"

    .line 582
    .line 583
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_13

    .line 596
    .line 597
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v6, v2, Lio/sentry/b0;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 604
    .line 605
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_13
    const-string v3, "proguard-uuid"

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iput-object v3, v2, Lio/sentry/b0;->r:Ljava/lang/String;

    .line 616
    .line 617
    const-string v3, "bundle-ids"

    .line 618
    .line 619
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_14

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v6, v2, Lio/sentry/b0;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 640
    .line 641
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_14
    const-string v3, "idle-timeout"

    .line 646
    .line 647
    invoke-interface {v0, v3}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iput-object v3, v2, Lio/sentry/b0;->s:Ljava/lang/Long;

    .line 652
    .line 653
    const-string v3, "ignored-errors"

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const-string v5, ","

    .line 660
    .line 661
    if-eqz v3, :cond_15

    .line 662
    .line 663
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    goto :goto_10

    .line 672
    :cond_15
    move-object v3, v4

    .line 673
    :goto_10
    iput-object v3, v2, Lio/sentry/b0;->u:Ljava/util/List;

    .line 674
    .line 675
    const-string v3, "enabled"

    .line 676
    .line 677
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iput-object v3, v2, Lio/sentry/b0;->y:Ljava/lang/Boolean;

    .line 682
    .line 683
    const-string v3, "enable-pretty-serialization-output"

    .line 684
    .line 685
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    iput-object v3, v2, Lio/sentry/b0;->z:Ljava/lang/Boolean;

    .line 690
    .line 691
    const-string v3, "send-modules"

    .line 692
    .line 693
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iput-object v3, v2, Lio/sentry/b0;->F:Ljava/lang/Boolean;

    .line 698
    .line 699
    const-string v3, "send-default-pii"

    .line 700
    .line 701
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iput-object v3, v2, Lio/sentry/b0;->G:Ljava/lang/Boolean;

    .line 706
    .line 707
    const-string v3, "ignored-checkins"

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-eqz v3, :cond_16

    .line 714
    .line 715
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    goto :goto_11

    .line 724
    :cond_16
    move-object v3, v4

    .line 725
    :goto_11
    iput-object v3, v2, Lio/sentry/b0;->D:Ljava/util/List;

    .line 726
    .line 727
    const-string v3, "ignored-transactions"

    .line 728
    .line 729
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    if-eqz v3, :cond_17

    .line 734
    .line 735
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    :cond_17
    iput-object v4, v2, Lio/sentry/b0;->E:Ljava/util/List;

    .line 744
    .line 745
    const-string v3, "enable-backpressure-handling"

    .line 746
    .line 747
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iput-object v3, v2, Lio/sentry/b0;->H:Ljava/lang/Boolean;

    .line 752
    .line 753
    const-string v3, "global-hub-mode"

    .line 754
    .line 755
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v2, Lio/sentry/b0;->I:Ljava/lang/Boolean;

    .line 760
    .line 761
    const-string v3, "capture-open-telemetry-events"

    .line 762
    .line 763
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iput-object v3, v2, Lio/sentry/b0;->K:Ljava/lang/Boolean;

    .line 768
    .line 769
    const-string v3, "logs.enabled"

    .line 770
    .line 771
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v2, Lio/sentry/b0;->B:Ljava/lang/Boolean;

    .line 776
    .line 777
    const-string v3, "ignored-exceptions-for-type"

    .line 778
    .line 779
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_19

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Ljava/lang/String;

    .line 798
    .line 799
    :try_start_b
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    const-class v6, Ljava/lang/Throwable;

    .line 804
    .line 805
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_18

    .line 810
    .line 811
    iget-object v6, v2, Lio/sentry/b0;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 812
    .line 813
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_18
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 818
    .line 819
    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable"

    .line 820
    .line 821
    filled-new-array {v4, v4}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-interface {v1, v5, v6, v7}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_3

    .line 826
    .line 827
    .line 828
    goto :goto_12

    .line 829
    :catch_3
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 830
    .line 831
    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found"

    .line 832
    .line 833
    filled-new-array {v4, v4}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-interface {v1, v5, v6, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_19
    const-string v1, "cron.default-checkin-margin"

    .line 842
    .line 843
    invoke-interface {v0, v1}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v3, "cron.default-max-runtime"

    .line 848
    .line 849
    invoke-interface {v0, v3}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const-string v4, "cron.default-timezone"

    .line 854
    .line 855
    invoke-virtual {v0, v4}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    const-string v5, "cron.default-failure-issue-threshold"

    .line 860
    .line 861
    invoke-interface {v0, v5}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    const-string v6, "cron.default-recovery-threshold"

    .line 866
    .line 867
    invoke-interface {v0, v6}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    if-nez v1, :cond_1a

    .line 872
    .line 873
    if-nez v3, :cond_1a

    .line 874
    .line 875
    if-nez v4, :cond_1a

    .line 876
    .line 877
    if-nez v5, :cond_1a

    .line 878
    .line 879
    if-eqz v6, :cond_1b

    .line 880
    .line 881
    :cond_1a
    new-instance v7, Lio/sentry/c5;

    .line 882
    .line 883
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    iput-object v1, v7, Lio/sentry/c5;->a:Ljava/lang/Long;

    .line 887
    .line 888
    iput-object v3, v7, Lio/sentry/c5;->b:Ljava/lang/Long;

    .line 889
    .line 890
    iput-object v4, v7, Lio/sentry/c5;->c:Ljava/lang/String;

    .line 891
    .line 892
    iput-object v5, v7, Lio/sentry/c5;->d:Ljava/lang/Long;

    .line 893
    .line 894
    iput-object v6, v7, Lio/sentry/c5;->e:Ljava/lang/Long;

    .line 895
    .line 896
    iput-object v7, v2, Lio/sentry/b0;->L:Lio/sentry/c5;

    .line 897
    .line 898
    :cond_1b
    const-string v1, "enable-spotlight"

    .line 899
    .line 900
    invoke-interface {v0, v1}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    iput-object v1, v2, Lio/sentry/b0;->A:Ljava/lang/Boolean;

    .line 905
    .line 906
    const-string v1, "spotlight-connection-url"

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iput-object v0, v2, Lio/sentry/b0;->C:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {p0, v2}, Lio/sentry/i5;->merge(Lio/sentry/b0;)V

    .line 915
    .line 916
    .line 917
    :cond_1c
    invoke-virtual {p0}, Lio/sentry/i5;->getDsn()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {p0}, Lio/sentry/i5;->isEnabled()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_1f

    .line 926
    .line 927
    if-eqz v0, :cond_1d

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_1d

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_1d
    if-eqz v0, :cond_1e

    .line 937
    .line 938
    invoke-virtual {p0}, Lio/sentry/i5;->retrieveParsedDsn()Lio/sentry/w;

    .line 939
    .line 940
    .line 941
    const/4 p0, 0x1

    .line 942
    return p0

    .line 943
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 944
    .line 945
    const-string v0, "DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK."

    .line 946
    .line 947
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw p0

    .line 951
    :cond_1f
    :goto_13
    invoke-static {}, Lio/sentry/u3;->a()V

    .line 952
    .line 953
    .line 954
    const/4 p0, 0x0

    .line 955
    return p0
.end method
