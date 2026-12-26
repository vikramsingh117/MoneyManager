.class public final Ln9/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lu9/d;


# instance fields
.field public d:Landroid/content/pm/PackageInfo;

.field public e:Lg9/c;

.field public i:Lg9/f;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln9/d;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln9/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ln9/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lu9/c;
    .locals 1

    .line 1
    sget-object v0, Lu9/c;->v:Lu9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lg9/c;)V
    .locals 4

    .line 1
    const-string v0, "amplitude"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "<set-?>"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln9/d;->e:Lg9/c;

    .line 15
    .line 16
    iget-object v0, p1, Lg9/c;->a:Lg9/f;

    .line 17
    .line 18
    const-string v1, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln9/d;->i:Lg9/f;

    .line 24
    .line 25
    iget-object v0, v0, Lg9/f;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "null cannot be cast to non-null type android.app.Application"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/app/Application;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "application.packageManager"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "{\n            packageMan\u2026packageName, 0)\n        }"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    iget-object p1, p1, Lg9/c;->l:Lp9/a;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Cannot find package with application.packageName: "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v1}, Lp9/a;->error(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-object v1, p0, Ln9/d;->d:Landroid/content/pm/PackageInfo;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ln9/d;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "amplitude"

    .line 20
    .line 21
    const-string v8, "androidAmplitude"

    .line 22
    .line 23
    const-string v9, "androidConfiguration"

    .line 24
    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Ln9/d;->i:Lg9/f;

    .line 28
    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    iget-object v3, v3, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    sget-object v10, Lg9/d;->e:Lg9/d;

    .line 34
    .line 35
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object v3, v0, Ln9/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Ln9/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Ln9/d;->e:Lg9/c;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Ln9/d;->d:Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    const-string v10, "packageInfo"

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 68
    .line 69
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v11, 0x1c

    .line 72
    .line 73
    if-lt v10, v11, :cond_0

    .line 74
    .line 75
    invoke-static {v4}, Lf6/l;->c(Landroid/content/pm/PackageInfo;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v3}, Lg9/c;->d()Lo9/c;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v4, Ls9/c;->y:Ls9/c;

    .line 99
    .line 100
    invoke-virtual {v11, v4}, Lo9/c;->a(Ls9/c;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v10, Ls9/c;->z:Ls9/c;

    .line 105
    .line 106
    invoke-virtual {v11, v10}, Lo9/c;->a(Ls9/c;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v15, "[Amplitude] Build"

    .line 111
    .line 112
    const-string v14, "[Amplitude] Version"

    .line 113
    .line 114
    if-nez v10, :cond_1

    .line 115
    .line 116
    new-instance v4, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v4, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v10, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v4, v10}, [Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v10, "[Amplitude] Application Installed"

    .line 135
    .line 136
    invoke-static {v3, v10, v4, v5}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_2

    .line 145
    .line 146
    new-instance v6, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v5, "[Amplitude] Previous Version"

    .line 149
    .line 150
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v5, "[Amplitude] Previous Build"

    .line 156
    .line 157
    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v5, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v10, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v6, v4, v5, v10}, [Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "[Amplitude] Application Updated"

    .line 179
    .line 180
    const/4 v6, 0x4

    .line 181
    invoke-static {v3, v5, v4, v6}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_1
    iget-object v4, v3, Lg9/c;->c:Ldv/d;

    .line 185
    .line 186
    iget-object v3, v3, Lg9/c;->f:Lyu/x0;

    .line 187
    .line 188
    new-instance v10, Le1/k1;

    .line 189
    .line 190
    const/16 v15, 0x1c

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-direct/range {v10 .. v15}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    invoke-static {v4, v3, v14, v10, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v14, 0x0

    .line 202
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v14

    .line 206
    :cond_4
    const/4 v14, 0x0

    .line 207
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v14

    .line 211
    :cond_5
    const/4 v14, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const/4 v14, 0x0

    .line 214
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v14

    .line 218
    :goto_2
    iget-object v3, v0, Ln9/d;->i:Lg9/f;

    .line 219
    .line 220
    if-eqz v3, :cond_10

    .line 221
    .line 222
    iget-object v3, v3, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    sget-object v4, Lg9/d;->i:Lg9/d;

    .line 225
    .line 226
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    iget-object v3, v0, Ln9/d;->e:Lg9/c;

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object v5, v14

    .line 260
    :goto_3
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string v6, "uri.toString()"

    .line 271
    .line 272
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v10, "[Amplitude] Link URL"

    .line 278
    .line 279
    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v10, "[Amplitude] Link Referrer"

    .line 285
    .line 286
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    filled-new-array {v6, v4}, [Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v5, "[Amplitude] Deep Link Opened"

    .line 298
    .line 299
    const/4 v6, 0x4

    .line 300
    invoke-static {v3, v5, v4, v6}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v14

    .line 308
    :cond_9
    :goto_4
    iget-object v3, v0, Ln9/d;->i:Lg9/f;

    .line 309
    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    iget-object v3, v3, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    sget-object v4, Lg9/d;->v:Lg9/d;

    .line 315
    .line 316
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    iget-object v3, v0, Ln9/d;->e:Lg9/c;

    .line 323
    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    iget-object v4, v3, Lg9/c;->l:Lp9/a;

    .line 327
    .line 328
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v2, "androidx.fragment.app.FragmentActivity"

    .line 335
    .line 336
    invoke-static {v2, v4}, Lse/c;->B(Ljava/lang/String;Lp9/a;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    sget-object v2, Lj9/b;->a:Ljava/util/WeakHashMap;

    .line 343
    .line 344
    new-instance v17, Lc0/k1;

    .line 345
    .line 346
    const/16 v23, 0x8

    .line 347
    .line 348
    const/16 v24, 0x2

    .line 349
    .line 350
    const/16 v18, 0x2

    .line 351
    .line 352
    const-class v20, Lg9/c;

    .line 353
    .line 354
    const-string v21, "track"

    .line 355
    .line 356
    const-string v22, "track(Ljava/lang/String;Ljava/util/Map;Lcom/amplitude/core/events/EventOptions;)Lcom/amplitude/core/Amplitude;"

    .line 357
    .line 358
    move-object/from16 v19, v3

    .line 359
    .line 360
    invoke-direct/range {v17 .. v24}, Lc0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v17

    .line 364
    .line 365
    const-string v3, "<this>"

    .line 366
    .line 367
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "track"

    .line 371
    .line 372
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v3, "logger"

    .line 376
    .line 377
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    instance-of v3, v1, Lr5/x;

    .line 381
    .line 382
    if-eqz v3, :cond_a

    .line 383
    .line 384
    move-object v14, v1

    .line 385
    check-cast v14, Lr5/x;

    .line 386
    .line 387
    :cond_a
    if-eqz v14, :cond_c

    .line 388
    .line 389
    new-instance v1, Lj9/a;

    .line 390
    .line 391
    invoke-direct {v1, v2, v4}, Lj9/a;-><init>(Lc0/k1;Lp9/a;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Lr5/x;->x()Lr5/j0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v2, v2, Landroidx/fragment/app/e;->o:Lw7/c;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v3, "cb"

    .line 404
    .line 405
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lw7/c;->i:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 411
    .line 412
    new-instance v3, Lr5/a0;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-direct {v3, v1, v4}, Lr5/a0;-><init>(Lr5/f0;Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    sget-object v2, Lj9/b;->a:Ljava/util/WeakHashMap;

    .line 422
    .line 423
    invoke-virtual {v2, v14}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v3, :cond_b

    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v14, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_c
    const-string v1, "Activity is not a FragmentActivity"

    .line 444
    .line 445
    invoke-interface {v4, v1}, Lp9/a;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v14

    .line 453
    :cond_e
    return-void

    .line 454
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v14

    .line 458
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v14
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln9/d;->i:Lg9/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v1, v1, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    sget-object v3, Lg9/d;->v:Lg9/d;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ln9/d;->e:Lg9/c;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lg9/c;->l:Lp9/a;

    .line 26
    .line 27
    const-string v4, "amplitude"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "androidx.fragment.app.FragmentActivity"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lse/c;->B(Ljava/lang/String;Lp9/a;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lj9/b;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    const-string v0, "<this>"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "logger"

    .line 51
    .line 52
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    instance-of v0, p1, Lr5/x;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lr5/x;

    .line 61
    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    sget-object p1, Lj9/b;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lj9/a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->e0(Lr5/f0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string p1, "Activity is not a FragmentActivity"

    .line 99
    .line 100
    invoke-interface {v3, p1}, Lp9/a;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p1, "androidAmplitude"

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    const-string p1, "androidConfiguration"

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 9

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln9/d;->e:Lg9/c;

    .line 7
    .line 8
    const-string v2, "androidAmplitude"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    new-instance v6, Lt9/a;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v7, "<set-?>"

    .line 23
    .line 24
    const-string v8, "dummy_exit_foreground"

    .line 25
    .line 26
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v8, v6, Lt9/a;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v6, Lt9/a;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v4, v1, Lg9/c;->h:Lg9/l;

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Lg9/l;->L(Lt9/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lg9/c;->c:Ldv/d;

    .line 43
    .line 44
    iget-object v5, v1, Lg9/c;->d:Lyu/x0;

    .line 45
    .line 46
    new-instance v6, La0/m0;

    .line 47
    .line 48
    const/16 v7, 0x18

    .line 49
    .line 50
    invoke-direct {v6, v1, v3, v7}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v4, v5, v3, v6, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ln9/d;->i:Lg9/f;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, v1, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    sget-object v4, Lg9/d;->w:Lg9/d;

    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Ln9/d;->e:Lg9/c;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string v2, "amplitude"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v1, v0, Lk9/c;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    check-cast v0, Lk9/c;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v0, v3

    .line 101
    :goto_0
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v0, Lk9/c;->d:Landroid/view/Window$Callback;

    .line 104
    .line 105
    instance-of v1, v0, Lk9/d;

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object p1, v1, Lg9/c;->l:Lp9/a;

    .line 115
    .line 116
    const-string v0, "Failed to stop user interaction event tracking: Activity window is null"

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lp9/a;->error(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    const-string p1, "androidConfiguration"

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v3
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ln9/d;->e:Lg9/c;

    .line 11
    .line 12
    const-string v4, "androidAmplitude"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    new-instance v8, Lt9/a;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v9, "<set-?>"

    .line 27
    .line 28
    const-string v10, "dummy_enter_foreground"

    .line 29
    .line 30
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v10, v8, Lt9/a;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v8, Lt9/a;->c:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v2, v2, Lg9/c;->h:Lg9/l;

    .line 42
    .line 43
    invoke-virtual {v2, v8}, Lg9/l;->L(Lt9/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ln9/d;->i:Lg9/f;

    .line 47
    .line 48
    const-string v6, "androidConfiguration"

    .line 49
    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    iget-object v2, v2, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    sget-object v7, Lg9/d;->e:Lg9/d;

    .line 55
    .line 56
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v7, "amplitude"

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Ln9/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v8, 0x1

    .line 71
    if-ne v2, v8, :cond_3

    .line 72
    .line 73
    iget-object v2, v0, Ln9/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    xor-int/2addr v2, v8

    .line 81
    iget-object v8, v0, Ln9/d;->e:Lg9/c;

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Ln9/d;->d:Landroid/content/pm/PackageInfo;

    .line 89
    .line 90
    const-string v10, "packageInfo"

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 98
    .line 99
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v12, 0x1c

    .line 102
    .line 103
    if-lt v11, v12, :cond_0

    .line 104
    .line 105
    invoke-static {v9}, Lf6/l;->c(Landroid/content/pm/PackageInfo;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v11, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "[Amplitude] From Background"

    .line 131
    .line 132
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v12, "[Amplitude] Version"

    .line 138
    .line 139
    invoke-direct {v2, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v12, "[Amplitude] Build"

    .line 145
    .line 146
    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v11, v2, v10}, [Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v9, 0x4

    .line 158
    const-string v10, "[Amplitude] Application Opened"

    .line 159
    .line 160
    invoke-static {v8, v10, v2, v9}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_3
    :goto_1
    iget-object v2, v0, Ln9/d;->i:Lg9/f;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    iget-object v2, v2, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    sget-object v6, Lg9/d;->w:Lg9/d;

    .line 179
    .line 180
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-object v10, v0, Ln9/d;->e:Lg9/c;

    .line 187
    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    iget-object v2, v10, Lg9/c;->l:Lp9/a;

    .line 191
    .line 192
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    new-instance v1, Lk9/d;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v4, "window.callback ?: NoCaptureWindowCallback()"

    .line 217
    .line 218
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    new-instance v4, Lk9/c;

    .line 222
    .line 223
    new-instance v8, Lc0/k1;

    .line 224
    .line 225
    const/16 v14, 0x8

    .line 226
    .line 227
    const/4 v15, 0x3

    .line 228
    const/4 v9, 0x2

    .line 229
    const-class v11, Lg9/c;

    .line 230
    .line 231
    const-string v12, "track"

    .line 232
    .line 233
    const-string v13, "track(Ljava/lang/String;Ljava/util/Map;Lcom/amplitude/core/events/EventOptions;)Lcom/amplitude/core/Amplitude;"

    .line 234
    .line 235
    invoke-direct/range {v8 .. v15}, Lc0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Ll9/f;->a:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/util/List;

    .line 251
    .line 252
    iget-object v6, v10, Lg9/c;->l:Lp9/a;

    .line 253
    .line 254
    move-object/from16 v16, v2

    .line 255
    .line 256
    move-object v2, v1

    .line 257
    move-object v1, v4

    .line 258
    move-object v4, v8

    .line 259
    move-object/from16 v8, v16

    .line 260
    .line 261
    invoke-direct/range {v1 .. v6}, Lk9/c;-><init>(Landroid/view/Window$Callback;Landroid/app/Activity;Lc0/k1;Ljava/util/List;Lp9/a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    move-object v8, v2

    .line 271
    :goto_3
    if-nez v5, :cond_7

    .line 272
    .line 273
    const-string v1, "Failed to track user interaction event: Activity window is null"

    .line 274
    .line 275
    invoke-interface {v8, v1}, Lp9/a;->error(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v5

    .line 283
    :cond_7
    return-void

    .line 284
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v5

    .line 288
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v5

    .line 292
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v5
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "bundle"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln9/d;->i:Lg9/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v1, v1, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    sget-object v3, Lg9/d;->v:Lg9/d;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Ln9/d;->e:Lg9/c;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v3, v1, Lg9/c;->l:Lp9/a;

    .line 26
    .line 27
    const-string v4, "amplitude"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v0, "[Amplitude] Screen Viewed"

    .line 36
    .line 37
    const-string v4, "[Amplitude] Screen Name"

    .line 38
    .line 39
    const-string v5, "<this>"

    .line 40
    .line 41
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v6, 0x80

    .line 55
    .line 56
    invoke-virtual {v5, p1, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object p1, v2

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v2, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-static {v1, v0, p1, v2}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Failed to track screen viewed event: "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v3, p1}, Lp9/a;->error(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "Failed to get activity info: "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v3, p1}, Lp9/a;->error(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    const-string p1, "androidAmplitude"

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_5
    :goto_5
    return-void

    .line 144
    :cond_6
    const-string p1, "androidConfiguration"

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln9/d;->i:Lg9/f;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Lg9/f;->r:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    sget-object v1, Lg9/d;->e:Lg9/d;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ln9/d;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ln9/d;->e:Lg9/c;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string v1, "amplitude"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "[Amplitude] Application Backgrounded"

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-static {p1, v1, v0, v2}, Lg9/c;->f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "androidAmplitude"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const-string p1, "androidConfiguration"

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
