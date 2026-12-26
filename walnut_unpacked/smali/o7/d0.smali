.class public final Lo7/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lw7/p;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ly7/a;

.field public final e:Ln7/c;

.field public final f:Ln7/y;

.field public final g:Lo7/c;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lw7/t;

.field public final j:Lw7/c;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lyu/e1;


# direct methods
.method public constructor <init>(Lo/w2;)V
    .locals 7

    .line 1
    const-string v0, "builder"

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
    iget-object v0, p1, Lo/w2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw7/p;

    .line 12
    .line 13
    iput-object v0, p0, Lo7/d0;->a:Lw7/p;

    .line 14
    .line 15
    iget-object v1, p1, Lo/w2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    iput-object v1, p0, Lo7/d0;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, v0, Lw7/p;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lo7/d0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lo/w2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ly7/a;

    .line 28
    .line 29
    iput-object v1, p0, Lo7/d0;->d:Ly7/a;

    .line 30
    .line 31
    iget-object v1, p1, Lo/w2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ln7/c;

    .line 34
    .line 35
    iput-object v1, p0, Lo7/d0;->e:Ln7/c;

    .line 36
    .line 37
    iget-object v1, v1, Ln7/c;->d:Ln7/y;

    .line 38
    .line 39
    iput-object v1, p0, Lo7/d0;->f:Ln7/y;

    .line 40
    .line 41
    iget-object v1, p1, Lo/w2;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lo7/c;

    .line 44
    .line 45
    iput-object v1, p0, Lo7/d0;->g:Lo7/c;

    .line 46
    .line 47
    iget-object v1, p1, Lo/w2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iput-object v1, p0, Lo7/d0;->h:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lo7/d0;->i:Lw7/t;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lw7/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lo7/d0;->j:Lw7/c;

    .line 64
    .line 65
    iget-object p1, p1, Lo/w2;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v1, p0, Lo7/d0;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string p1, "Work [ id="

    .line 73
    .line 74
    const-string v2, ", tags={ "

    .line 75
    .line 76
    invoke-static {p1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x3e

    .line 82
    .line 83
    const-string v2, ","

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, " } ]"

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lo7/d0;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lyu/b0;->d()Lyu/e1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lo7/d0;->m:Lyu/e1;

    .line 104
    .line 105
    return-void
.end method

.method public static final a(Lo7/d0;Lfu/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo7/d0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lo7/d0;->d:Ly7/a;

    .line 8
    .line 9
    iget-object v4, v1, Lo7/d0;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Lo7/d0;->e:Ln7/c;

    .line 12
    .line 13
    iget-object v6, v5, Ln7/c;->m:Ln7/y;

    .line 14
    .line 15
    iget-object v7, v1, Lo7/d0;->a:Lw7/p;

    .line 16
    .line 17
    instance-of v8, v0, Lo7/b0;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lo7/b0;

    .line 23
    .line 24
    iget v9, v8, Lo7/b0;->v:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lo7/b0;->v:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lo7/b0;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lo7/b0;-><init>(Lo7/d0;Lfu/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Lo7/b0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Leu/a;->d:Leu/a;

    .line 44
    .line 45
    iget v10, v8, Lo7/b0;->v:I

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    if-ne v10, v12, :cond_1

    .line 51
    .line 52
    iget-object v1, v8, Lo7/b0;->d:Lo7/d0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v5, Ln7/c;->e:Lwm/c;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ln6/w;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v13, v7, Lw7/p;->x:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v14, v7, Lw7/p;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v15, v7, Lw7/p;->d:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    if-eqz v13, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7}, Lw7/p;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v12, "methodName"

    .line 100
    .line 101
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v11, 0x1d

    .line 107
    .line 108
    if-lt v12, v11, :cond_3

    .line 109
    .line 110
    invoke-static {v13}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v0, v11}, Lf7/a;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-static {v13}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v12, "asyncTraceBegin"

    .line 123
    .line 124
    :try_start_1
    sget-object v16, Ln6/w;->c:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    if-nez v16, :cond_4

    .line 127
    .line 128
    move/from16 v16, v0

    .line 129
    .line 130
    const-class v0, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 131
    .line 132
    move-object/from16 v17, v9

    .line 133
    .line 134
    :try_start_2
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 135
    .line 136
    move-object/from16 v18, v8

    .line 137
    .line 138
    :try_start_3
    const-class v8, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    .line 140
    move/from16 v19, v6

    .line 141
    .line 142
    :try_start_4
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    filled-new-array {v9, v8, v6}, [Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ln6/w;->c:Ljava/lang/reflect/Method;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move/from16 v19, v6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_3
    move-exception v0

    .line 162
    move/from16 v19, v6

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_4
    move-exception v0

    .line 168
    move/from16 v19, v6

    .line 169
    .line 170
    move-object/from16 v18, v8

    .line 171
    .line 172
    move-object/from16 v17, v9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move/from16 v16, v0

    .line 176
    .line 177
    move/from16 v19, v6

    .line 178
    .line 179
    move-object/from16 v18, v8

    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    :goto_1
    sget-object v0, Ln6/w;->c:Ljava/lang/reflect/Method;

    .line 184
    .line 185
    sget-wide v8, Ln6/w;->a:J

    .line 186
    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    filled-new-array {v6, v11, v8}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_2
    invoke-static {v0}, Ln6/w;->v(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    move/from16 v19, v6

    .line 209
    .line 210
    move-object/from16 v18, v8

    .line 211
    .line 212
    move-object/from16 v17, v9

    .line 213
    .line 214
    :goto_4
    new-instance v0, Lo7/v;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-direct {v0, v1, v6}, Lo7/v;-><init>(Lo7/d0;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ln6/v;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    const-string v8, "shouldExit"

    .line 227
    .line 228
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    new-instance v9, Lo7/y;

    .line 238
    .line 239
    invoke-direct {v9}, Lo7/y;-><init>()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_6
    invoke-virtual {v7}, Lw7/p;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v0, v7, Lw7/p;->e:Ln7/j;

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_7
    iget-object v0, v5, Ln7/c;->f:Ln7/y;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v0, "className"

    .line 261
    .line 262
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Ln7/p;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :try_start_5
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 277
    const/4 v8, 0x0

    .line 278
    :try_start_6
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v9, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 287
    .line 288
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_5
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :catch_6
    move-exception v0

    .line 297
    const/4 v8, 0x0

    .line 298
    :goto_5
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v11, Ln7/p;->a:Ljava/lang/String;

    .line 303
    .line 304
    const-string v12, "Trouble instantiating "

    .line 305
    .line 306
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v9, v11, v12, v0}, Ln7/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v8

    .line 314
    :goto_6
    if-nez v0, :cond_8

    .line 315
    .line 316
    sget-object v0, Lo7/e0;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v3, "Could not create Input Merger "

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v0, v2}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Lo7/w;

    .line 340
    .line 341
    invoke-direct {v9}, Lo7/w;-><init>()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :cond_8
    iget-object v0, v7, Lw7/p;->e:Ln7/j;

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/util/Collection;

    .line 353
    .line 354
    iget-object v7, v1, Lo7/d0;->i:Lw7/t;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v9, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    invoke-static {v11, v9}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9, v11, v2}, Ln6/a0;->B(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v7, v7, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 370
    .line 371
    invoke-virtual {v7}, Ln6/v;->b()V

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v9, v6}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    :try_start_7
    new-instance v11, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_9

    .line 392
    .line 393
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-static {v12}, Ln7/j;->a([B)Ln7/j;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Ln6/a0;->i()V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v6, "inputs"

    .line 419
    .line 420
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v6, Lmg/q;

    .line 424
    .line 425
    const/4 v7, 0x4

    .line 426
    invoke-direct {v6, v7}, Lmg/q;-><init>(I)V

    .line 427
    .line 428
    .line 429
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_a

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ln7/j;

    .line 449
    .line 450
    iget-object v9, v9, Ln7/j;->a:Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const-string v11, "unmodifiableMap(values)"

    .line 457
    .line 458
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v7, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_a
    invoke-virtual {v6, v7}, Lmg/q;->w(Ljava/util/HashMap;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Ln7/j;

    .line 469
    .line 470
    iget-object v6, v6, Lmg/q;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v0, v6}, Ln7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lol/a;->J(Ln7/j;)[B

    .line 478
    .line 479
    .line 480
    :goto_9
    new-instance v6, Landroidx/work/WorkerParameters;

    .line 481
    .line 482
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-object v7, v1, Lo7/d0;->k:Ljava/util/ArrayList;

    .line 487
    .line 488
    iget-object v9, v5, Ln7/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 489
    .line 490
    iget-object v5, v5, Ln7/c;->b:Lfv/e;

    .line 491
    .line 492
    new-instance v11, Lx7/m;

    .line 493
    .line 494
    new-instance v11, Lx7/l;

    .line 495
    .line 496
    iget-object v12, v1, Lo7/d0;->g:Lo7/c;

    .line 497
    .line 498
    invoke-direct {v11, v4, v12, v3}, Lx7/l;-><init>(Landroidx/work/impl/WorkDatabase;Lo7/c;Ly7/a;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v2, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 505
    .line 506
    iput-object v0, v6, Landroidx/work/WorkerParameters;->b:Ln7/j;

    .line 507
    .line 508
    new-instance v0, Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 511
    .line 512
    .line 513
    iput-object v9, v6, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 514
    .line 515
    iput-object v5, v6, Landroidx/work/WorkerParameters;->d:Lkotlin/coroutines/CoroutineContext;

    .line 516
    .line 517
    iput-object v3, v6, Landroidx/work/WorkerParameters;->e:Ly7/a;

    .line 518
    .line 519
    iput-object v10, v6, Landroidx/work/WorkerParameters;->f:Lwm/c;

    .line 520
    .line 521
    :try_start_8
    iget-object v0, v1, Lo7/d0;->b:Landroid/content/Context;

    .line 522
    .line 523
    invoke-virtual {v10, v0, v14, v6}, Lwm/c;->n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ln7/v;

    .line 524
    .line 525
    .line 526
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 527
    const/4 v5, 0x1

    .line 528
    iput-boolean v5, v2, Ln7/v;->d:Z

    .line 529
    .line 530
    invoke-interface/range {v18 .. v18}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v6, Lyu/w;->e:Lyu/w;

    .line 535
    .line 536
    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    check-cast v0, Lyu/d1;

    .line 544
    .line 545
    new-instance v6, Lo7/c0;

    .line 546
    .line 547
    move/from16 v7, v19

    .line 548
    .line 549
    invoke-direct {v6, v2, v7, v13, v1}, Lo7/c0;-><init>(Ln7/v;ZLjava/lang/String;Lo7/d0;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v6}, Lyu/d1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 553
    .line 554
    .line 555
    new-instance v6, Lo7/v;

    .line 556
    .line 557
    invoke-direct {v6, v1, v5}, Lo7/v;-><init>(Lo7/d0;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v6}, Ln6/v;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const-string v5, "workDatabase.runInTransa\u2026e\n            }\n        )"

    .line 565
    .line 566
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast v4, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_b

    .line 576
    .line 577
    new-instance v9, Lo7/y;

    .line 578
    .line 579
    invoke-direct {v9}, Lo7/y;-><init>()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_d

    .line 583
    .line 584
    :cond_b
    invoke-interface {v0}, Lyu/d1;->isCancelled()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_c

    .line 589
    .line 590
    new-instance v9, Lo7/y;

    .line 591
    .line 592
    invoke-direct {v9}, Lo7/y;-><init>()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_d

    .line 596
    .line 597
    :cond_c
    const-string v0, "params.foregroundUpdater"

    .line 598
    .line 599
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v3, Ly7/a;->d:Lan/k2;

    .line 603
    .line 604
    const-string v3, "workTaskExecutor.getMainThreadExecutor()"

    .line 605
    .line 606
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0}, Lyu/b0;->o(Ljava/util/concurrent/Executor;)Lyu/v;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :try_start_9
    new-instance v0, Le1/k1;

    .line 614
    .line 615
    const/16 v5, 0x1b

    .line 616
    .line 617
    move-object v4, v8

    .line 618
    move-object v3, v11

    .line 619
    invoke-direct/range {v0 .. v5}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v8, v18

    .line 623
    .line 624
    iput-object v1, v8, Lo7/b0;->d:Lo7/d0;

    .line 625
    .line 626
    const/4 v5, 0x1

    .line 627
    iput v5, v8, Lo7/b0;->v:I

    .line 628
    .line 629
    invoke-static {v6, v0, v8}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    move-object/from16 v2, v17

    .line 634
    .line 635
    if-ne v0, v2, :cond_d

    .line 636
    .line 637
    move-object v9, v2

    .line 638
    goto :goto_d

    .line 639
    :cond_d
    :goto_a
    check-cast v0, Ln7/u;

    .line 640
    .line 641
    new-instance v9, Lo7/x;

    .line 642
    .line 643
    const-string v2, "result"

    .line 644
    .line 645
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v9, v0}, Lo7/x;-><init>(Ln7/u;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :goto_b
    sget-object v2, Lo7/e0;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v4, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v1, v1, Lo7/d0;->l:Ljava/lang/String;

    .line 664
    .line 665
    const-string v5, " failed because it threw an exception/error"

    .line 666
    .line 667
    invoke-static {v4, v1, v5}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v3, v2, v1, v0}, Ln7/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    new-instance v9, Lo7/w;

    .line 675
    .line 676
    invoke-direct {v9}, Lo7/w;-><init>()V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :goto_c
    sget-object v2, Lo7/e0;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v1, v1, Lo7/d0;->l:Ljava/lang/String;

    .line 692
    .line 693
    const-string v5, " was cancelled"

    .line 694
    .line 695
    invoke-static {v4, v1, v5}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget v3, v3, Ln7/w;->a:I

    .line 700
    .line 701
    const/4 v7, 0x4

    .line 702
    if-gt v3, v7, :cond_e

    .line 703
    .line 704
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 705
    .line 706
    .line 707
    :cond_e
    throw v0

    .line 708
    :catchall_2
    sget-object v0, Lo7/e0;->a:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v3, "Could not create Worker "

    .line 717
    .line 718
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v1, v0, v2}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v9, Lo7/w;

    .line 732
    .line 733
    invoke-direct {v9}, Lo7/w;-><init>()V

    .line 734
    .line 735
    .line 736
    :goto_d
    return-object v9

    .line 737
    :goto_e
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9}, Ln6/a0;->i()V

    .line 741
    .line 742
    .line 743
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo7/d0;->i:Lw7/t;

    .line 2
    .line 3
    sget-object v1, Ln7/h0;->d:Ln7/h0;

    .line 4
    .line 5
    iget-object v2, p0, Lo7/d0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lo7/d0;->f:Ln7/y;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lw7/t;->n(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lo7/d0;->a:Lw7/p;

    .line 23
    .line 24
    iget v1, v1, Lw7/p;->v:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lw7/t;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lw7/t;->l(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lw7/t;->q(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo7/d0;->f:Ln7/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lo7/d0;->i:Lw7/t;

    .line 11
    .line 12
    iget-object v3, p0, Lo7/d0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lw7/t;->n(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ln7/h0;->d:Ln7/h0;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v2, Lw7/t;->k:Lw7/h;

    .line 28
    .line 29
    invoke-virtual {v1}, Lah/e;->a()Lb7/i;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {v4, v5, v3}, La7/g;->B(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Ln6/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v4}, Lb7/i;->b()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v0}, Ln6/v;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lah/e;->t(Lb7/i;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lo7/d0;->a:Lw7/p;

    .line 53
    .line 54
    iget v1, v1, Lw7/p;->v:I

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Lw7/t;->m(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lw7/t;->g:Lw7/h;

    .line 63
    .line 64
    invoke-virtual {v1}, Lah/e;->a()Lb7/i;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v5, v3}, La7/g;->B(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v0}, Ln6/v;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v4}, Lb7/i;->b()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ln6/v;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v0}, Ln6/v;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lah/e;->t(Lb7/i;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, -0x1

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0, v1}, Lw7/t;->l(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    :try_start_6
    invoke-virtual {v0}, Ln6/v;->h()V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    :goto_0
    invoke-virtual {v1, v4}, Lah/e;->t(Lb7/i;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception v2

    .line 106
    :try_start_7
    invoke-virtual {v0}, Ln6/v;->h()V

    .line 107
    .line 108
    .line 109
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 110
    :goto_1
    invoke-virtual {v1, v4}, Lah/e;->t(Lb7/i;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final d(Ln7/u;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo7/d0;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lo7/d0;->i:Lw7/t;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/e0;->u(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lw7/t;->i(Ljava/lang/String;)Ln7/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Ln7/h0;->x:Ln7/h0;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Ln7/h0;->v:Ln7/h0;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Lo7/d0;->j:Lw7/c;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lw7/c;->C(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Ln7/r;

    .line 54
    .line 55
    iget-object p1, p1, Ln7/r;->a:Ln7/j;

    .line 56
    .line 57
    const-string v1, "failure.outputData"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lo7/d0;->a:Lw7/p;

    .line 63
    .line 64
    iget v1, v1, Lw7/p;->v:I

    .line 65
    .line 66
    invoke-virtual {v3, v1, v0}, Lw7/t;->m(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, p1}, Lw7/t;->o(Ljava/lang/String;Ln7/j;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
