.class public final Lts/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lts/n;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Lqs/h1;

.field public final b:Lrr/d;

.field public final c:Lqs/b;

.field public final d:Lts/d;

.field public final e:Lts/m;

.field public final f:Lhv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxu/b;->e:Lxu/a;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lxu/d;->x:Lxu/d;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lxu/d;->v:Lxu/d;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lxu/b;->g(JLxu/d;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lts/c;->g:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lts/c;->h:Lkotlin/text/Regex;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lqs/h1;Lrr/d;Lqs/b;Lts/d;Lts/m;)V
    .locals 1

    .line 1
    const-string v0, "timeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "settingsCache"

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
    iput-object p1, p0, Lts/c;->a:Lqs/h1;

    .line 30
    .line 31
    iput-object p2, p0, Lts/c;->b:Lrr/d;

    .line 32
    .line 33
    iput-object p3, p0, Lts/c;->c:Lqs/b;

    .line 34
    .line 35
    iput-object p4, p0, Lts/c;->d:Lts/d;

    .line 36
    .line 37
    iput-object p5, p0, Lts/c;->e:Lts/m;

    .line 38
    .line 39
    new-instance p1, Lhv/c;

    .line 40
    .line 41
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lts/c;->f:Lhv/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lts/c;->e:Lts/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts/m;->a()Lts/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lts/g;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lxu/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lts/c;->e:Lts/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts/m;->a()Lts/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lts/g;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lxu/b;->e:Lxu/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lxu/d;->v:Lxu/d;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Lxu/b;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lxu/b;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lts/c;->e:Lts/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts/m;->a()Lts/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lts/g;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v0, Lts/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lts/b;

    .line 13
    .line 14
    iget v4, v3, Lts/b;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lts/b;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lts/b;

    .line 27
    .line 28
    check-cast v0, Lfu/c;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lts/b;-><init>(Lts/c;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lts/b;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v5, v3, Lts/b;->v:I

    .line 38
    .line 39
    iget-object v6, v1, Lts/c;->e:Lts/m;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v2, v3, Lts/b;->d:Lhv/a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v5, v3, Lts/b;->d:Lhv/a;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v5

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget-object v5, v3, Lts/b;->d:Lhv/a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lts/c;->f:Lhv/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Lhv/c;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Lts/m;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    iput-object v0, v3, Lts/b;->d:Lhv/a;

    .line 108
    .line 109
    iput v8, v3, Lts/b;->v:I

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v4, :cond_6

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_6
    move-object v5, v0

    .line 120
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lts/m;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    invoke-interface {v5, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    :try_start_3
    sget-object v0, Lqs/y;->c:Lqs/p;

    .line 133
    .line 134
    iget-object v6, v1, Lts/c;->b:Lrr/d;

    .line 135
    .line 136
    iput-object v5, v3, Lts/b;->d:Lhv/a;

    .line 137
    .line 138
    iput v9, v3, Lts/b;->v:I

    .line 139
    .line 140
    invoke-virtual {v0, v6, v3}, Lqs/p;->a(Lrr/d;Lfu/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_8

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_8
    :goto_2
    check-cast v0, Lqs/y;

    .line 149
    .line 150
    iget-object v0, v0, Lqs/y;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    const-string v0, "FirebaseSessions"

    .line 159
    .line 160
    const-string v2, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 161
    .line 162
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    invoke-interface {v5, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    :try_start_4
    const-string v6, "X-Crashlytics-Installation-ID"

    .line 172
    .line 173
    new-instance v8, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {v8, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "X-Crashlytics-Device-Model"

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v11, Lts/c;->h:Lkotlin/text/Regex;

    .line 200
    .line 201
    invoke-virtual {v11, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    new-instance v12, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-direct {v12, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 211
    .line 212
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 213
    .line 214
    const-string v13, "INCREMENTAL"

    .line 215
    .line 216
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    new-instance v13, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v13, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 229
    .line 230
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 231
    .line 232
    const-string v14, "RELEASE"

    .line 233
    .line 234
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v6, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 247
    .line 248
    iget-object v2, v1, Lts/c;->c:Lqs/b;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v2, "3.0.6"

    .line 254
    .line 255
    new-instance v11, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v8, v12, v13, v6, v11}, [Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iget-object v12, v1, Lts/c;->d:Lts/d;

    .line 269
    .line 270
    new-instance v14, Lri/v0;

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    invoke-direct {v14, v1, v10, v0}, Lri/v0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    new-instance v15, Lbv/p1;

    .line 278
    .line 279
    const/4 v0, 0x5

    .line 280
    invoke-direct {v15, v9, v10, v0}, Lbv/p1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v3, Lts/b;->d:Lhv/a;

    .line 284
    .line 285
    iput v7, v3, Lts/b;->v:I

    .line 286
    .line 287
    iget-object v0, v12, Lts/d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 288
    .line 289
    new-instance v11, La1/x;

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x1a

    .line 294
    .line 295
    invoke-direct/range {v11 .. v17}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v11, v3}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v4, :cond_a

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 306
    .line 307
    :goto_3
    if-ne v0, v4, :cond_b

    .line 308
    .line 309
    :goto_4
    return-object v4

    .line 310
    :cond_b
    move-object v2, v5

    .line 311
    :goto_5
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    .line 313
    invoke-interface {v2, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :goto_6
    invoke-interface {v2, v10}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v0
.end method
