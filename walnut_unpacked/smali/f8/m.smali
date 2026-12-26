.class public final Lf8/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lf8/h;


# static fields
.field public static final f:Lokhttp3/CacheControl;

.field public static final g:Lokhttp3/CacheControl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll8/l;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lf8/m;->f:Lokhttp3/CacheControl;

    .line 19
    .line 20
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 21
    .line 22
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lf8/m;->g:Lokhttp3/CacheControl;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll8/l;Lkotlin/Lazy;Lkotlin/Lazy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf8/m;->b:Ll8/l;

    .line 7
    .line 8
    iput-object p3, p0, Lf8/m;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lf8/m;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-boolean p5, p0, Lf8/m;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v1, "text/plain"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p0}, Lp8/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-string p0, "<this>"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "missingDelimiterValue"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    const/16 v0, 0x3b

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v0, v1, p0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p0, "substring(...)"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object p1

    .line 66
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lf8/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf8/l;

    .line 7
    .line 8
    iget v1, v0, Lf8/l;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf8/l;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8/l;

    .line 21
    .line 22
    check-cast p1, Lfu/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lf8/l;-><init>(Lf8/m;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lf8/l;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v2, v0, Lf8/l;->x:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const-string v4, "response body == null"

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lf8/l;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lokhttp3/Response;

    .line 48
    .line 49
    iget-object v2, v0, Lf8/l;->e:La9/a;

    .line 50
    .line 51
    iget-object v0, v0, Lf8/l;->d:Lf8/m;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v2, v0, Lf8/l;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lk8/e;

    .line 72
    .line 73
    iget-object v6, v0, Lf8/l;->e:La9/a;

    .line 74
    .line 75
    iget-object v8, v0, Lf8/l;->d:Lf8/m;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    move-object v13, v6

    .line 81
    move-object v6, v2

    .line 82
    move-object v2, v13

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lf8/m;->b:Ll8/l;

    .line 92
    .line 93
    iget-object v2, p1, Ll8/l;->n:Ll8/b;

    .line 94
    .line 95
    iget-boolean v2, v2, Ll8/b;->d:Z

    .line 96
    .line 97
    iget-object v8, p0, Lf8/m;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Lf8/m;->d:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ld8/f;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object p1, p1, Ll8/l;->i:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    move-object p1, v8

    .line 116
    :cond_4
    iget-object v2, v2, Ld8/f;->b:Ld8/d;

    .line 117
    .line 118
    sget-object v9, Liw/k;->v:Liw/k;

    .line 119
    .line 120
    invoke-static {p1}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v9, "SHA-256"

    .line 125
    .line 126
    invoke-virtual {p1, v9}, Liw/k;->c(Ljava/lang/String;)Liw/k;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Liw/k;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v2, p1}, Ld8/d;->e(Ljava/lang/String;)Ld8/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    new-instance v2, La9/a;

    .line 141
    .line 142
    invoke-direct {v2, v6, p1}, La9/a;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object v2, v7

    .line 147
    :goto_1
    if-eqz v2, :cond_b

    .line 148
    .line 149
    :try_start_2
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v9, v2, La9/a;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Ld8/b;

    .line 156
    .line 157
    iget-boolean v10, v9, Ld8/b;->e:Z

    .line 158
    .line 159
    if-nez v10, :cond_a

    .line 160
    .line 161
    iget-object v9, v9, Ld8/b;->d:Ld8/a;

    .line 162
    .line 163
    iget-object v9, v9, Ld8/a;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Liw/z;

    .line 171
    .line 172
    invoke-virtual {p1, v9}, Liw/n;->u(Liw/z;)Ld4/f;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Ld4/f;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    cmp-long p1, v9, v11

    .line 190
    .line 191
    if-nez p1, :cond_7

    .line 192
    .line 193
    new-instance p1, Lf8/n;

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lf8/m;->g(La9/a;)Lc8/l;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v8, v7}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v3, Lc8/f;->i:Lc8/f;

    .line 204
    .line 205
    invoke-direct {p1, v0, v1, v3}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :catch_2
    move-exception p1

    .line 210
    move-object v6, v2

    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lf8/m;->e:Z

    .line 214
    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    new-instance p1, Lk8/d;

    .line 218
    .line 219
    invoke-virtual {p0}, Lf8/m;->e()Lokhttp3/Request;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {p0, v2}, Lf8/m;->f(La9/a;)Lk8/b;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {p1, v9, v10}, Lk8/d;-><init>(Lokhttp3/Request;Lk8/b;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lk8/d;->a()Lk8/e;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v9, p1, Lk8/e;->b:Lk8/b;

    .line 235
    .line 236
    iget-object v10, p1, Lk8/e;->a:Lokhttp3/Request;

    .line 237
    .line 238
    if-nez v10, :cond_c

    .line 239
    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    new-instance p1, Lf8/n;

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lf8/m;->g(La9/a;)Lc8/l;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, v9, Lk8/b;->b:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lokhttp3/MediaType;

    .line 255
    .line 256
    invoke-static {v8, v1}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v3, Lc8/f;->i:Lc8/f;

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, v3}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_8
    new-instance p1, Lf8/n;

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lf8/m;->g(La9/a;)Lc8/l;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v2}, Lf8/m;->f(La9/a;)Lk8/b;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    iget-object v1, v1, Lk8/b;->b:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v7, v1

    .line 285
    check-cast v7, Lokhttp3/MediaType;

    .line 286
    .line 287
    :cond_9
    invoke-static {v8, v7}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lc8/f;->i:Lc8/f;

    .line 292
    .line 293
    invoke-direct {p1, v0, v1, v3}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_a
    const-string p1, "snapshot is closed"

    .line 298
    .line 299
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_b
    new-instance p1, Lk8/d;

    .line 306
    .line 307
    invoke-virtual {p0}, Lf8/m;->e()Lokhttp3/Request;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-direct {p1, v8, v7}, Lk8/d;-><init>(Lokhttp3/Request;Lk8/b;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lk8/d;->a()Lk8/e;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    :cond_c
    iget-object v8, p1, Lk8/e;->a:Lokhttp3/Request;

    .line 319
    .line 320
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object p0, v0, Lf8/l;->d:Lf8/m;

    .line 324
    .line 325
    iput-object v2, v0, Lf8/l;->e:La9/a;

    .line 326
    .line 327
    iput-object p1, v0, Lf8/l;->i:Ljava/lang/Object;

    .line 328
    .line 329
    iput v6, v0, Lf8/l;->x:I

    .line 330
    .line 331
    invoke-virtual {p0, v8, v0}, Lf8/m;->b(Lokhttp3/Request;Lfu/c;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v1, :cond_d

    .line 336
    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_d
    move-object v8, v6

    .line 340
    move-object v6, p1

    .line 341
    move-object p1, v8

    .line 342
    move-object v8, p0

    .line 343
    :goto_3
    check-cast p1, Lokhttp3/Response;

    .line 344
    .line 345
    sget-object v9, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 346
    .line 347
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 348
    .line 349
    .line 350
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 351
    if-eqz v9, :cond_15

    .line 352
    .line 353
    :try_start_3
    iget-object v10, v6, Lk8/e;->a:Lokhttp3/Request;

    .line 354
    .line 355
    iget-object v6, v6, Lk8/e;->b:Lk8/b;

    .line 356
    .line 357
    invoke-virtual {v8, v2, v10, p1, v6}, Lf8/m;->h(La9/a;Lokhttp3/Request;Lokhttp3/Response;Lk8/b;)La9/a;

    .line 358
    .line 359
    .line 360
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 361
    iget-object v6, v8, Lf8/m;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    :try_start_4
    new-instance v0, Lf8/n;

    .line 366
    .line 367
    invoke-virtual {v8, v2}, Lf8/m;->g(La9/a;)Lc8/l;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v8, v2}, Lf8/m;->f(La9/a;)Lk8/b;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    iget-object v3, v3, Lk8/b;->b:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v7, v3

    .line 384
    check-cast v7, Lokhttp3/MediaType;

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :goto_4
    move-object v1, p1

    .line 388
    move-object p1, v0

    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_e
    :goto_5
    invoke-static {v6, v7}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Lc8/f;->v:Lc8/f;

    .line 396
    .line 397
    invoke-direct {v0, v1, v3, v4}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :catch_3
    move-exception v0

    .line 402
    goto :goto_4

    .line 403
    :cond_f
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Liw/j;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const-wide/16 v11, 0x1

    .line 408
    .line 409
    invoke-interface {v10, v11, v12}, Liw/j;->j0(J)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_11

    .line 414
    .line 415
    new-instance v0, Lf8/n;

    .line 416
    .line 417
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Liw/j;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v4, v8, Lf8/m;->b:Ll8/l;

    .line 422
    .line 423
    iget-object v4, v4, Ll8/l;->a:Landroid/content/Context;

    .line 424
    .line 425
    new-instance v5, Lc8/o;

    .line 426
    .line 427
    new-instance v8, Lbk/a;

    .line 428
    .line 429
    invoke-direct {v8, v4, v3}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v5, v1, v8, v7}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v6, v1}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_10

    .line 448
    .line 449
    sget-object v3, Lc8/f;->v:Lc8/f;

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_10
    sget-object v3, Lc8/f;->i:Lc8/f;

    .line 453
    .line 454
    :goto_6
    invoke-direct {v0, v5, v1, v3}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_11
    invoke-static {p1}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lf8/m;->e()Lokhttp3/Request;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iput-object v8, v0, Lf8/l;->d:Lf8/m;

    .line 466
    .line 467
    iput-object v2, v0, Lf8/l;->e:La9/a;

    .line 468
    .line 469
    iput-object p1, v0, Lf8/l;->i:Ljava/lang/Object;

    .line 470
    .line 471
    iput v5, v0, Lf8/l;->x:I

    .line 472
    .line 473
    invoke-virtual {v8, v6, v0}, Lf8/m;->b(Lokhttp3/Request;Lfu/c;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 477
    if-ne v0, v1, :cond_12

    .line 478
    .line 479
    :goto_7
    return-object v1

    .line 480
    :cond_12
    move-object v1, p1

    .line 481
    move-object p1, v0

    .line 482
    move-object v0, v8

    .line 483
    :goto_8
    :try_start_5
    check-cast p1, Lokhttp3/Response;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 484
    .line 485
    :try_start_6
    sget-object v1, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 486
    .line 487
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-eqz v1, :cond_14

    .line 492
    .line 493
    new-instance v4, Lf8/n;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Liw/j;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iget-object v6, v0, Lf8/m;->b:Ll8/l;

    .line 503
    .line 504
    iget-object v6, v6, Ll8/l;->a:Landroid/content/Context;

    .line 505
    .line 506
    new-instance v8, Lc8/o;

    .line 507
    .line 508
    new-instance v9, Lbk/a;

    .line 509
    .line 510
    invoke-direct {v9, v6, v3}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v8, v5, v9, v7}, Lc8/o;-><init>(Liw/j;Lkotlin/jvm/functions/Function0;Lol/a;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Lf8/m;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v0, v1}, Lf8/m;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_13

    .line 531
    .line 532
    sget-object v1, Lc8/f;->v:Lc8/f;

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_13
    sget-object v1, Lc8/f;->i:Lc8/f;

    .line 536
    .line 537
    :goto_9
    invoke-direct {v4, v8, v0, v1}, Lf8/n;-><init>(Lc8/m;Ljava/lang/String;Lc8/f;)V

    .line 538
    .line 539
    .line 540
    return-object v4

    .line 541
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 547
    :goto_a
    :try_start_7
    invoke-static {v1}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 552
    .line 553
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 557
    :goto_b
    if-eqz v6, :cond_16

    .line 558
    .line 559
    invoke-static {v6}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 560
    .line 561
    .line 562
    :cond_16
    throw p1
