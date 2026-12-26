.class public final Ln6/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lou/f;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lo7/n;

.field public i:Z

.field public final j:Ln6/t;

.field public final k:J

.field public final l:Ln6/u;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "klass"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln6/s;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ln6/s;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, Ln6/t;->d:Ln6/t;

    .line 29
    .line 30
    iput-object v0, p0, Ln6/s;->j:Ln6/t;

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Ln6/s;->k:J

    .line 35
    .line 36
    new-instance v0, Ln6/u;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ln6/u;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ln6/s;->l:Ln6/u;

    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ln6/s;->m:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ln6/s;->n:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ln6/s;->o:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Ln6/s;->p:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Ln6/s;->r:Z

    .line 69
    .line 70
    const-string v0, "<this>"

    .line 71
    .line 72
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p0, Ln6/s;->a:Lou/f;

    .line 80
    .line 81
    iput-object p1, p0, Ln6/s;->b:Landroid/content/Context;

    .line 82
    .line 83
    iput-object p2, p0, Ln6/s;->c:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final varargs a([Lq6/a;)V
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    iget v5, v4, Lq6/a;->a:I

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, p0, Ln6/s;->n:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget v4, v4, Lq6/a;->b:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v1, p1

    .line 37
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Lq6/a;

    .line 42
    .line 43
    iget-object v1, p0, Ln6/s;->l:Ln6/u;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    array-length v0, p1

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    aget-object v3, p1, v2

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ln6/u;->a(Lq6/a;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final b()Ln6/v;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln6/s;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp/a;->j:Lj6/c;

    .line 12
    .line 13
    iput-object v0, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, Ln6/s;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v0, v1, Ln6/s;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v0, "migrationStartAndEndVersions"

    .line 34
    .line 35
    iget-object v2, v1, Ln6/s;->n:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "migrationsNotRequiredFrom"

    .line 41
    .line 42
    iget-object v3, v1, Ln6/s;->m:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v2, v0}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_4
    iget-object v0, v1, Ln6/s;->h:Lo7/n;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    new-instance v0, Landroidx/lifecycle/z0;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_5
    move-object v6, v0

    .line 110
    iget-wide v4, v1, Ln6/s;->k:J

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    cmp-long v0, v4, v7

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-lez v0, :cond_6

    .line 118
    .line 119
    move v0, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v0, 0x0

    .line 122
    :goto_2
    const-string v5, "Required value was null."

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    iget-object v0, v1, Ln6/s;->c:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8
    move-object/from16 v16, v3

    .line 145
    .line 146
    new-instance v3, Ln6/b;

    .line 147
    .line 148
    iget-boolean v9, v1, Ln6/s;->i:Z

    .line 149
    .line 150
    iget-object v0, v1, Ln6/s;->j:Ln6/t;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v7, "context"

    .line 156
    .line 157
    move v8, v4

    .line 158
    iget-object v4, v1, Ln6/s;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Ln6/t;->d:Ln6/t;

    .line 164
    .line 165
    if-eq v0, v7, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    const-string v0, "activity"

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v7, v0, Landroid/app/ActivityManager;

    .line 175
    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    check-cast v0, Landroid/app/ActivityManager;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    const/4 v0, 0x0

    .line 182
    :goto_3
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    sget-object v0, Ln6/t;->i:Ln6/t;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    sget-object v0, Ln6/t;->e:Ln6/t;

    .line 194
    .line 195
    :goto_4
    iget-object v11, v1, Ln6/s;->f:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    if-eqz v11, :cond_31

    .line 198
    .line 199
    iget-object v12, v1, Ln6/s;->g:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    if-eqz v12, :cond_30

    .line 202
    .line 203
    iget-boolean v14, v1, Ln6/s;->p:Z

    .line 204
    .line 205
    iget-boolean v15, v1, Ln6/s;->q:Z

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    iget-object v5, v1, Ln6/s;->c:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v1, Ln6/s;->l:Ln6/u;

    .line 214
    .line 215
    move v13, v8

    .line 216
    iget-object v8, v1, Ln6/s;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    move/from16 v17, v13

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    move/from16 v18, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v19, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v20, v19

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    iget-object v2, v1, Ln6/s;->e:Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-object v10, v1, Ln6/s;->o:Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move/from16 v21, v20

    .line 240
    .line 241
    move-object/from16 v20, v2

    .line 242
    .line 243
    move/from16 v2, v21

    .line 244
    .line 245
    move-object/from16 v21, v10

    .line 246
    .line 247
    move-object v10, v0

    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct/range {v3 .. v24}, Ln6/b;-><init>(Landroid/content/Context;Ljava/lang/String;La7/e;Ln6/u;Ljava/util/List;ZLn6/t;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLz6/b;Lkotlin/coroutines/CoroutineContext;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v4, v1, Ln6/s;->r:Z

    .line 253
    .line 254
    iput-boolean v4, v3, Ln6/b;->v:Z

    .line 255
    .line 256
    iget-object v4, v1, Ln6/s;->a:Lou/f;

    .line 257
    .line 258
    invoke-static {v4}, Ldm/a;->y(Lvu/b;)Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v5, "klass"

    .line 263
    .line 264
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v5, "suffix"

    .line 268
    .line 269
    const-string v6, "_Impl"

    .line 270
    .line 271
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v5, :cond_d

    .line 285
    .line 286
    :cond_c
    const-string v5, ""

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_e

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    add-int/2addr v8, v2

    .line 307
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "substring(...)"

    .line 312
    .line 313
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const/16 v9, 0x5f

    .line 322
    .line 323
    const/16 v10, 0x2e

    .line 324
    .line 325
    invoke-static {v7, v10, v9}, Lkotlin/text/p;->m(Ljava/lang/String;CC)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_f

    .line 344
    .line 345
    move-object v5, v6

    .line 346
    goto :goto_6

    .line 347
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v5, v2, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const-string v7, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 374
    .line 375
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 386
    move-object v7, v4

    .line 387
    check-cast v7, Ln6/v;

    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v4, "configuration"

    .line 393
    .line 394
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-boolean v5, v3, Ln6/b;->v:Z

    .line 398
    .line 399
    iput-boolean v5, v7, Ln6/v;->k:Z

    .line 400
    .line 401
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :try_start_1
    invoke-virtual {v7}, Ln6/v;->f()Lm5/g;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    const-string v5, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 409
    .line 410
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lkotlin/i; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    .line 412
    .line 413
    move-object v13, v10

    .line 414
    goto :goto_7

    .line 415
    :catch_0
    move-object v13, v0

    .line 416
    :goto_7
    if-nez v13, :cond_10

    .line 417
    .line 418
    new-instance v13, Ld4/f;

    .line 419
    .line 420
    new-instance v14, Li0/u;

    .line 421
    .line 422
    const/16 v5, 0x19

    .line 423
    .line 424
    invoke-direct {v14, v5, v7}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v5, La0/u0;

    .line 428
    .line 429
    const/4 v11, 0x1

    .line 430
    const/4 v12, 0x1

    .line 431
    const/4 v6, 0x2

    .line 432
    const-class v8, Ln6/w;

    .line 433
    .line 434
    const-string v9, "compatTransactionCoroutineExecute"

    .line 435
    .line 436
    const-string v10, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 437
    .line 438
    invoke-direct/range {v5 .. v12}, La0/u0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v13, v3, v14, v5}, Ld4/f;-><init>(Ln6/b;Li0/u;La0/u0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_10
    new-instance v14, Ld4/f;

    .line 446
    .line 447
    new-instance v5, La0/u0;

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    const/4 v12, 0x2

    .line 451
    const/4 v6, 0x2

    .line 452
    const-class v8, Ln6/w;

    .line 453
    .line 454
    const-string v9, "compatTransactionCoroutineExecute"

    .line 455
    .line 456
    const-string v10, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 457
    .line 458
    invoke-direct/range {v5 .. v12}, La0/u0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v14, v3, v13, v5}, Ld4/f;-><init>(Ln6/b;Lm5/g;La0/u0;)V

    .line 462
    .line 463
    .line 464
    move-object v13, v14

    .line 465
    :goto_8
    iput-object v13, v7, Ln6/v;->e:Ld4/f;

    .line 466
    .line 467
    invoke-virtual {v7}, Ln6/v;->e()Ln6/h;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iput-object v5, v7, Ln6/v;->f:Ln6/h;

    .line 472
    .line 473
    const-string v5, "<this>"

    .line 474
    .line 475
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ln6/v;->m()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    iget-object v9, v3, Ln6/b;->r:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    new-array v11, v10, [Z

    .line 497
    .line 498
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    const/4 v13, -0x1

    .line 507
    if-eqz v12, :cond_15

    .line 508
    .line 509
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Lvu/b;

    .line 514
    .line 515
    move-object v14, v9

    .line 516
    check-cast v14, Ljava/util/Collection;

    .line 517
    .line 518
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    add-int/2addr v14, v13

    .line 523
    if-ltz v14, :cond_13

    .line 524
    .line 525
    :goto_a
    add-int/lit8 v15, v14, -0x1

    .line 526
    .line 527
    move-object/from16 v21, v0

    .line 528
    .line 529
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move/from16 v17, v2

    .line 534
    .line 535
    move-object v2, v12

    .line 536
    check-cast v2, Lou/f;

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Lou/f;->d(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_11

    .line 543
    .line 544
    aput-boolean v17, v11, v14

    .line 545
    .line 546
    move v13, v14

    .line 547
    goto :goto_b

    .line 548
    :cond_11
    if-gez v15, :cond_12

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_12
    move v14, v15

    .line 552
    move/from16 v2, v17

    .line 553
    .line 554
    move-object/from16 v0, v21

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_13
    move-object/from16 v21, v0

    .line 558
    .line 559
    move/from16 v17, v2

    .line 560
    .line 561
    :goto_b
    if-ltz v13, :cond_14

    .line 562
    .line 563
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move/from16 v2, v17

    .line 571
    .line 572
    move-object/from16 v0, v21

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v2, "A required auto migration spec ("

    .line 578
    .line 579
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    check-cast v12, Lou/f;

    .line 583
    .line 584
    invoke-virtual {v12}, Lou/f;->b()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v2, ") is missing in the database configuration."

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_15
    move-object/from16 v21, v0

    .line 611
    .line 612
    move/from16 v17, v2

    .line 613
    .line 614
    check-cast v9, Ljava/util/Collection;

    .line 615
    .line 616
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    add-int/2addr v0, v13

    .line 621
    if-ltz v0, :cond_18

    .line 622
    .line 623
    :goto_c
    add-int/lit8 v2, v0, -0x1

    .line 624
    .line 625
    if-ge v0, v10, :cond_17

    .line 626
    .line 627
    aget-boolean v0, v11, v0

    .line 628
    .line 629
    if-eqz v0, :cond_17

    .line 630
    .line 631
    if-gez v2, :cond_16

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_16
    move v0, v2

    .line 635
    goto :goto_c

    .line 636
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 637
    .line 638
    const-string v2, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 639
    .line 640
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_18
    :goto_d
    invoke-virtual {v7, v6}, Ln6/v;->d(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1c

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lq6/a;

    .line 663
    .line 664
    iget v6, v2, Lq6/a;->a:I

    .line 665
    .line 666
    iget v8, v2, Lq6/a;->b:I

    .line 667
    .line 668
    iget-object v9, v3, Ln6/b;->d:Ln6/u;

    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v10, v9, Ln6/u;->a:Ljava/util/LinkedHashMap;

    .line 677
    .line 678
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    if-eqz v11, :cond_1b

    .line 687
    .line 688
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Ljava/util/Map;

    .line 697
    .line 698
    if-nez v6, :cond_1a

    .line 699
    .line 700
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    goto :goto_f

    .line 713
    :cond_1b
    const/4 v6, 0x0

    .line 714
    :goto_f
    if-nez v6, :cond_19

    .line 715
    .line 716
    invoke-virtual {v9, v2}, Ln6/u;->a(Lq6/a;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_1c
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7}, Ln6/v;->o()Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    iget-object v2, v3, Ln6/b;->q:Ljava/util/List;

    .line 731
    .line 732
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    new-array v4, v4, [Z

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_22

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/Map$Entry;

    .line 757
    .line 758
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    check-cast v6, Lvu/b;

    .line 763
    .line 764
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_1d

    .line 779
    .line 780
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Lvu/b;

    .line 785
    .line 786
    move-object v9, v2

    .line 787
    check-cast v9, Ljava/util/Collection;

    .line 788
    .line 789
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    add-int/2addr v9, v13

    .line 794
    if-ltz v9, :cond_20

    .line 795
    .line 796
    :goto_11
    add-int/lit8 v10, v9, -0x1

    .line 797
    .line 798
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    move-object v12, v8

    .line 803
    check-cast v12, Lou/f;

    .line 804
    .line 805
    invoke-virtual {v12, v11}, Lou/f;->d(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    if-eqz v11, :cond_1e

    .line 810
    .line 811
    aput-boolean v17, v4, v9

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_1e
    if-gez v10, :cond_1f

    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_1f
    move v9, v10

    .line 818
    goto :goto_11

    .line 819
    :cond_20
    :goto_12
    move v9, v13

    .line 820
    :goto_13
    if-ltz v9, :cond_21

    .line 821
    .line 822
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    const-string v10, "kclass"

    .line 827
    .line 828
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v10, "converter"

    .line 832
    .line 833
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-object v10, v7, Ln6/v;->j:Ljava/util/LinkedHashMap;

    .line 837
    .line 838
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v2, "A required type converter ("

    .line 845
    .line 846
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    check-cast v8, Lou/f;

    .line 850
    .line 851
    invoke-virtual {v8}, Lou/f;->b()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v2, ") for "

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    check-cast v6, Lou/f;

    .line 864
    .line 865
    invoke-virtual {v6}, Lou/f;->b()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v2, " is missing in the database configuration."

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v2

    .line 891
    :cond_22
    move-object v0, v2

    .line 892
    check-cast v0, Ljava/util/Collection;

    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    add-int/2addr v0, v13

    .line 899
    if-ltz v0, :cond_25

    .line 900
    .line 901
    :goto_14
    add-int/lit8 v5, v0, -0x1

    .line 902
    .line 903
    aget-boolean v6, v4, v0

    .line 904
    .line 905
    if-eqz v6, :cond_24

    .line 906
    .line 907
    if-gez v5, :cond_23

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_23
    move v0, v5

    .line 911
    goto :goto_14

    .line 912
    :cond_24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 917
    .line 918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v4, "Unexpected type converter "

    .line 921
    .line 922
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 929
    .line 930
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v2

    .line 941
    :cond_25
    :goto_15
    iget-object v0, v3, Ln6/b;->h:Ljava/util/concurrent/Executor;

    .line 942
    .line 943
    iput-object v0, v7, Ln6/v;->c:Ljava/util/concurrent/Executor;

    .line 944
    .line 945
    new-instance v0, Ln6/d0;

    .line 946
    .line 947
    iget-object v2, v3, Ln6/b;->i:Ljava/util/concurrent/Executor;

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-direct {v0, v2, v4}, Ln6/d0;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 951
    .line 952
    .line 953
    iput-object v0, v7, Ln6/v;->d:Ln6/d0;

    .line 954
    .line 955
    iget-object v0, v7, Ln6/v;->c:Ljava/util/concurrent/Executor;

    .line 956
    .line 957
    if-eqz v0, :cond_2f

    .line 958
    .line 959
    invoke-static {v0}, Lyu/b0;->o(Ljava/util/concurrent/Executor;)Lyu/v;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, v7, Ln6/v;->a:Ldv/d;

    .line 976
    .line 977
    iget-object v0, v0, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 978
    .line 979
    iget-object v2, v7, Ln6/v;->d:Ln6/d0;

    .line 980
    .line 981
    if-eqz v2, :cond_2e

    .line 982
    .line 983
    invoke-static {v2}, Lyu/b0;->o(Ljava/util/concurrent/Executor;)Lyu/v;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v7, Ln6/v;->b:Lkotlin/coroutines/CoroutineContext;

    .line 992
    .line 993
    iget-boolean v0, v3, Ln6/b;->f:Z

    .line 994
    .line 995
    iput-boolean v0, v7, Ln6/v;->h:Z

    .line 996
    .line 997
    iget-object v0, v7, Ln6/v;->e:Ld4/f;

    .line 998
    .line 999
    const-string v2, "connectionManager"

    .line 1000
    .line 1001
    if-eqz v0, :cond_2d

    .line 1002
    .line 1003
    iget-object v0, v0, Ld4/f;->h:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, La7/f;

    .line 1006
    .line 1007
    if-nez v0, :cond_27

    .line 1008
    .line 1009
    :cond_26
    move-object/from16 v10, v21

    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :cond_27
    move-object v10, v0

    .line 1013
    :goto_16
    nop

    .line 1014
    instance-of v0, v10, Lt6/b;

    .line 1015
    .line 1016
    if-eqz v0, :cond_28

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_28
    instance-of v0, v10, Ln6/c;

    .line 1020
    .line 1021
    if-eqz v0, :cond_26

    .line 1022
    .line 1023
    check-cast v10, Ln6/c;

    .line 1024
    .line 1025
    invoke-interface {v10}, Ln6/c;->b()La7/f;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    goto :goto_16

    .line 1030
    :goto_17
    check-cast v10, Lt6/b;

    .line 1031
    .line 1032
    iget-object v0, v7, Ln6/v;->e:Ld4/f;

    .line 1033
    .line 1034
    if-eqz v0, :cond_2c

    .line 1035
    .line 1036
    iget-object v0, v0, Ld4/f;->h:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, La7/f;

    .line 1039
    .line 1040
    if-nez v0, :cond_2a

    .line 1041
    .line 1042
    :cond_29
    move-object/from16 v10, v21

    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :cond_2a
    move-object v10, v0

    .line 1046
    :goto_18
    nop

    .line 1047
    instance-of v0, v10, Lt6/a;

    .line 1048
    .line 1049
    if-eqz v0, :cond_2b

    .line 1050
    .line 1051
    goto :goto_19

    .line 1052
    :cond_2b
    instance-of v0, v10, Ln6/c;

    .line 1053
    .line 1054
    if-eqz v0, :cond_29

    .line 1055
    .line 1056
    check-cast v10, Ln6/c;

    .line 1057
    .line 1058
    invoke-interface {v10}, Ln6/c;->b()La7/f;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    goto :goto_18

    .line 1063
    :goto_19
    check-cast v10, Lt6/a;

    .line 1064
    .line 1065
    return-object v7

    .line 1066
    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v21

    .line 1070
    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v21

    .line 1074
    :cond_2e
    const-string v0, "internalTransactionExecutor"

    .line 1075
    .line 1076
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v21

    .line 1080
    :cond_2f
    const-string v0, "internalQueryExecutor"

    .line 1081
    .line 1082
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v21

    .line 1086
    :catch_1
    move-exception v0

    .line 1087
    goto :goto_1a

    .line 1088
    :catch_2
    move-exception v0

    .line 1089
    goto :goto_1b

    .line 1090
    :catch_3
    move-exception v0

    .line 1091
    goto :goto_1c

    .line 1092
    :goto_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1093
    .line 1094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    const-string v5, "Failed to create an instance of "

    .line 1097
    .line 1098
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v4, v3}, Lio/sentry/d;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1106
    .line 1107
    .line 1108
    throw v2

    .line 1109
    :goto_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1110
    .line 1111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v5, "Cannot access the constructor "

    .line 1114
    .line 1115
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v4, v3}, Lio/sentry/d;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1123
    .line 1124
    .line 1125
    throw v2

    .line 1126
    :goto_1c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1127
    .line 1128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v5, "Cannot find implementation for "

    .line 1131
    .line 1132
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v4, ". "

    .line 1143
    .line 1144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v4, " does not exist. Is Room annotation processor correctly configured?"

    .line 1151
    .line 1152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    throw v2

    .line 1163
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1164
    .line 1165
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1170
    .line 1171
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v0
.end method
