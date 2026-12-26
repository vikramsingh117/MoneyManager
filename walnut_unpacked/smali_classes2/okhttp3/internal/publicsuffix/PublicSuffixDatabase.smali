.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Liw/k;

.field public static final c:Ljava/util/List;

.field public static final d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:La3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Liw/k;->v:Liw/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x2a

    .line 8
    .line 9
    aput-byte v3, v1, v2

    .line 10
    .line 11
    const-string v3, "data"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Liw/k;

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, "copyOf(...)"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1}, Liw/k;-><init>([B)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Liw/k;

    .line 31
    .line 32
    const-string v1, "*"

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 41
    .line 42
    sget-object v3, Lew/a;->a:Lew/a;

    .line 43
    .line 44
    const-string v4, "<this>"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, La3/y;

    .line 50
    .line 51
    const-string v4, "path"

    .line 52
    .line 53
    const-string v5, "PublicSuffixDatabase.list"

    .line 54
    .line 55
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v3, La3/y;->e:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v3, La3/y;->i:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v5, v3, La3/y;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v1, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>(La3/y;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(La3/y;)V
    .locals 1

    .line 1
    const-string v0, "publicSuffixList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:La3/y;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x2e

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "<this>"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p0, v0

    .line 38
    if-gez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, p0

    .line 42
    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:La3/y;

    .line 18
    .line 19
    iget-object v2, v1, La3/y;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, La3/y;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    :goto_0
    :try_start_0
    invoke-virtual {v1}, La3/y;->w()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v5

    .line 58
    :try_start_1
    sget-object v6, Lbw/e;->a:Lbw/e;

    .line 59
    .line 60
    sget-object v6, Lbw/e;->a:Lbw/e;

    .line 61
    .line 62
    const-string v7, "Failed to read public suffix list"

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    invoke-virtual {v6, v7, v8, v5}, Lbw/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move v2, v3

    .line 75
    goto :goto_0

    .line 76
    :goto_2
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    :cond_0
    throw p1

    .line 86
    :cond_1
    :try_start_2
    iget-object v2, v1, La3/y;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_3
    iget-object v2, v1, La3/y;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Liw/k;

    .line 104
    .line 105
    if-eqz v2, :cond_19

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-array v2, v1, [Liw/k;

    .line 112
    .line 113
    move v5, v4

    .line 114
    :goto_4
    if-ge v5, v1, :cond_3

    .line 115
    .line 116
    sget-object v6, Liw/k;->v:Liw/k;

    .line 117
    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v2, v5

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v5, v4

    .line 134
    :goto_5
    const-string v6, "bytes"

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-ge v5, v1, :cond_6

    .line 138
    .line 139
    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:La3/y;

    .line 140
    .line 141
    iget-object v8, v8, La3/y;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Liw/k;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-static {v8, v2, v5}, Lew/a;->a(Liw/k;[Liw/k;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v7

    .line 161
    :cond_6
    move-object v8, v7

    .line 162
    :goto_6
    if-le v1, v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, [Liw/k;

    .line 169
    .line 170
    array-length v9, v5

    .line 171
    sub-int/2addr v9, v3

    .line 172
    move v10, v4

    .line 173
    :goto_7
    if-ge v10, v9, :cond_9

    .line 174
    .line 175
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Liw/k;

    .line 176
    .line 177
    aput-object v11, v5, v10

    .line 178
    .line 179
    iget-object v11, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:La3/y;

    .line 180
    .line 181
    iget-object v11, v11, La3/y;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Liw/k;

    .line 184
    .line 185
    if-eqz v11, :cond_8

    .line 186
    .line 187
    invoke-static {v11, v5, v10}, Lew/a;->a(Liw/k;[Liw/k;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v11, :cond_7

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v7

    .line 201
    :cond_9
    move-object v11, v7

    .line 202
    :goto_8
    if-eqz v11, :cond_c

    .line 203
    .line 204
    sub-int/2addr v1, v3

    .line 205
    move v5, v4

    .line 206
    :goto_9
    if-ge v5, v1, :cond_c

    .line 207
    .line 208
    iget-object v6, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:La3/y;

    .line 209
    .line 210
    iget-object v6, v6, La3/y;->w:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Liw/k;

    .line 213
    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    invoke-static {v6, v2, v5}, Lew/a;->a(Liw/k;[Liw/k;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_b
    const-string p1, "exceptionBytes"

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v7

    .line 232
    :cond_c
    move-object v6, v7

    .line 233
    :goto_a
    const/16 v1, 0x2e

    .line 234
    .line 235
    if-eqz v6, :cond_d

    .line 236
    .line 237
    const-string v2, "!"

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-array v5, v3, [C

    .line 244
    .line 245
    aput-char v1, v5, v4

    .line 246
    .line 247
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;[C)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_b

    .line 252
    :cond_d
    if-nez v8, :cond_e

    .line 253
    .line 254
    if-nez v11, :cond_e

    .line 255
    .line 256
    sget-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_e
    if-eqz v8, :cond_f

    .line 260
    .line 261
    new-array v2, v3, [C

    .line 262
    .line 263
    aput-char v1, v2, v4

    .line 264
    .line 265
    invoke-static {v8, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;[C)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_10

    .line 270
    .line 271
    :cond_f
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 272
    .line 273
    :cond_10
    if-eqz v11, :cond_11

    .line 274
    .line 275
    new-array v5, v3, [C

    .line 276
    .line 277
    aput-char v1, v5, v4

    .line 278
    .line 279
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;[C)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    :cond_11
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 286
    .line 287
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-le v5, v6, :cond_13

    .line 296
    .line 297
    move-object v1, v2

    .line 298
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/16 v6, 0x21

    .line 307
    .line 308
    if-ne v2, v5, :cond_14

    .line 309
    .line 310
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eq v2, v6, :cond_14

    .line 321
    .line 322
    return-object v7

    .line 323
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ne v2, v6, :cond_15

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    :goto_c
    sub-int/2addr v0, v1

    .line 344
    goto :goto_d

    .line 345
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/2addr v1, v3

    .line 354
    goto :goto_c

    .line 355
    :goto_d
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Lkotlin/collections/w;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string v1, "<this>"

    .line 366
    .line 367
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    if-ltz v0, :cond_18

    .line 371
    .line 372
    if-nez v0, :cond_16

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_16
    instance-of v1, p1, Lwu/c;

    .line 376
    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    check-cast p1, Lwu/c;

    .line 380
    .line 381
    invoke-interface {p1, v0}, Lwu/c;->a(I)Lkotlin/sequences/Sequence;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    goto :goto_e

    .line 386
    :cond_17
    new-instance v1, Lwu/b;

    .line 387
    .line 388
    invoke-direct {v1, p1, v0}, Lwu/b;-><init>(Lkotlin/sequences/Sequence;I)V

    .line 389
    .line 390
    .line 391
    move-object p1, v1

    .line 392
    :goto_e
    const-string v0, "."

    .line 393
    .line 394
    invoke-static {p1, v0}, Lwu/n;->e(Lkotlin/sequences/Sequence;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :cond_18
    const-string p1, "Requested element count "

    .line 400
    .line 401
    const-string v1, " is less than zero."

    .line 402
    .line 403
    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v0, "Unable to load "

    .line 420
    .line 421
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, La3/y;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, " resource."

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
.end method