.end method

.method public final b(Lokhttp3/Request;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf8/k;

    .line 7
    .line 8
    iget v1, v0, Lf8/k;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf8/k;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf8/k;-><init>(Lf8/m;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf8/k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lf8/k;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v2, p0, Lf8/m;->c:Lkotlin/Lazy;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lf8/m;->b:Ll8/l;

    .line 70
    .line 71
    iget-object p2, p2, Ll8/l;->o:Ll8/b;

    .line 72
    .line 73
    iget-boolean p2, p2, Ll8/b;->d:Z

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lokhttp3/Call$Factory;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lokhttp3/Call$Factory;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Lf8/k;->i:I

    .line 109
    .line 110
    new-instance p2, Lyu/k;

    .line 111
    .line 112
    invoke-static {v0}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p2, v3, v2}, Lyu/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lyu/k;->s()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lci/n;

    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    invoke-direct {v2, v3, p1, p2}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Lyu/k;->u(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lyu/k;->p()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_5

    .line 139
    .line 140
    const-string p1, "frame"

    .line 141
    .line 142
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    if-ne p2, v1, :cond_6

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    :goto_1
    move-object p1, p2

    .line 149
    check-cast p1, Lokhttp3/Response;

    .line 150
    .line 151
    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const/16 v0, 0x130

    .line 162
    .line 163
    if-eq p2, v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    invoke-static {p2}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    new-instance p2, Lcoil/network/HttpException;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v1, "HTTP "

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ": "

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p2

    .line 210
    :cond_8
    return-object p1
.end method

.method public final c()Liw/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/m;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ld8/f;

    .line 11
    .line 12
    iget-object v0, v0, Ld8/f;->a:Liw/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lokhttp3/Request;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf8/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf8/m;->b:Ll8/l;

    .line 13
    .line 14
    iget-object v2, v1, Ll8/l;->j:Lokhttp3/Headers;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v1, Ll8/l;->k:Ll8/o;

    .line 21
    .line 22
    iget-object v2, v2, Ll8/o;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, v1, Ll8/l;->n:Ll8/b;

    .line 64
    .line 65
    iget-boolean v3, v2, Ll8/b;->d:Z

    .line 66
    .line 67
    iget-object v1, v1, Ll8/l;->o:Ll8/b;

    .line 68
    .line 69
    iget-boolean v1, v1, Ll8/b;->d:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-eqz v1, :cond_3

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    iget-boolean v1, v2, Ll8/b;->e:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v1, Lf8/m;->f:Lokhttp3/CacheControl;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-nez v1, :cond_4

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    sget-object v1, Lf8/m;->g:Lokhttp3/CacheControl;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public final f(La9/a;)Lk8/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, La9/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld8/b;

    .line 9
    .line 10
    iget-boolean v2, p1, Ld8/b;->e:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Ld8/b;->d:Ld8/a;

    .line 15
    .line 16
    iget-object p1, p1, Ld8/a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Liw/z;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Liw/n;->C(Liw/z;)Liw/h0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    new-instance v1, Lk8/b;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lk8/b;-><init>(Liw/c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p1}, Liw/c0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_3
    invoke-virtual {p1}, Liw/c0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object p1, v1

    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    throw p1

    .line 60
    :cond_1
    const-string p1, "snapshot is closed"

    .line 61
    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    return-object v0
.end method

.method public final g(La9/a;)Lc8/l;
    .locals 4

    .line 1
    iget-object v0, p1, La9/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld8/b;

    .line 4
    .line 5
    iget-boolean v1, v0, Ld8/b;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Ld8/b;->d:Ld8/a;

    .line 10
    .line 11
    iget-object v0, v0, Ld8/a;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Liw/z;

    .line 19
    .line 20
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lf8/m;->b:Ll8/l;

    .line 25
    .line 26
    iget-object v2, v2, Ll8/l;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lf8/m;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    new-instance v3, Lc8/l;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1, v2, p1}, Lc8/l;-><init>(Liw/z;Liw/n;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "snapshot is closed"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final h(La9/a;Lokhttp3/Request;Lokhttp3/Response;Lk8/b;)La9/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/m;->b:Ll8/l;

    .line 2
    .line 3
    iget-object v0, v0, Ll8/l;->n:Ll8/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Ll8/b;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-boolean v0, p0, Lf8/m;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_9

    .line 23
    .line 24
    invoke-virtual {p3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_9

    .line 33
    .line 34
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "Vary"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "*"

    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_9

    .line 51
    .line 52
    :cond_0
    const/16 p2, 0xb

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, La9/a;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ld8/b;

    .line 59
    .line 60
    iget-object v0, p1, Ld8/b;->i:Ld8/d;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    invoke-virtual {p1}, Ld8/b;->close()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Ld8/b;->d:Ld8/a;

    .line 67
    .line 68
    iget-object p1, p1, Ld8/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ld8/d;->c(Ljava/lang/String;)Lan/b1;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v0

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lks/c;

    .line 78
    .line 79
    invoke-direct {v0, p2, p1}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit v0

    .line 85
    throw p1

    .line 86
    :cond_1
    iget-object p1, p0, Lf8/m;->d:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ld8/f;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lf8/m;->b:Ll8/l;

    .line 97
    .line 98
    iget-object v0, v0, Ll8/l;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lf8/m;->a:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    iget-object p1, p1, Ld8/f;->b:Ld8/d;

    .line 105
    .line 106
    sget-object v2, Liw/k;->v:Liw/k;

    .line 107
    .line 108
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "SHA-256"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Liw/k;->c(Ljava/lang/String;)Liw/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Liw/k;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ld8/d;->c(Ljava/lang/String;)Lan/b1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    new-instance v0, Lks/c;

    .line 129
    .line 130
    invoke-direct {v0, p2, p1}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v0, v1

    .line 135
    :goto_0
    if-nez v0, :cond_4

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_4
    const/4 p1, 0x0

    .line 140
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/16 v2, 0x130

    .line 145
    .line 146
    if-ne p2, v2, :cond_6

    .line 147
    .line 148
    if-eqz p4, :cond_6

    .line 149
    .line 150
    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p4, p4, Lk8/b;->f:Lokhttp3/Headers;

    .line 155
    .line 156
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {p4, v2}, Lk8/c;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p2, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iget-object v2, v0, Lks/c;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lan/b1;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lan/b1;->d(I)Liw/z;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p4, v2}, Liw/n;->y(Liw/z;)Liw/g0;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p4}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 189
    .line 190
    .line 191
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 192
    :try_start_2
    new-instance v2, Lk8/b;

    .line 193
    .line 194
    invoke-direct {v2, p2}, Lk8/b;-><init>(Lokhttp3/Response;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p4}, Lk8/b;->a(Liw/b0;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    .line 202
    :try_start_3
    invoke-virtual {p4}, Liw/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_1
    move-exception v1

    .line 207
    goto :goto_1

    .line 208
    :catchall_2
    move-exception p2

    .line 209
    move-object v1, p2

    .line 210
    :try_start_4
    invoke-virtual {p4}, Liw/b0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catchall_3
    move-exception p2

    .line 215
    :try_start_5
    invoke-static {v1, p2}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    if-nez v1, :cond_5

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_5
    throw v1

    .line 223
    :catchall_4
    move-exception p1

    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :catch_0
    move-exception p2

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object p4, v0, Lks/c;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p4, Lan/b1;

    .line 236
    .line 237
    invoke-virtual {p4, p1}, Lan/b1;->d(I)Liw/z;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    invoke-virtual {p2, p4}, Liw/n;->y(Liw/z;)Liw/g0;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 246
    .line 247
    .line 248
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 249
    :try_start_6
    new-instance p4, Lk8/b;

    .line 250
    .line 251
    invoke-direct {p4, p3}, Lk8/b;-><init>(Lokhttp3/Response;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, p2}, Lk8/b;->a(Liw/b0;)V

    .line 255
    .line 256
    .line 257
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 258
    .line 259
    :try_start_7
    invoke-virtual {p2}, Liw/b0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 260
    .line 261
    .line 262
    move-object p2, v1

    .line 263
    goto :goto_3

    .line 264
    :catchall_5
    move-exception p2

    .line 265
    goto :goto_3

    .line 266
    :catchall_6
    move-exception p4

    .line 267
    :try_start_8
    invoke-virtual {p2}, Liw/b0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catchall_7
    move-exception p2

    .line 272
    :try_start_9
    invoke-static {p4, p2}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    move-object p2, p4

    .line 276
    :goto_3
    if-nez p2, :cond_8

    .line 277
    .line 278
    invoke-virtual {p0}, Lf8/m;->c()Liw/n;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iget-object p4, v0, Lks/c;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p4, Lan/b1;

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    invoke-virtual {p4, v2}, Lan/b1;->d(I)Liw/z;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-virtual {p2, p4}, Liw/n;->y(Liw/z;)Liw/g0;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 296
    .line 297
    .line 298
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 299
    :try_start_a
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p4}, Lokhttp3/ResponseBody;->source()Liw/j;

    .line 307
    .line 308
    .line 309
    move-result-object p4

    .line 310
    invoke-interface {p4, p2}, Liw/j;->i0(Liw/i;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 311
    .line 312
    .line 313
    :try_start_b
    invoke-virtual {p2}, Liw/b0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catchall_8
    move-exception v1

    .line 318
    goto :goto_4

    .line 319
    :catchall_9
    move-exception p4

    .line 320
    move-object v1, p4

    .line 321
    :try_start_c
    invoke-virtual {p2}, Liw/b0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catchall_a
    move-exception p2

    .line 326
    :try_start_d
    invoke-static {v1, p2}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    if-nez v1, :cond_7

    .line 330
    .line 331
    :goto_5
    invoke-virtual {v0}, Lks/c;->k()La9/a;

    .line 332
    .line 333
    .line 334
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 335
    invoke-static {p3}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_7
    :try_start_e
    throw v1

    .line 340
    :cond_8
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 341
    :goto_6
    :try_start_f
    sget-object p4, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 342
    .line 343
    :try_start_10
    iget-object p4, v0, Lks/c;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p4, Lan/b1;

    .line 346
    .line 347
    invoke-virtual {p4, p1}, Lan/b1;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 348
    .line 349
    .line 350
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 351
    :goto_7
    invoke-static {p3}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :cond_9
    if-eqz p1, :cond_a

    .line 356
    .line 357
    invoke-static {p1}, Lp8/e;->a(Ljava/io/Closeable;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    :goto_8
    return-object v1
.end method
