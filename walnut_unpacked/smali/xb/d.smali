.class public final Lxb/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final f:J

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lw7/l;

.field public final b:Lms/d;

.field public final c:Lyb/c;

.field public final d:Lyb/a;

.field public final e:Lw7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxu/b;->e:Lxu/a;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    sget-object v1, Lxu/d;->y:Lxu/d;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lxu/b;->d(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lxb/d;->f:J

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lxb/d;->g:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxb/d;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lxb/d;->i:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lw7/l;Lms/d;Lyb/c;Lyb/a;Lw7/l;)V
    .locals 1

    .line 1
    const-string v0, "cleanupStrategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preloaderStrategy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inAppAssetsStore"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fileStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "legacyInAppsStore"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxb/d;->a:Lw7/l;

    .line 30
    .line 31
    iput-object p2, p0, Lxb/d;->b:Lms/d;

    .line 32
    .line 33
    iput-object p3, p0, Lxb/d;->c:Lyb/c;

    .line 34
    .line 35
    iput-object p4, p0, Lxb/d;->d:Lyb/a;

    .line 36
    .line 37
    iput-object p5, p0, Lxb/d;->e:Lw7/l;

    .line 38
    .line 39
    return-void
.end method

.method public static c(Lkotlin/Pair;Lxb/a;)V
    .locals 3

    .line 1
    sget-object v0, Lxb/d;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lxb/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lxb/d;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    monitor-exit v1

    .line 51
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxb/d;->c:Lyb/c;

    .line 6
    .line 7
    iget-object v2, v2, Lyb/c;->a:Ly0/i;

    .line 8
    .line 9
    iget-object v3, v0, Lxb/d;->d:Lyb/a;

    .line 10
    .line 11
    iget-object v3, v3, Lyb/a;->a:Ly0/i;

    .line 12
    .line 13
    const-string v4, "urls"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object v7, v0, Lxb/d;->e:Lw7/l;

    .line 23
    .line 24
    iget-object v7, v7, Lw7/l;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ly0/i;

    .line 27
    .line 28
    const-string v8, "last_assets_cleanup"

    .line 29
    .line 30
    invoke-virtual {v7, v8}, Ly0/i;->w(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    sub-long v9, v5, v9

    .line 35
    .line 36
    sget-wide v11, Lxb/d;->f:J

    .line 37
    .line 38
    cmp-long v9, v9, v11

    .line 39
    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v3}, Ly0/i;->A()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    :goto_0
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    :cond_2
    sget-object v9, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Ly0/i;->A()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v10, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {v10}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :goto_1
    if-eqz v10, :cond_5

    .line 84
    .line 85
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-nez v10, :cond_6

    .line 90
    .line 91
    :cond_5
    sget-object v10, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;

    .line 92
    .line 93
    :cond_6
    check-cast v10, Ljava/lang/Iterable;

    .line 94
    .line 95
    const-string v11, "<this>"

    .line 96
    .line 97
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v12, "elements"

    .line 101
    .line 102
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    instance-of v11, v10, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v11, :cond_7

    .line 111
    .line 112
    move-object v11, v10

    .line 113
    check-cast v11, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    const/4 v11, 0x0

    .line 125
    :goto_2
    if-eqz v11, :cond_8

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    mul-int/lit8 v12, v11, 0x2

    .line 142
    .line 143
    :goto_3
    invoke-static {v12}, Lkotlin/collections/o0;->a(I)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v12, v11}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 150
    .line 151
    .line 152
    check-cast v9, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v10}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    const/16 v10, 0xa

    .line 163
    .line 164
    invoke-static {v1, v10}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {v10}, Lkotlin/collections/o0;->a(I)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    const/16 v11, 0x10

    .line 173
    .line 174
    if-ge v10, v11, :cond_9

    .line 175
    .line 176
    move v10, v11

    .line 177
    :cond_9
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_a

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move-object v11, v10

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v11, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_d

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move-object v13, v10

    .line 225
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    const-string v15, "this$0"

    .line 232
    .line 233
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v15, "key"

    .line 237
    .line 238
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v15, "url"

    .line 242
    .line 243
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v16, v5

    .line 247
    .line 248
    invoke-virtual {v3, v13}, Ly0/i;->w(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v13}, Ly0/i;->w(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    cmp-long v5, v16, v5

    .line 264
    .line 265
    if-lez v5, :cond_b

    .line 266
    .line 267
    const/4 v12, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    const/4 v12, 0x0

    .line 270
    :goto_6
    if-nez v14, :cond_c

    .line 271
    .line 272
    if-eqz v12, :cond_c

    .line 273
    .line 274
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    move-wide/from16 v5, v16

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_d
    move-wide/from16 v16, v5

    .line 281
    .line 282
    new-instance v13, Lxb/b;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-direct {v13, v0, v1}, Lxb/b;-><init>(Lxb/d;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "successBlock"

    .line 292
    .line 293
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 297
    .line 298
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 299
    .line 300
    invoke-static {v1}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v10, La1/x;

    .line 305
    .line 306
    const/16 v15, 0x1b

    .line 307
    .line 308
    iget-object v12, v0, Lxb/d;->a:Lw7/l;

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-direct/range {v10 .. v15}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    invoke-static {v1, v14, v14, v10, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v2, v12, Lw7/l;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-wide/from16 v1, v16

    .line 327
    .line 328
    invoke-virtual {v7, v8, v1, v2}, Ly0/i;->B(Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v2, p4

    .line 3
    .line 4
    const-string v4, "urlMeta"

    .line 5
    .line 6
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v4, "completionCallback"

    .line 10
    .line 11
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "successBlock"

    .line 15
    .line 16
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "failureBlock"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lxb/c;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v6, p0, p3, v7}, Lxb/c;-><init>(Lxb/d;Lkotlin/jvm/functions/Function1;I)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lxb/c;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {v7, p0, v2, v0}, Lxb/c;-><init>(Lxb/d;Lkotlin/jvm/functions/Function1;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxb/b;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, p0, v2}, Lxb/b;-><init>(Lxb/d;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "urlMetas"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "startedBlock"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "preloadFinished"

    .line 59
    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lwb/b;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iget-object v4, p0, Lxb/d;->b:Lms/d;

    .line 67
    .line 68
    invoke-direct {v5, v2, v4}, Lwb/b;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v4, Lms/d;->f:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v10, v2

    .line 74
    check-cast v10, Ldv/d;

    .line 75
    .line 76
    iget-object v2, v4, Lms/d;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, La8/i;

    .line 80
    .line 81
    move-object v2, v4

    .line 82
    move-object v4, v0

    .line 83
    new-instance v0, Lc0/y;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x4

    .line 87
    move-object v1, p1

    .line 88
    move-object v3, p2

    .line 89
    invoke-direct/range {v0 .. v9}, Lc0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/d;Lkotlin/jvm/functions/Function1;Lkotlin/d;Lkotlin/d;Lkotlin/d;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v10, v11, v3, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v2, Lms/d;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method
