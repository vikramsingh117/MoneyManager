.class public final Ltb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final f:Lnb/c;

.field public static volatile g:Ltb/b;


# instance fields
.field public final a:Ln6/g0;

.field public final b:Lvb/d;

.field public final c:Lvb/c;

.field public final d:Lvb/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnb/c;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnb/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltb/b;->f:Lnb/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lb9/l;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    new-instance v10, Ln6/g0;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v10, v2}, Ln6/g0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v11, Lnc/a;->d:Lnc/b;

    .line 19
    .line 20
    const-string v2, "diskMemoryLocation"

    .line 21
    .line 22
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lvb/h;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const v5, 0x8000

    .line 36
    .line 37
    .line 38
    int-to-long v12, v5

    .line 39
    div-long v5, v3, v12

    .line 40
    .line 41
    const-wide/16 v3, 0x5000

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lvb/h;-><init>(JJLjava/io/File;)V

    .line 44
    .line 45
    .line 46
    move-object v14, v7

    .line 47
    new-instance v15, Lvb/b;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v15, v2, v9, v3}, Lvb/b;-><init>(Lvb/h;Lb9/l;I)V

    .line 51
    .line 52
    .line 53
    const-string v2, "diskMemoryLocation"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lvb/h;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    div-long v5, v4, v12

    .line 69
    .line 70
    move v7, v3

    .line 71
    const-wide/16 v3, 0x1400

    .line 72
    .line 73
    move/from16 v16, v7

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    move/from16 v0, v16

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lvb/h;-><init>(JJLjava/io/File;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lvb/b;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v3, v2, v9, v4}, Lvb/b;-><init>(Lvb/h;Lb9/l;I)V

    .line 85
    .line 86
    .line 87
    const-string v2, "diskMemoryLocation"

    .line 88
    .line 89
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lvb/h;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    div-long/2addr v5, v12

    .line 103
    move-object v7, v3

    .line 104
    move v12, v4

    .line 105
    const-wide/16 v3, 0x3c00

    .line 106
    .line 107
    move v13, v12

    .line 108
    move-object v12, v7

    .line 109
    move-object v7, v8

    .line 110
    move-object/from16 v8, p2

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lvb/h;-><init>(JJLjava/io/File;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lvb/b;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v3, v2, v9, v4}, Lvb/b;-><init>(Lvb/h;Lb9/l;I)V

    .line 119
    .line 120
    .line 121
    const-string v2, "inAppImageMemoryV1"

    .line 122
    .line 123
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "inAppGifMemoryV1"

    .line 127
    .line 128
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "fileMemory"

    .line 132
    .line 133
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lnc/a;->e:Lnc/a;

    .line 137
    .line 138
    if-nez v2, :cond_1

    .line 139
    .line 140
    monitor-enter v11

    .line 141
    :try_start_0
    sget-object v2, Lnc/a;->e:Lnc/a;

    .line 142
    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    new-instance v2, Lnc/a;

    .line 146
    .line 147
    invoke-direct {v2, v15, v12, v3}, Lnc/a;-><init>(Lvb/b;Lvb/b;Lvb/b;)V

    .line 148
    .line 149
    .line 150
    sput-object v2, Lnc/a;->e:Lnc/a;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    monitor-exit v11

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    monitor-exit v11

    .line 160
    throw v0

    .line 161
    :cond_1
    :goto_2
    sget-object v2, Lnc/a;->e:Lnc/a;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lvb/d;

    .line 167
    .line 168
    invoke-direct {v3, v2, v9}, Lvb/d;-><init>(Lnc/a;Lb9/l;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lvb/c;

    .line 172
    .line 173
    invoke-direct {v5, v2, v9}, Lvb/c;-><init>(Lnc/a;Lb9/l;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lvb/a;

    .line 177
    .line 178
    invoke-direct {v6, v2, v9}, Lvb/a;-><init>(Lnc/a;Lb9/l;)V

    .line 179
    .line 180
    .line 181
    const-string v9, "images"

    .line 182
    .line 183
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v9, "gifs"

    .line 187
    .line 188
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v8, "allFileTypesDir"

    .line 192
    .line 193
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v7, "inAppRemoteSource"

    .line 197
    .line 198
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v7, "ctCaches"

    .line 202
    .line 203
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "imageMAO"

    .line 207
    .line 208
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "gifMAO"

    .line 212
    .line 213
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v2, "fileMAO"

    .line 217
    .line 218
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v10, v1, Ltb/b;->a:Ln6/g0;

    .line 225
    .line 226
    iput-object v3, v1, Ltb/b;->b:Lvb/d;

    .line 227
    .line 228
    iput-object v5, v1, Ltb/b;->c:Lvb/c;

    .line 229
    .line 230
    iput-object v6, v1, Ltb/b;->d:Lvb/a;

    .line 231
    .line 232
    sget-object v2, Lqb/a;->d:Lqb/a;

    .line 233
    .line 234
    const/4 v7, 0x3

    .line 235
    new-array v8, v7, [Lvb/e;

    .line 236
    .line 237
    aput-object v3, v8, v4

    .line 238
    .line 239
    aput-object v6, v8, v13

    .line 240
    .line 241
    aput-object v5, v8, v0

    .line 242
    .line 243
    invoke-static {v8}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    new-instance v9, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lqb/a;->e:Lqb/a;

    .line 253
    .line 254
    new-array v8, v7, [Lvb/e;

    .line 255
    .line 256
    aput-object v5, v8, v4

    .line 257
    .line 258
    aput-object v6, v8, v13

    .line 259
    .line 260
    aput-object v3, v8, v0

    .line 261
    .line 262
    invoke-static {v8}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    new-instance v10, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-direct {v10, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lqb/a;->i:Lqb/a;

    .line 272
    .line 273
    new-array v7, v7, [Lvb/e;

    .line 274
    .line 275
    aput-object v6, v7, v4

    .line 276
    .line 277
    aput-object v3, v7, v13

    .line 278
    .line 279
    aput-object v5, v7, v0

    .line 280
    .line 281
    invoke-static {v7}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v9, v10, v3}, [Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v1, Ltb/b;->e:Ljava/lang/Object;

    .line 299
    .line 300
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    sget-object v1, Lqb/a;->d:Lqb/a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lvb/i;->b:Lvb/i;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ltb/b;->b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-object p1
.end method

.method public final b(Lkotlin/Pair;Lvb/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lqb/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v2, p0, Ltb/b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lvb/e;

    .line 46
    .line 47
    invoke-interface {v3, v0, p2}, Lvb/e;->c(Ljava/lang/String;Lvb/g;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v3, v1

    .line 55
    :goto_0
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lvb/e;

    .line 72
    .line 73
    invoke-interface {v2, v0, p2}, Lvb/e;->b(Ljava/lang/String;Lvb/g;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    return-object v3

    .line 81
    :cond_5
    return-object v1
.end method

.method public final c(Lkotlin/Pair;Lvb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v1, Lqb/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-object p3

    .line 19
    :cond_0
    iget-object p3, p0, Ltb/b;->a:Ln6/g0;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p3, "urlMeta"

    .line 25
    .line 26
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Leb/a;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/16 v9, 0x3e

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v9}, Leb/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JI)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lqb/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p3, 0x1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-eq p1, p3, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    sget-object p1, Leb/d;->i:Leb/d;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    sget-object p1, Leb/d;->e:Leb/d;

    .line 68
    .line 69
    :goto_0
    invoke-static {p1, v2}, Leb/e;->a(Leb/d;Leb/a;)Lcc/d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p1, Lcc/d;->b:Lcc/c;

    .line 74
    .line 75
    sget-object v2, Ltb/a;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v2, v0

    .line 82
    .line 83
    if-ne v0, p3, :cond_3

    .line 84
    .line 85
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lkotlin/Pair;

    .line 93
    .line 94
    iget-object p3, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, [B

    .line 99
    .line 100
    invoke-interface {p2, v3, p1}, Lvb/e;->e(Ljava/lang/String;[B)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p4, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {p4, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v3, p4}, Lvb/e;->f(Ljava/lang/String;Lkotlin/Pair;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    return-object p3

    .line 116
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcc/d;->b:Lcc/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method

.method public final d(Ljava/lang/String;)[B
    .locals 10

    .line 1
    const-string v1, "url"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v1, Lqb/a;->i:Lqb/a;

    .line 9
    .line 10
    invoke-direct {v8, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La0/d;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x16

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-class v3, Ltb/b;

    .line 20
    .line 21
    const-string v4, "cachedFileInBytes"

    .line 22
    .line 23
    const-string v5, "cachedFileInBytes(Ljava/lang/String;)[B"

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    move-object v9, v0

    .line 30
    new-instance v0, La0/d;

    .line 31
    .line 32
    const/16 v7, 0x17

    .line 33
    .line 34
    const-class v3, Ltb/b;

    .line 35
    .line 36
    const-string v4, "downloadedBytesFromApi"

    .line 37
    .line 38
    const-string v5, "downloadedBytesFromApi(Lcom/clevertap/android/sdk/network/DownloadedBitmap;)Lkotlin/Pair;"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltb/b;->d:Lvb/a;

    .line 44
    .line 45
    invoke-virtual {p0, v8, v1, v9, v0}, Ltb/b;->c(Lkotlin/Pair;Lvb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    return-object v0
.end method

.method public final e(Ljava/lang/String;)[B
    .locals 10

    .line 1
    const-string v1, "url"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v1, Lqb/a;->e:Lqb/a;

    .line 9
    .line 10
    invoke-direct {v8, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La0/d;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x18

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-class v3, Ltb/b;

    .line 20
    .line 21
    const-string v4, "cachedInAppGifV1"

    .line 22
    .line 23
    const-string v5, "cachedInAppGifV1(Ljava/lang/String;)[B"

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    move-object v9, v0

    .line 30
    new-instance v0, La0/d;

    .line 31
    .line 32
    const/16 v7, 0x19

    .line 33
    .line 34
    const-class v3, Ltb/b;

    .line 35
    .line 36
    const-string v4, "downloadedBytesFromApi"

    .line 37
    .line 38
    const-string v5, "downloadedBytesFromApi(Lcom/clevertap/android/sdk/network/DownloadedBitmap;)Lkotlin/Pair;"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ltb/b;->c:Lvb/c;

    .line 44
    .line 45
    invoke-virtual {p0, v8, v1, v9, v0}, Ltb/b;->c(Lkotlin/Pair;Lvb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v1, Lqb/a;->d:Lqb/a;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, La0/d;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x1a

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-class v5, Ltb/b;

    .line 20
    .line 21
    const-string v6, "cachedInAppImageV1"

    .line 22
    .line 23
    const-string v7, "cachedInAppImageV1(Ljava/lang/String;)Landroid/graphics/Bitmap;"

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    invoke-direct/range {v2 .. v9}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lob/a;

    .line 30
    .line 31
    const/16 v1, 0x1b

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lob/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v4, Ltb/b;->b:Lvb/d;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2, p1}, Ltb/b;->c(Lkotlin/Pair;Lvb/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/graphics/Bitmap;

    .line 43
    .line 44
    return-object p1
.end method
