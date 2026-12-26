.class public final Lk0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/d0;


# instance fields
.field public final a:I

.field public final b:Lw7/m;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lo3/a;

.field public e:Ln2/m1;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Ld6/v;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:Lan/b1;


# direct methods
.method public constructor <init>(Lan/b1;ILw7/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/p0;->p:Lan/b1;

    .line 5
    .line 6
    iput p2, p0, Lk0/p0;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lk0/p0;->b:Lw7/m;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/p0;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lxu/g;->a:Lxu/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lxu/f;->a:Lxu/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    sget-wide p3, Lxu/f;->b:J

    .line 27
    .line 28
    sub-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lk0/p0;->o:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk0/p0;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p0;->e:Ln2/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln2/m1;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lk0/p0;->e:Ln2/m1;

    .line 10
    .line 11
    iput-object v0, p0, Lk0/p0;->k:Ld6/v;

    .line 12
    .line 13
    return-void
.end method

.method public final c(Li/i0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/p0;->p:Lan/b1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lan/b1;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lk0/p0;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lk0/p0;->d(Li/i0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lk0/p0;->d(Li/i0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk0/p0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lk0/p0;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lk0/p0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Li/i0;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk0/p0;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lk0/p0;->p:Lan/b1;

    .line 12
    .line 13
    iget-object v6, v5, Lan/b1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lk0/r;

    .line 16
    .line 17
    iget-object v6, v6, Lk0/r;->b:Lee/a;

    .line 18
    .line 19
    invoke-virtual {v6}, Lee/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lk0/t;

    .line 24
    .line 25
    iget-boolean v7, v1, Lk0/p0;->g:Z

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v7, :cond_21

    .line 29
    .line 30
    invoke-interface {v6}, Lk0/t;->a()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v0, :cond_21

    .line 35
    .line 36
    if-ge v0, v7, :cond_21

    .line 37
    .line 38
    invoke-interface {v6, v0}, Lk0/t;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v9, v1, Lk0/p0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lk0/p0;->b()V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_0
    invoke-interface {v6, v0}, Lk0/t;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v9, v1, Lk0/p0;->b:Lw7/m;

    .line 61
    .line 62
    iget-object v10, v9, Lw7/m;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lk0/b;

    .line 65
    .line 66
    iget-object v11, v9, Lw7/m;->i:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    if-ne v11, v6, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v9, Lw7/m;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lv/g0;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    new-instance v11, Lk0/b;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v12, v11, Lk0/b;->d:I

    .line 90
    .line 91
    invoke-virtual {v10, v6, v11}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v11

    .line 95
    check-cast v10, Lk0/b;

    .line 96
    .line 97
    iput-object v6, v9, Lw7/m;->i:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v10, v9, Lw7/m;->v:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lk0/p0;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Li/i0;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iput-wide v13, v1, Lk0/p0;->m:J

    .line 109
    .line 110
    sget-object v9, Lxu/g;->a:Lxu/g;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Lxu/f;->a:Lxu/f;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    sget-wide v17, Lxu/f;->b:J

    .line 125
    .line 126
    sub-long v8, v15, v17

    .line 127
    .line 128
    iput-wide v8, v1, Lk0/p0;->o:J

    .line 129
    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    iput-wide v8, v1, Lk0/p0;->n:J

    .line 133
    .line 134
    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    .line 135
    .line 136
    invoke-static {v15, v13, v14}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lk0/p0;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/4 v14, 0x1

    .line 144
    move-wide v15, v8

    .line 145
    if-nez v13, :cond_a

    .line 146
    .line 147
    iget-wide v8, v1, Lk0/p0;->m:J

    .line 148
    .line 149
    iget-wide v11, v10, Lk0/b;->a:J

    .line 150
    .line 151
    invoke-virtual {v1, v8, v9, v11, v12}, Lk0/p0;->h(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_9

    .line 156
    .line 157
    const-string v8, "compose:lazy:prefetch:compose"

    .line 158
    .line 159
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v8, v1, Lk0/p0;->e:Ln2/m1;

    .line 163
    .line 164
    if-nez v8, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v8, "Request was already composed!"

    .line 168
    .line 169
    invoke-static {v8}, Lf0/a;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v8, v5, Lan/b1;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lk0/r;

    .line 175
    .line 176
    invoke-virtual {v8, v0, v7, v6}, Lk0/r;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v7, v1, Lk0/p0;->i:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v5, v5, Lan/b1;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Ln2/o1;

    .line 185
    .line 186
    invoke-virtual {v5}, Ln2/o1;->a()Ln2/l0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v6, v5, Ln2/l0;->d:Lp2/h0;

    .line 191
    .line 192
    invoke-virtual {v6}, Lp2/h0;->M()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v5}, Ln2/l0;->e()V

    .line 200
    .line 201
    .line 202
    iget-object v8, v5, Ln2/l0;->y:Lv/g0;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    iget-object v8, v5, Ln2/l0;->D:Lv/g0;

    .line 211
    .line 212
    invoke-virtual {v8, v7}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v8, v5, Ln2/l0;->B:Lv/g0;

    .line 216
    .line 217
    invoke-virtual {v8, v7}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-nez v9, :cond_6

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ln2/l0;->k(Ljava/lang/Object;)Lp2/h0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    invoke-virtual {v6}, Lp2/h0;->p()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lg1/b;

    .line 234
    .line 235
    iget-object v11, v11, Lg1/b;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v11, Lg1/e;

    .line 238
    .line 239
    invoke-virtual {v11, v9}, Lg1/e;->j(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v6}, Lp2/h0;->p()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lg1/b;

    .line 248
    .line 249
    iget-object v12, v12, Lg1/b;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v12, Lg1/e;

    .line 252
    .line 253
    iget v12, v12, Lg1/e;->i:I

    .line 254
    .line 255
    invoke-virtual {v5, v11, v12}, Ln2/l0;->g(II)V

    .line 256
    .line 257
    .line 258
    iget v11, v5, Ln2/l0;->G:I

    .line 259
    .line 260
    add-int/2addr v11, v14

    .line 261
    iput v11, v5, Ln2/l0;->G:I

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-virtual {v6}, Lp2/h0;->p()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lg1/b;

    .line 269
    .line 270
    iget-object v9, v9, Lg1/b;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, Lg1/e;

    .line 273
    .line 274
    iget v9, v9, Lg1/e;->i:I

    .line 275
    .line 276
    new-instance v12, Lp2/h0;

    .line 277
    .line 278
    const/4 v11, 0x2

    .line 279
    invoke-direct {v12, v11}, Lp2/h0;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v14, v6, Lp2/h0;->H:Z

    .line 283
    .line 284
    invoke-virtual {v6, v9, v12}, Lp2/h0;->F(ILp2/h0;)V

    .line 285
    .line 286
    .line 287
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    iput-boolean v11, v6, Lp2/h0;->H:Z

    .line 291
    .line 292
    iget v9, v5, Ln2/l0;->G:I

    .line 293
    .line 294
    add-int/2addr v9, v14

    .line 295
    iput v9, v5, Ln2/l0;->G:I

    .line 296
    .line 297
    move-object v9, v12

    .line 298
    :goto_2
    invoke-virtual {v8, v7, v9}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    check-cast v9, Lp2/h0;

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-virtual {v5, v9, v7, v11, v0}, Ln2/l0;->j(Lp2/h0;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lp2/h0;->M()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    new-instance v0, Ln2/j0;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    new-instance v0, Ln2/k0;

    .line 320
    .line 321
    invoke-direct {v0, v5, v7}, Ln2/k0;-><init>(Ln2/l0;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    iput-object v0, v1, Lk0/p0;->e:Ln2/m1;

    .line 325
    .line 326
    iput-boolean v14, v1, Lk0/p0;->h:Z

    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    .line 330
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lk0/p0;->i()V

    .line 334
    .line 335
    .line 336
    iget-wide v5, v1, Lk0/p0;->n:J

    .line 337
    .line 338
    iget-wide v7, v10, Lk0/b;->a:J

    .line 339
    .line 340
    invoke-static {v5, v6, v7, v8}, Lk0/b;->a(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    iput-wide v5, v10, Lk0/b;->a:J

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lk0/p0;->e()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_a

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_a
    iget-boolean v0, v1, Lk0/p0;->j:Z

    .line 361
    .line 362
    if-nez v0, :cond_b

    .line 363
    .line 364
    iget-wide v5, v1, Lk0/p0;->m:J

    .line 365
    .line 366
    cmp-long v0, v5, v15

    .line 367
    .line 368
    if-lez v0, :cond_19

    .line 369
    .line 370
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 371
    .line 372
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :try_start_1
    invoke-virtual {v1}, Lk0/p0;->g()Ld6/v;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v1, Lk0/p0;->k:Ld6/v;

    .line 380
    .line 381
    iput-boolean v14, v1, Lk0/p0;->j:Z

    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_b
    :goto_6
    iget-object v0, v1, Lk0/p0;->k:Ld6/v;

    .line 395
    .line 396
    if-eqz v0, :cond_17

    .line 397
    .line 398
    iget v5, v10, Lk0/b;->d:I

    .line 399
    .line 400
    iget-boolean v6, v1, Lk0/p0;->l:Z

    .line 401
    .line 402
    iget-object v7, v0, Ld6/v;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v7, [Ljava/util/List;

    .line 405
    .line 406
    iget v8, v0, Ld6/v;->a:I

    .line 407
    .line 408
    iget-object v9, v0, Ld6/v;->d:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-lt v8, v12, :cond_c

    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_c
    iget-object v8, v0, Ld6/v;->f:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v8, Lk0/p0;

    .line 421
    .line 422
    iget-boolean v8, v8, Lk0/p0;->g:Z

    .line 423
    .line 424
    if-eqz v8, :cond_d

    .line 425
    .line 426
    const-string v8, "Should not execute nested prefetch on canceled request"

    .line 427
    .line 428
    invoke-static {v8}, Lf0/a;->c(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    const-string v8, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 432
    .line 433
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :try_start_2
    move-object v8, v9

    .line 437
    check-cast v8, Ljava/util/Collection;

    .line 438
    .line 439
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    const/4 v12, 0x0

    .line 444
    :goto_7
    if-ge v12, v8, :cond_e

    .line 445
    .line 446
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v17

    .line 450
    move-object/from16 v11, v17

    .line 451
    .line 452
    check-cast v11, Lk0/e0;

    .line 453
    .line 454
    iput v5, v11, Lk0/e0;->d:I

    .line 455
    .line 456
    add-int/lit8 v12, v12, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 463
    .line 464
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 465
    .line 466
    .line 467
    const-string v5, "compose:lazy:prefetch:nested"

    .line 468
    .line 469
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_8
    :try_start_3
    iget v5, v0, Ld6/v;->a:I

    .line 473
    .line 474
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-ge v5, v8, :cond_16

    .line 479
    .line 480
    iget v5, v0, Ld6/v;->a:I

    .line 481
    .line 482
    aget-object v5, v7, v5

    .line 483
    .line 484
    if-nez v5, :cond_11

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Li/i0;->a()J

    .line 487
    .line 488
    .line 489
    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 490
    cmp-long v5, v11, v15

    .line 491
    .line 492
    if-gtz v5, :cond_f

    .line 493
    .line 494
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 495
    .line 496
    .line 497
    return v14

    .line 498
    :cond_f
    :try_start_4
    iget v5, v0, Ld6/v;->a:I

    .line 499
    .line 500
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    check-cast v8, Lk0/e0;

    .line 505
    .line 506
    iget-object v11, v8, Lk0/e0;->a:Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    if-nez v11, :cond_10

    .line 509
    .line 510
    sget-object v8, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_10
    new-instance v12, Lk0/c0;

    .line 514
    .line 515
    iget v13, v8, Lk0/e0;->d:I

    .line 516
    .line 517
    invoke-direct {v12, v8, v13}, Lk0/c0;-><init>(Lk0/e0;I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v11, v12, Lk0/c0;->b:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    iput v12, v8, Lk0/e0;->f:I

    .line 530
    .line 531
    move-object v8, v11

    .line 532
    :goto_9
    aput-object v8, v7, v5

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    goto :goto_d

    .line 537
    :cond_11
    :goto_a
    iget v5, v0, Ld6/v;->a:I

    .line 538
    .line 539
    aget-object v5, v7, v5

    .line 540
    .line 541
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_b
    iget v8, v0, Ld6/v;->b:I

    .line 545
    .line 546
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    if-ge v8, v11, :cond_15

    .line 551
    .line 552
    iget v8, v0, Ld6/v;->b:I

    .line 553
    .line 554
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Lk0/p0;

    .line 559
    .line 560
    if-eqz v6, :cond_13

    .line 561
    .line 562
    if-eqz v8, :cond_12

    .line 563
    .line 564
    move-object v11, v8

    .line 565
    goto :goto_c

    .line 566
    :cond_12
    const/4 v11, 0x0

    .line 567
    :goto_c
    if-eqz v11, :cond_13

    .line 568
    .line 569
    iput-boolean v14, v11, Lk0/p0;->l:Z

    .line 570
    .line 571
    :cond_13
    iput-boolean v14, v0, Ld6/v;->c:Z

    .line 572
    .line 573
    move-object/from16 v12, p1

    .line 574
    .line 575
    invoke-virtual {v8, v12}, Lk0/p0;->c(Li/i0;)Z

    .line 576
    .line 577
    .line 578
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 579
    if-eqz v8, :cond_14

    .line 580
    .line 581
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 582
    .line 583
    .line 584
    return v14

    .line 585
    :cond_14
    :try_start_5
    iget v8, v0, Ld6/v;->b:I

    .line 586
    .line 587
    add-int/2addr v8, v14

    .line 588
    iput v8, v0, Ld6/v;->b:I

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_15
    move-object/from16 v12, p1

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    iput v11, v0, Ld6/v;->b:I

    .line 595
    .line 596
    iget v5, v0, Ld6/v;->a:I

    .line 597
    .line 598
    add-int/2addr v5, v14

    .line 599
    iput v5, v0, Ld6/v;->a:I

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 604
    .line 605
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_17
    :goto_f
    iget-object v0, v1, Lk0/p0;->k:Ld6/v;

    .line 618
    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    iget-boolean v0, v0, Ld6/v;->c:Z

    .line 622
    .line 623
    if-ne v0, v14, :cond_18

    .line 624
    .line 625
    invoke-virtual {v1}, Lk0/p0;->i()V

    .line 626
    .line 627
    .line 628
    invoke-static {v4, v2, v3}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, Lk0/p0;->k:Ld6/v;

    .line 632
    .line 633
    if-eqz v0, :cond_18

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    iput-boolean v11, v0, Ld6/v;->c:Z

    .line 637
    .line 638
    :cond_18
    iget-object v0, v1, Lk0/p0;->d:Lo3/a;

    .line 639
    .line 640
    iget-boolean v2, v1, Lk0/p0;->f:Z

    .line 641
    .line 642
    if-nez v2, :cond_1a

    .line 643
    .line 644
    if-eqz v0, :cond_1a

    .line 645
    .line 646
    iget-wide v2, v1, Lk0/p0;->m:J

    .line 647
    .line 648
    iget-wide v4, v10, Lk0/b;->c:J

    .line 649
    .line 650
    invoke-virtual {v1, v2, v3, v4, v5}, Lk0/p0;->h(JJ)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_19

    .line 655
    .line 656
    const-string v2, "compose:lazy:prefetch:measure"

    .line 657
    .line 658
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :try_start_6
    iget-wide v2, v0, Lo3/a;->a:J

    .line 662
    .line 663
    invoke-virtual {v1, v2, v3}, Lk0/p0;->f(J)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 667
    .line 668
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lk0/p0;->i()V

    .line 672
    .line 673
    .line 674
    iget-wide v2, v1, Lk0/p0;->n:J

    .line 675
    .line 676
    iget-wide v4, v10, Lk0/b;->c:J

    .line 677
    .line 678
    invoke-static {v2, v3, v4, v5}, Lk0/b;->a(JJ)J

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    iput-wide v2, v10, Lk0/b;->c:J

    .line 683
    .line 684
    iget-object v0, v1, Lk0/p0;->c:Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    if-eqz v0, :cond_1a

    .line 687
    .line 688
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :catchall_4
    move-exception v0

    .line 693
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_19
    :goto_10
    return v14

    .line 698
    :cond_1a
    :goto_11
    iget-object v0, v1, Lk0/p0;->k:Ld6/v;

    .line 699
    .line 700
    iget-boolean v2, v1, Lk0/p0;->f:Z

    .line 701
    .line 702
    if-eqz v2, :cond_20

    .line 703
    .line 704
    iget-boolean v2, v1, Lk0/p0;->j:Z

    .line 705
    .line 706
    if-eqz v2, :cond_20

    .line 707
    .line 708
    if-eqz v0, :cond_20

    .line 709
    .line 710
    iget-object v0, v0, Ld6/v;->d:Ljava/util/List;

    .line 711
    .line 712
    move-object v2, v0

    .line 713
    check-cast v2, Ljava/util/Collection;

    .line 714
    .line 715
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    const v4, 0x7fffffff

    .line 720
    .line 721
    .line 722
    move v6, v4

    .line 723
    const/4 v5, 0x0

    .line 724
    :goto_12
    if-ge v5, v3, :cond_1b

    .line 725
    .line 726
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lk0/e0;

    .line 731
    .line 732
    iget v7, v7, Lk0/e0;->e:I

    .line 733
    .line 734
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_1b
    if-ne v6, v4, :cond_1c

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    :cond_1c
    iget v3, v10, Lk0/b;->d:I

    .line 745
    .line 746
    const/4 v13, -0x1

    .line 747
    if-ne v3, v13, :cond_1d

    .line 748
    .line 749
    move v3, v6

    .line 750
    goto :goto_13

    .line 751
    :cond_1d
    mul-int/lit8 v3, v3, 0x3

    .line 752
    .line 753
    add-int/2addr v3, v6

    .line 754
    div-int/lit8 v3, v3, 0x4

    .line 755
    .line 756
    :goto_13
    iput v3, v10, Lk0/b;->d:I

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    move v5, v4

    .line 763
    const/4 v3, 0x0

    .line 764
    :goto_14
    if-ge v3, v2, :cond_1e

    .line 765
    .line 766
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lk0/e0;

    .line 771
    .line 772
    iget v7, v7, Lk0/e0;->f:I

    .line 773
    .line 774
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    add-int/lit8 v3, v3, 0x1

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_1e
    if-ne v5, v4, :cond_1f

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    :cond_1f
    if-ge v5, v6, :cond_20

    .line 785
    .line 786
    move-wide v2, v15

    .line 787
    iput-wide v2, v10, Lk0/b;->c:J

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    return v11

    .line 791
    :cond_20
    const/4 v11, 0x0

    .line 792
    return v11

    .line 793
    :cond_21
    move v11, v8

    .line 794
    invoke-virtual {v1}, Lk0/p0;->b()V

    .line 795
    .line 796
    .line 797
    return v11
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk0/p0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk0/p0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lf0/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lk0/p0;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lf0/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lk0/p0;->f:Z

    .line 21
    .line 22
    iget-object v0, p0, Lk0/p0;->e:Ln2/m1;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ln2/m1;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2, p1, p2}, Ln2/m1;->d(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final g()Ld6/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/p0;->e:Ln2/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lou/c0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Li0/u;

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Ln2/m1;->e(Li0/u;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Ld6/v;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Ld6/v;-><init>(Lk0/p0;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 35
    .line 36
    invoke-static {v0}, Lf0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 40
    .line 41
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final h(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk0/p0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final i()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxu/g;->a:Lxu/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lxu/f;->a:Lxu/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-wide v4, Lxu/f;->b:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    iget-wide v4, v0, Lk0/p0;->o:J

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lxu/d;->e:Lxu/d;

    .line 26
    .line 27
    const-string v6, "unit"

    .line 28
    .line 29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v6, 0x1

    .line 33
    .line 34
    sub-long v8, v4, v6

    .line 35
    .line 36
    or-long/2addr v8, v6

    .line 37
    const-wide v10, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v8, v8, v10

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    cmp-long v1, v2, v4

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lxu/b;->e:Lxu/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v4, v5}, Lcom/bumptech/glide/d;->y(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Lxu/b;->h(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sub-long v8, v2, v6

    .line 68
    .line 69
    or-long/2addr v8, v6

    .line 70
    cmp-long v8, v8, v10

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->y(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sub-long v8, v2, v4

    .line 80
    .line 81
    xor-long v14, v8, v2

    .line 82
    .line 83
    xor-long v10, v8, v4

    .line 84
    .line 85
    not-long v10, v10

    .line 86
    and-long/2addr v10, v14

    .line 87
    cmp-long v10, v10, v12

    .line 88
    .line 89
    if-gez v10, :cond_4

    .line 90
    .line 91
    sget-object v10, Lxu/d;->i:Lxu/d;

    .line 92
    .line 93
    invoke-virtual {v1, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-gez v11, :cond_3

    .line 98
    .line 99
    invoke-static {v6, v7, v10, v1}, Lxu/e;->a(JLxu/d;Lxu/d;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    div-long v8, v2, v6

    .line 104
    .line 105
    div-long v11, v4, v6

    .line 106
    .line 107
    sub-long/2addr v8, v11

    .line 108
    rem-long v11, v2, v6

    .line 109
    .line 110
    rem-long/2addr v4, v6

    .line 111
    sub-long/2addr v11, v4

    .line 112
    sget-object v4, Lxu/b;->e:Lxu/a;

    .line 113
    .line 114
    invoke-static {v8, v9, v10}, Lcom/bumptech/glide/c;->B(JLxu/d;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v11, v12, v1}, Lcom/bumptech/glide/c;->B(JLxu/d;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v4, v5, v6, v7}, Lxu/b;->f(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v8, v9}, Lcom/bumptech/glide/d;->y(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Lxu/b;->h(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-static {v8, v9, v1}, Lcom/bumptech/glide/c;->B(JLxu/d;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    :goto_0
    const/4 v1, 0x1

    .line 141
    shr-long v4, v12, v1

    .line 142
    .line 143
    sget-object v6, Lxu/b;->e:Lxu/a;

    .line 144
    .line 145
    long-to-int v6, v12

    .line 146
    and-int/2addr v1, v6

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    move-wide v10, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-wide v6, 0x8637bd05af6L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmp-long v1, v4, v6

    .line 157
    .line 158
    if-lez v1, :cond_6

    .line 159
    .line 160
    const-wide v10, 0x7fffffffffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const-wide v6, -0x8637bd05af6L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmp-long v1, v4, v6

    .line 172
    .line 173
    if-gez v1, :cond_7

    .line 174
    .line 175
    const-wide/high16 v10, -0x8000000000000000L

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const v1, 0xf4240

    .line 179
    .line 180
    .line 181
    int-to-long v6, v1

    .line 182
    mul-long v10, v4, v6

    .line 183
    .line 184
    :goto_1
    iput-wide v10, v0, Lk0/p0;->n:J

    .line 185
    .line 186
    iget-wide v4, v0, Lk0/p0;->m:J

    .line 187
    .line 188
    sub-long/2addr v4, v10

    .line 189
    iput-wide v4, v0, Lk0/p0;->m:J

    .line 190
    .line 191
    iput-wide v2, v0, Lk0/p0;->o:J

    .line 192
    .line 193
    const-string v1, "compose:lazy:prefetch:available_time_nanos"

    .line 194
    .line 195
    invoke-static {v1, v4, v5}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lk0/p0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk0/p0;->d:Lo3/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lk0/p0;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lk0/p0;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lk0/p0;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " }"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
