.class public final Lp6/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp6/b;


# instance fields
.field public final d:Lp6/r;

.field public final e:Lp6/r;

.field public final i:Ln6/g0;

.field public final v:Ljava/lang/ThreadLocal;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:J

.field public final y:I


# direct methods
.method public constructor <init>(Lw7/l;)V
    .locals 3

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    const-string v1, ":memory:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln6/g0;

    const/4 v1, 0x5

    .line 3
    invoke-direct {v0, v1}, Ln6/g0;-><init>(I)V

    .line 4
    iput-object v0, p0, Lp6/e;->i:Ln6/g0;

    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lp6/e;->v:Ljava/lang/ThreadLocal;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp6/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    sget-object v0, Lxu/b;->e:Lxu/a;

    const/16 v0, 0x1e

    sget-object v1, Lxu/d;->v:Lxu/d;

    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    move-result-wide v0

    iput-wide v0, p0, Lp6/e;->x:J

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lp6/e;->y:I

    .line 9
    new-instance v0, Lp6/r;

    new-instance v1, Lp0/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lp0/t;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lp6/r;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lp6/e;->d:Lp6/r;

    .line 10
    iput-object v0, p0, Lp6/e;->e:Lp6/r;

    return-void
.end method

.method public constructor <init>(Lw7/l;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ln6/g0;

    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Ln6/g0;-><init>(I)V

    .line 14
    iput-object v0, p0, Lp6/e;->i:Ln6/g0;

    .line 15
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lp6/e;->v:Ljava/lang/ThreadLocal;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp6/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    sget-object v0, Lxu/b;->e:Lxu/a;

    const/16 v0, 0x1e

    sget-object v2, Lxu/d;->v:Lxu/d;

    invoke-static {v0, v2}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    move-result-wide v2

    iput-wide v2, p0, Lp6/e;->x:J

    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lp6/e;->y:I

    if-lez p3, :cond_0

    .line 19
    new-instance v0, Lp6/r;

    .line 20
    new-instance v2, Lp6/c;

    invoke-direct {v2, p1, p2, v1}, Lp6/c;-><init>(Lw7/l;Ljava/lang/String;I)V

    .line 21
    invoke-direct {v0, p3, v2}, Lp6/r;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object v0, p0, Lp6/e;->d:Lp6/r;

    .line 23
    new-instance p3, Lp6/r;

    new-instance v0, Lp6/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lp6/c;-><init>(Lw7/l;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Lp6/r;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object p3, p0, Lp6/e;->e:Lp6/r;

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final K(ZLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lp6/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp6/d;

    .line 15
    .line 16
    iget v5, v4, Lp6/d;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp6/d;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp6/d;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lp6/d;-><init>(Lp6/e;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lp6/d;->z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, Lp6/d;->B:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    iget-object v10, v1, Lp6/e;->v:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    iget-object v11, v1, Lp6/e;->e:Lp6/r;

    .line 46
    .line 47
    iget-object v12, v1, Lp6/e;->d:Lp6/r;

    .line 48
    .line 49
    const/4 v15, 0x2

    .line 50
    iget-object v9, v1, Lp6/e;->i:Ln6/g0;

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-eq v6, v13, :cond_4

    .line 56
    .line 57
    if-eq v6, v15, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq v6, v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne v6, v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v4, Lp6/d;->i:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lou/c0;

    .line 69
    .line 70
    iget-object v0, v4, Lp6/d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Lp6/r;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v7

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v14, v2

    .line 84
    move-object v5, v7

    .line 85
    move-object v2, v0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    iget-boolean v0, v4, Lp6/d;->d:Z

    .line 97
    .line 98
    iget-object v2, v4, Lp6/d;->y:Ln6/g0;

    .line 99
    .line 100
    iget-object v6, v4, Lp6/d;->x:Lou/c0;

    .line 101
    .line 102
    iget-object v15, v4, Lp6/d;->w:Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    iget-object v14, v4, Lp6/d;->v:Lou/c0;

    .line 107
    .line 108
    iget-object v13, v4, Lp6/d;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Lp6/r;

    .line 111
    .line 112
    move/from16 v16, v0

    .line 113
    .line 114
    iget-object v0, v4, Lp6/d;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :try_start_1
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v7

    .line 122
    .line 123
    move-object/from16 v19, v8

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    move-object v3, v2

    .line 127
    move-object v2, v0

    .line 128
    move/from16 v0, v16

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v2, v0

    .line 134
    move-object v5, v7

    .line 135
    :goto_1
    move-object v4, v13

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_5
    const/16 v17, 0x0

    .line 147
    .line 148
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lp6/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_17

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lp6/y;

    .line 164
    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3, v9}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lp6/a;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-object v3, v3, Lp6/a;->e:Lp6/y;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object/from16 v3, v17

    .line 183
    .line 184
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    iget-boolean v0, v3, Lp6/y;->c:Z

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    invoke-static {v2, v0}, Lw7/f;->m0(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v17

    .line 200
    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    new-instance v0, Lp6/a;

    .line 211
    .line 212
    invoke-direct {v0, v9, v3}, Lp6/a;-><init>(Lkotlin/coroutines/f;Lp6/y;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Ldv/w;

    .line 219
    .line 220
    invoke-direct {v6, v3, v10}, Ldv/w;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v6, Ljh/g;

    .line 228
    .line 229
    const/16 v7, 0x12

    .line 230
    .line 231
    move-object/from16 v8, v17

    .line 232
    .line 233
    invoke-direct {v6, v2, v3, v8, v7}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    iput v2, v4, Lp6/d;->B:I

    .line 238
    .line 239
    invoke-static {v0, v6, v4}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v5, :cond_a

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_a
    return-object v0

    .line 248
    :cond_b
    iput v15, v4, Lp6/d;->B:I

    .line 249
    .line 250
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v5, :cond_c

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_c
    return-object v0

    .line 259
    :cond_d
    if-eqz v0, :cond_e

    .line 260
    .line 261
    move-object v3, v12

    .line 262
    goto :goto_4

    .line 263
    :cond_e
    move-object v3, v11

    .line 264
    :goto_4
    new-instance v6, Lou/c0;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    iget-wide v13, v1, Lp6/e;->x:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 274
    .line 275
    move-object/from16 v18, v7

    .line 276
    .line 277
    :try_start_3
    new-instance v7, Lbi/s0;

    .line 278
    .line 279
    move-object/from16 v19, v8

    .line 280
    .line 281
    const/4 v8, 0x3

    .line 282
    invoke-direct {v7, v8, v1, v0}, Lbi/s0;-><init>(ILjava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v4, Lp6/d;->e:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v3, v4, Lp6/d;->i:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v6, v4, Lp6/d;->v:Lou/c0;

    .line 290
    .line 291
    iput-object v15, v4, Lp6/d;->w:Lkotlin/coroutines/CoroutineContext;

    .line 292
    .line 293
    iput-object v6, v4, Lp6/d;->x:Lou/c0;

    .line 294
    .line 295
    iput-object v9, v4, Lp6/d;->y:Ln6/g0;

    .line 296
    .line 297
    iput-boolean v0, v4, Lp6/d;->d:Z

    .line 298
    .line 299
    const/4 v8, 0x3

    .line 300
    iput v8, v4, Lp6/d;->B:I

    .line 301
    .line 302
    invoke-virtual {v3, v13, v14, v7, v4}, Lp6/r;->b(JLbi/s0;Lfu/c;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 306
    if-ne v7, v5, :cond_f

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    move-object v13, v3

    .line 310
    move-object v14, v6

    .line 311
    move-object v3, v9

    .line 312
    :goto_5
    :try_start_4
    check-cast v7, Lp6/f;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v8, "context"

    .line 318
    .line 319
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v15, v7, Lp6/f;->i:Lkotlin/coroutines/CoroutineContext;

    .line 323
    .line 324
    new-instance v8, Ljava/lang/Throwable;

    .line 325
    .line 326
    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v8, v7, Lp6/f;->v:Ljava/lang/Throwable;

    .line 330
    .line 331
    if-eq v12, v11, :cond_10

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    const/4 v0, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_10
    const/4 v0, 0x0

    .line 338
    :goto_6
    new-instance v8, Lp6/y;

    .line 339
    .line 340
    invoke-direct {v8, v3, v7, v0}, Lp6/y;-><init>(Ln6/g0;Lp6/f;Z)V

    .line 341
    .line 342
    .line 343
    iput-object v8, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v0, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 346
    .line 347
    if-eqz v0, :cond_14

    .line 348
    .line 349
    check-cast v0, Lp6/y;

    .line 350
    .line 351
    new-instance v3, Lp6/a;

    .line 352
    .line 353
    invoke-direct {v3, v9, v0}, Lp6/a;-><init>(Lkotlin/coroutines/f;Lp6/y;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v6, v19

    .line 357
    .line 358
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Ldv/w;

    .line 362
    .line 363
    invoke-direct {v6, v0, v10}, Ldv/w;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v3, Ljh/g;

    .line 371
    .line 372
    const/16 v6, 0x13

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-direct {v3, v2, v14, v8, v6}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 376
    .line 377
    .line 378
    iput-object v13, v4, Lp6/d;->e:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v14, v4, Lp6/d;->i:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v8, v4, Lp6/d;->v:Lou/c0;

    .line 383
    .line 384
    iput-object v8, v4, Lp6/d;->w:Lkotlin/coroutines/CoroutineContext;

    .line 385
    .line 386
    iput-object v8, v4, Lp6/d;->x:Lou/c0;

    .line 387
    .line 388
    iput-object v8, v4, Lp6/d;->y:Ln6/g0;

    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    iput v2, v4, Lp6/d;->B:I

    .line 392
    .line 393
    invoke-static {v0, v3, v4}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 397
    if-ne v3, v5, :cond_11

    .line 398
    .line 399
    :goto_7
    return-object v5

    .line 400
    :cond_11
    move-object v4, v13

    .line 401
    move-object v2, v14

    .line 402
    :goto_8
    iget-object v0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lp6/y;

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    iget-object v2, v0, Lp6/y;->b:Lp6/f;

    .line 409
    .line 410
    iget-object v0, v0, Lp6/y;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x1

    .line 414
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    iget-object v0, v2, Lp6/f;->d:Lz6/a;

    .line 421
    .line 422
    invoke-interface {v0}, Lz6/a;->t()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    move-object/from16 v5, v18

    .line 429
    .line 430
    invoke-static {v2, v5}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    const/4 v8, 0x0

    .line 434
    iput-object v8, v2, Lp6/f;->i:Lkotlin/coroutines/CoroutineContext;

    .line 435
    .line 436
    iput-object v8, v2, Lp6/f;->v:Ljava/lang/Throwable;

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Lp6/r;->e(Lp6/f;)V

    .line 439
    .line 440
    .line 441
    :cond_13
    return-object v3

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    move-object/from16 v5, v18

    .line 444
    .line 445
    :goto_9
    move-object v2, v0

    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_14
    move-object/from16 v5, v18

    .line 449
    .line 450
    :try_start_5
    const-string v0, "Required value was null."

    .line 451
    .line 452
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 458
    :catchall_3
    move-exception v0

    .line 459
    goto :goto_9

    .line 460
    :catchall_4
    move-exception v0

    .line 461
    move-object/from16 v5, v18

    .line 462
    .line 463
    :goto_a
    move-object v2, v0

    .line 464
    move-object v4, v3

    .line 465
    move-object v14, v6

    .line 466
    goto :goto_b

    .line 467
    :catchall_5
    move-exception v0

    .line 468
    move-object v5, v7

    .line 469
    goto :goto_a

    .line 470
    :goto_b
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 471
    :catchall_6
    move-exception v0

    .line 472
    move-object v3, v0

    .line 473
    :try_start_7
    iget-object v0, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lp6/y;

    .line 476
    .line 477
    if-eqz v0, :cond_16

    .line 478
    .line 479
    iget-object v6, v0, Lp6/y;->b:Lp6/f;

    .line 480
    .line 481
    iget-object v7, v0, Lp6/y;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v9, 0x1

    .line 485
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_15

    .line 490
    .line 491
    iget-object v7, v6, Lp6/f;->d:Lz6/a;

    .line 492
    .line 493
    invoke-interface {v7}, Lz6/a;->t()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_15

    .line 498
    .line 499
    invoke-static {v6, v5}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    iget-object v0, v0, Lp6/y;->b:Lp6/f;

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    iput-object v8, v0, Lp6/f;->i:Lkotlin/coroutines/CoroutineContext;

    .line 506
    .line 507
    iput-object v8, v0, Lp6/f;->v:Ljava/lang/Throwable;

    .line 508
    .line 509
    invoke-virtual {v4, v0}, Lp6/r;->e(Lp6/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :catchall_7
    move-exception v0

    .line 514
    invoke-static {v2, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    :goto_c
    throw v3

    .line 518
    :cond_17
    const/16 v0, 0x15

    .line 519
    .line 520
    const-string v2, "Connection pool is closed"

    .line 521
    .line 522
    invoke-static {v0, v2}, Lw7/f;->m0(ILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    throw v17
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lp6/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp6/e;->d:Lp6/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp6/r;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp6/e;->e:Lp6/r;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp6/r;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
