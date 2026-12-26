.class public final Lav/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyu/b2;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lyu/k;

.field public final synthetic i:Lav/h;


# direct methods
.method public constructor <init>(Lav/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav/b;->i:Lav/h;

    .line 5
    .line 6
    sget-object p1, Lav/j;->p:Ldv/t;

    .line 7
    .line 8
    iput-object p1, p0, Lav/b;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldv/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lav/b;->e:Lyu/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lyu/k;->a(Ldv/r;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lav/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lav/j;->p:Ldv/t;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lav/j;->l:Ldv/t;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lav/h;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    iget-object v7, v5, Lav/b;->i:Lav/h;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lav/p;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v7}, Lav/h;->A()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lav/j;->l:Ldv/t;

    .line 33
    .line 34
    iput-object v0, v5, Lav/b;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v7}, Lav/h;->u()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    sget v1, Ldv/s;->a:I

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    sget-object v1, Lav/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget v1, Lav/j;->b:I

    .line 55
    .line 56
    int-to-long v1, v1

    .line 57
    div-long v8, v3, v1

    .line 58
    .line 59
    rem-long v1, v3, v1

    .line 60
    .line 61
    long-to-int v2, v1

    .line 62
    iget-wide v10, v0, Ldv/r;->i:J

    .line 63
    .line 64
    cmp-long v1, v10, v8

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9, v0}, Lav/h;->t(JLav/p;)Lav/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v1, v0

    .line 76
    :cond_4
    const/4 v12, 0x0

    .line 77
    move-object v8, v1

    .line 78
    move v9, v2

    .line 79
    move-wide v10, v3

    .line 80
    invoke-virtual/range {v7 .. v12}, Lav/h;->L(Lav/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v8, Lav/j;->m:Ldv/t;

    .line 85
    .line 86
    if-eq v0, v8, :cond_15

    .line 87
    .line 88
    sget-object v9, Lav/j;->o:Ldv/t;

    .line 89
    .line 90
    if-ne v0, v9, :cond_6

    .line 91
    .line 92
    invoke-virtual {v7}, Lav/h;->x()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    cmp-long v0, v3, v8

    .line 97
    .line 98
    if-gez v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 101
    .line 102
    .line 103
    :cond_5
    move-object v0, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    sget-object v10, Lav/j;->n:Ldv/t;

    .line 106
    .line 107
    if-ne v0, v10, :cond_14

    .line 108
    .line 109
    iget-object v0, v5, Lav/b;->i:Lav/h;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v10}, Lyu/b0;->s(Lkotlin/coroutines/Continuation;)Lyu/k;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    :try_start_0
    iput-object v10, v5, Lav/b;->e:Lyu/k;

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v5}, Lav/h;->L(Lav/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v12, v0, Lav/h;->e:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    if-ne v11, v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v5, v1, v2}, Lav/b;->a(Ldv/r;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_7
    const/4 v8, 0x0

    .line 138
    if-ne v11, v9, :cond_12

    .line 139
    .line 140
    invoke-virtual {v0}, Lav/h;->x()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    cmp-long v2, v3, v13

    .line 145
    .line 146
    if-gez v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object v1, Lav/h;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lav/p;

    .line 158
    .line 159
    :goto_1
    invoke-virtual {v0}, Lav/h;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    iget-object v0, v5, Lav/b;->e:Lyu/k;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v5, Lav/b;->e:Lyu/k;

    .line 171
    .line 172
    sget-object v1, Lav/j;->l:Ldv/t;

    .line 173
    .line 174
    iput-object v1, v5, Lav/b;->d:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v7}, Lav/h;->u()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_9
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_a
    sget-object v2, Lav/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    sget v2, Lav/j;->b:I

    .line 209
    .line 210
    int-to-long v13, v2

    .line 211
    move-object v15, v7

    .line 212
    div-long v6, v3, v13

    .line 213
    .line 214
    rem-long v13, v3, v13

    .line 215
    .line 216
    long-to-int v2, v13

    .line 217
    iget-wide v13, v1, Ldv/r;->i:J

    .line 218
    .line 219
    cmp-long v11, v13, v6

    .line 220
    .line 221
    if-eqz v11, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0, v6, v7, v1}, Lav/h;->t(JLav/p;)Lav/p;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_c

    .line 228
    .line 229
    :cond_b
    :goto_2
    move-object v7, v15

    .line 230
    goto :goto_1

    .line 231
    :cond_c
    move-object v1, v6

    .line 232
    :cond_d
    invoke-virtual/range {v0 .. v5}, Lav/h;->L(Lav/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lav/j;->m:Ldv/t;

    .line 237
    .line 238
    if-ne v6, v7, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5, v1, v2}, Lav/b;->a(Ldv/r;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    sget-object v2, Lav/j;->o:Ldv/t;

    .line 245
    .line 246
    if-ne v6, v2, :cond_f

    .line 247
    .line 248
    invoke-virtual {v0}, Lav/h;->x()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    cmp-long v2, v3, v6

    .line 253
    .line 254
    if-gez v2, :cond_b

    .line 255
    .line 256
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_f
    sget-object v0, Lav/j;->n:Ldv/t;

    .line 261
    .line 262
    if-eq v6, v0, :cond_11

    .line 263
    .line 264
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 265
    .line 266
    .line 267
    iput-object v6, v5, Lav/b;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v8, v5, Lav/b;->e:Lyu/k;

    .line 270
    .line 271
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    if-eqz v12, :cond_10

    .line 274
    .line 275
    new-instance v8, Lah/l;

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    invoke-direct {v8, v9, v12, v6}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    :goto_3
    invoke-virtual {v10, v0, v8}, Lyu/k;->q(Ljava/lang/Object;Lnu/c;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    const-string v1, "unexpected"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_12
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 294
    .line 295
    .line 296
    iput-object v11, v5, Lav/b;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v8, v5, Lav/b;->e:Lyu/k;

    .line 299
    .line 300
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    if-eqz v12, :cond_10

    .line 303
    .line 304
    new-instance v8, Lah/l;

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    invoke-direct {v8, v9, v12, v11}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_4
    invoke-virtual {v10}, Lyu/k;->p()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v1, Leu/a;->d:Leu/a;

    .line 316
    .line 317
    if-ne v0, v1, :cond_13

    .line 318
    .line 319
    const-string v1, "frame"

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    return-object v0

    .line 327
    :goto_5
    invoke-virtual {v10}, Lyu/k;->B()V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_14
    const/4 v9, 0x1

    .line 332
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 333
    .line 334
    .line 335
    iput-object v0, v5, Lav/b;->d:Ljava/lang/Object;

    .line 336
    .line 337
    move v6, v9

    .line 338
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, "unreachable"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lav/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lav/j;->p:Ldv/t;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lav/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lav/j;->l:Ldv/t;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lav/b;->i:Lav/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Lav/h;->v()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Ldv/s;->a:I

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "`hasNext()` has not been invoked"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
