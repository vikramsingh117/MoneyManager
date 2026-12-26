.class public final Lyv/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lwv/f;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lvv/t;

.field public final b:Lwv/i;

.field public final c:Lyv/n;

.field public volatile d:Lyv/v;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lrv/i;->a:Ljava/util/TimeZone;

    .line 30
    .line 31
    const-string v1, "elements"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lrv/i;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lyv/o;->g:Ljava/util/List;

    .line 41
    .line 42
    const-string v8, "encoding"

    .line 43
    .line 44
    const-string v9, "upgrade"

    .line 45
    .line 46
    const-string v2, "connection"

    .line 47
    .line 48
    const-string v3, "host"

    .line 49
    .line 50
    const-string v4, "keep-alive"

    .line 51
    .line 52
    const-string v5, "proxy-connection"

    .line 53
    .line 54
    const-string v6, "te"

    .line 55
    .line 56
    const-string v7, "transfer-encoding"

    .line 57
    .line 58
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lrv/i;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lyv/o;->h:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lvv/t;Lwv/i;Lyv/n;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "carrier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "http2Connection"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lyv/o;->a:Lvv/t;

    .line 25
    .line 26
    iput-object p3, p0, Lyv/o;->b:Lwv/i;

    .line 27
    .line 28
    iput-object p4, p0, Lyv/o;->c:Lyv/n;

    .line 29
    .line 30
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 44
    .line 45
    :goto_0
    iput-object p2, p0, Lyv/o;->e:Lokhttp3/Protocol;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyv/v;->i:Lyv/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyv/s;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lokhttp3/Request;)V
    .locals 14

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    const-string v3, "request"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/lit8 v5, v5, 0x4

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lyv/c;

    .line 43
    .line 44
    sget-object v6, Lyv/c;->f:Liw/k;

    .line 45
    .line 46
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v5, v6, v7}, Lyv/c;-><init>(Liw/k;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lyv/c;

    .line 57
    .line 58
    sget-object v6, Lyv/c;->g:Liw/k;

    .line 59
    .line 60
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "url"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x3f

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_2
    invoke-direct {v5, v6, v8}, Lyv/c;-><init>(Liw/k;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string v5, "Host"

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    new-instance v6, Lyv/c;

    .line 114
    .line 115
    sget-object v7, Lyv/c;->i:Liw/k;

    .line 116
    .line 117
    invoke-direct {v6, v7, v5}, Lyv/c;-><init>(Liw/k;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    new-instance v5, Lyv/c;

    .line 124
    .line 125
    sget-object v6, Lyv/c;->h:Liw/k;

    .line 126
    .line 127
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v5, v6, p1}, Lyv/c;-><init>(Liw/k;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    move v5, v1

    .line 146
    :goto_1
    if-ge v5, p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 153
    .line 154
    const-string v8, "US"

    .line 155
    .line 156
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, "toLowerCase(...)"

    .line 164
    .line 165
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lyv/o;->g:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    const-string v7, "te"

    .line 177
    .line 178
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v8, "trailers"

    .line 189
    .line 190
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v7, Lyv/c;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v7, v6, v8}, Lyv/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    iget-object v8, p0, Lyv/o;->c:Lyv/n;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string p1, "requestHeaders"

    .line 217
    .line 218
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    xor-int/lit8 v9, v0, 0x1

    .line 222
    .line 223
    iget-object p1, v8, Lyv/n;->P:Lyv/w;

    .line 224
    .line 225
    monitor-enter p1

    .line 226
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 227
    :try_start_1
    iget v3, v8, Lyv/n;->w:I

    .line 228
    .line 229
    const v5, 0x3fffffff    # 1.9999999f

    .line 230
    .line 231
    .line 232
    if-le v3, v5, :cond_7

    .line 233
    .line 234
    sget-object v3, Lyv/a;->y:Lyv/a;

    .line 235
    .line 236
    invoke-virtual {v8, v3}, Lyv/n;->i(Lyv/a;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lyv/n;->x:Z

    .line 244
    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    iget v7, v8, Lyv/n;->w:I

    .line 248
    .line 249
    add-int/lit8 v3, v7, 0x2

    .line 250
    .line 251
    iput v3, v8, Lyv/n;->w:I

    .line 252
    .line 253
    new-instance v6, Lyv/v;

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-direct/range {v6 .. v11}, Lyv/v;-><init>(ILyv/n;ZZLokhttp3/Headers;)V

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iget-wide v10, v8, Lyv/n;->M:J

    .line 263
    .line 264
    iget-wide v12, v8, Lyv/n;->N:J

    .line 265
    .line 266
    cmp-long v0, v10, v12

    .line 267
    .line 268
    if-gez v0, :cond_8

    .line 269
    .line 270
    iget-wide v10, v6, Lyv/v;->d:J

    .line 271
    .line 272
    iget-wide v12, v6, Lyv/v;->e:J

    .line 273
    .line 274
    cmp-long v0, v10, v12

    .line 275
    .line 276
    if-ltz v0, :cond_9

    .line 277
    .line 278
    :cond_8
    move v1, v2

    .line 279
    :cond_9
    invoke-virtual {v6}, Lyv/v;->h()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    iget-object v0, v8, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    :try_start_2
    monitor-exit v8

    .line 297
    iget-object v0, v8, Lyv/n;->P:Lyv/w;

    .line 298
    .line 299
    invoke-virtual {v0, v9, v7, v4}, Lyv/w;->j(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    .line 301
    .line 302
    monitor-exit p1

    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    iget-object p1, v8, Lyv/n;->P:Lyv/w;

    .line 306
    .line 307
    invoke-virtual {p1}, Lyv/w;->flush()V

    .line 308
    .line 309
    .line 310
    :cond_b
    iput-object v6, p0, Lyv/o;->d:Lyv/v;

    .line 311
    .line 312
    iget-boolean p1, p0, Lyv/o;->f:Z

    .line 313
    .line 314
    if-nez p1, :cond_c

    .line 315
    .line 316
    iget-object p1, p0, Lyv/o;->d:Lyv/v;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p1, Lyv/v;->j:Lyv/u;

    .line 322
    .line 323
    iget-object v0, p0, Lyv/o;->b:Lwv/i;

    .line 324
    .line 325
    iget v0, v0, Lwv/i;->g:I

    .line 326
    .line 327
    int-to-long v0, v0

    .line 328
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 329
    .line 330
    invoke-virtual {p1, v0, v1, v2}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lyv/o;->d:Lyv/v;

    .line 334
    .line 335
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Lyv/v;->k:Lyv/u;

    .line 339
    .line 340
    iget-object v0, p0, Lyv/o;->b:Lwv/i;

    .line 341
    .line 342
    iget v0, v0, Lwv/i;->h:I

    .line 343
    .line 344
    int-to-long v0, v0

    .line 345
    invoke-virtual {p1, v0, v1, v2}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_c
    iget-object p1, p0, Lyv/o;->d:Lyv/v;

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lyv/a;->z:Lyv/a;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lyv/v;->e(Lyv/a;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Ljava/io/IOException;

    .line 360
    .line 361
    const-string v0, "Canceled"

    .line 362
    .line 363
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    goto :goto_4

    .line 369
    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 370
    .line 371
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 375
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 376
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 377
    :goto_4
    monitor-exit p1

    .line 378
    throw v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lyv/v;->h:Lyv/t;

    .line 8
    .line 9
    iget-boolean v3, v2, Lyv/t;->e:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lyv/t;->v:Liw/h;

    .line 15
    .line 16
    invoke-virtual {v2}, Liw/h;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    return v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1

    .line 34
    :cond_2
    return v1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyv/o;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lyv/a;->z:Lyv/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyv/v;->e(Lyv/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/Response;)Liw/h0;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyv/o;->d:Lyv/v;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lyv/v;->h:Lyv/t;

    .line 12
    .line 13
    return-object p1
.end method

.method public final e(Z)Lokhttp3/Response$Builder;
    .locals 10

    .line 1
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lyv/v;->f:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lyv/v;->f()Lyv/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lyv/v;->b:Lyv/n;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lyv/v;->i:Lyv/s;

    .line 30
    .line 31
    iget-boolean v4, v3, Lyv/s;->i:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Lyv/s;->d:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v3, v1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    move v2, v1

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lyv/v;->j:Lyv/u;

    .line 49
    .line 50
    invoke-virtual {v1}, Liw/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lyv/v;->j:Lyv/u;

    .line 63
    .line 64
    invoke-virtual {v1}, Lyv/u;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :try_start_4
    iget-object v1, v0, Lyv/v;->j:Lyv/u;

    .line 86
    .line 87
    invoke-virtual {v1}, Lyv/u;->l()V

    .line 88
    .line 89
    .line 90
    :cond_6
    throw p1

    .line 91
    :cond_7
    iget-object v1, v0, Lyv/v;->f:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 98
    .line 99
    iget-object v1, v0, Lyv/v;->f:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "removeFirst(...)"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lokhttp3/Headers;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    iget-object v0, p0, Lyv/o;->e:Lokhttp3/Protocol;

    .line 114
    .line 115
    const-string v3, "headerBlock"

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "protocol"

    .line 121
    .line 122
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 126
    .line 127
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v6, v5

    .line 136
    :goto_5
    if-ge v2, v4, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string v9, ":status"

    .line 147
    .line 148
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v7, "HTTP/1.1 "

    .line 157
    .line 158
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lxq/t1;->s(Ljava/lang/String;)La1/l;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    sget-object v9, Lyv/o;->h:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_9

    .line 180
    .line 181
    invoke-virtual {v3, v7, v8}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    if-eqz v6, :cond_c

    .line 188
    .line 189
    new-instance v1, Lokhttp3/Response$Builder;

    .line 190
    .line 191
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v1, v6, La1/l;->b:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, v6, La1/l;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->getCode$okhttp()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    const/16 v1, 0x64

    .line 227
    .line 228
    if-ne p1, v1, :cond_b

    .line 229
    .line 230
    return-object v5

    .line 231
    :cond_b
    return-object v0

    .line 232
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 233
    .line 234
    const-string v0, "Expected \':status\' header not present"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_d
    :try_start_5
    iget-object p1, v0, Lyv/v;->m:Ljava/io/IOException;

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    .line 246
    .line 247
    invoke-virtual {v0}, Lyv/v;->f()Lyv/a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lyv/a;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    :goto_8
    monitor-exit v0

    .line 259
    throw p1

    .line 260
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    const-string v0, "stream wasn\'t created"

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public final f()Lokhttp3/Headers;
    .locals 3

    .line 1
    iget-object v0, p0, Lyv/o;->d:Lyv/v;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, v0, Lyv/v;->h:Lyv/t;

    .line 8
    .line 9
    iget-boolean v2, v1, Lyv/t;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lyv/t;->i:Liw/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Liw/h;->L()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lyv/v;->h:Lyv/t;

    .line 22
    .line 23
    iget-object v1, v1, Lyv/t;->v:Liw/h;

    .line 24
    .line 25
    invoke-virtual {v1}, Liw/h;->L()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lyv/v;->h:Lyv/t;

    .line 32
    .line 33
    iget-object v1, v1, Lyv/t;->w:Lokhttp3/Headers;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lyv/v;->f()Lyv/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v0, Lyv/v;->m:Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lokhttp3/internal/http2/StreamResetException;

    .line 56
    .line 57
    invoke-virtual {v0}, Lyv/v;->f()Lyv/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lyv/a;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :goto_2
    monitor-exit v0

    .line 72
    throw v1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv/o;->c:Lyv/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv/n;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lokhttp3/Response;)J
    .locals 2

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwv/h;->a(Lokhttp3/Response;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p1}, Lrv/i;->f(Lokhttp3/Response;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final i()Lwv/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv/o;->a:Lvv/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lokhttp3/Request;J)Liw/g0;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyv/o;->d:Lyv/v;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lyv/v;->i:Lyv/s;

    .line 12
    .line 13
    return-object p1
.end method
