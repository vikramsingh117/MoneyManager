.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lv/g0;

.field public b:Landroidx/compose/foundation/lazy/layout/e;

.field public final c:Lv/h0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lq1/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv/n0;->a:[J

    .line 5
    .line 6
    new-instance v0, Lv/g0;

    .line 7
    .line 8
    invoke-direct {v0}, Lv/g0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lv/g0;

    .line 12
    .line 13
    sget-object v0, Lv/o0;->a:Lv/h0;

    .line 14
    .line 15
    new-instance v0, Lv/h0;

    .line 16
    .line 17
    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->c:Lv/h0;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/c;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->i:Lq1/q;

    .line 63
    .line 64
    return-void
.end method

.method public static e([ILk0/w;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lk0/w;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lk0/w;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Lk0/w;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lv/g0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;Lan/y1;ZIZII)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 8
    .line 9
    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Lk0/w;

    .line 23
    .line 24
    invoke-interface {v7}, Lk0/w;->b()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_1
    if-ge v9, v8, :cond_0

    .line 30
    .line 31
    invoke-interface {v7, v9}, Lk0/w;->e(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v9, v9, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/c;->a:Lv/g0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lv/g0;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lk0/w;

    .line 57
    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    if-nez p8, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    const/4 v7, 0x1

    .line 66
    :goto_3
    iget-object v8, v4, Lv/g0;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v9, v4, Lv/g0;->a:[J

    .line 69
    .line 70
    array-length v10, v9

    .line 71
    const/4 v11, 0x2

    .line 72
    sub-int/2addr v10, v11

    .line 73
    const/16 v16, 0x7

    .line 74
    .line 75
    const-wide/16 p1, 0x80

    .line 76
    .line 77
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/c;->c:Lv/h0;

    .line 78
    .line 79
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide/16 p8, 0xff

    .line 85
    .line 86
    if-ltz v10, :cond_8

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    :goto_4
    aget-wide v5, v9, v14

    .line 90
    .line 91
    move/from16 v19, v14

    .line 92
    .line 93
    const/16 v15, 0x8

    .line 94
    .line 95
    not-long v13, v5

    .line 96
    shl-long v13, v13, v16

    .line 97
    .line 98
    and-long/2addr v13, v5

    .line 99
    and-long v13, v13, v17

    .line 100
    .line 101
    cmp-long v13, v13, v17

    .line 102
    .line 103
    if-eqz v13, :cond_7

    .line 104
    .line 105
    sub-int v14, v19, v10

    .line 106
    .line 107
    not-int v13, v14

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    rsub-int/lit8 v13, v13, 0x8

    .line 111
    .line 112
    move-wide/from16 v20, v5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    :goto_5
    if-ge v5, v13, :cond_6

    .line 116
    .line 117
    and-long v22, v20, p8

    .line 118
    .line 119
    cmp-long v6, v22, p1

    .line 120
    .line 121
    if-gez v6, :cond_5

    .line 122
    .line 123
    shl-int/lit8 v6, v19, 0x3

    .line 124
    .line 125
    add-int/2addr v6, v5

    .line 126
    aget-object v6, v8, v6

    .line 127
    .line 128
    invoke-virtual {v12, v6}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    shr-long v20, v20, v15

    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    if-ne v13, v15, :cond_8

    .line 137
    .line 138
    :cond_7
    move/from16 v5, v19

    .line 139
    .line 140
    if-eq v5, v10, :cond_8

    .line 141
    .line 142
    add-int/lit8 v14, v5, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v6, 0x0

    .line 150
    :goto_6
    if-ge v6, v5, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lk0/w;

    .line 157
    .line 158
    invoke-interface {v8}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v12, v9}, Lv/h0;->l(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-interface {v8}, Lk0/w;->b()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_7
    if-ge v10, v9, :cond_9

    .line 171
    .line 172
    invoke-interface {v8, v10}, Lk0/w;->e(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-interface {v8}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v4, v8}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move/from16 v6, p7

    .line 195
    .line 196
    new-array v5, v6, [I

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/c;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-eqz v7, :cond_10

    .line 204
    .line 205
    if-eqz v3, :cond_10

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_d

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v10, 0x1

    .line 218
    if-le v7, v10, :cond_b

    .line 219
    .line 220
    new-instance v7, Lk0/p;

    .line 221
    .line 222
    invoke-direct {v7, v3, v11}, Lk0/p;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v7}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-gtz v7, :cond_c

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v5, v7}, Lkotlin/collections/u;->n([II)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    const/4 v7, 0x0

    .line 240
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lk0/w;

    .line 245
    .line 246
    invoke-static {v5, v1}, Landroidx/compose/foundation/lazy/layout/c;->e([ILk0/w;)I

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v7}, Lk0/w;->i(I)J

    .line 264
    .line 265
    .line 266
    throw v6

    .line 267
    :cond_d
    const/4 v7, 0x0

    .line 268
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_10

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    const/4 v13, 0x1

    .line 279
    if-le v10, v13, :cond_e

    .line 280
    .line 281
    new-instance v10, Lk0/p;

    .line 282
    .line 283
    invoke-direct {v10, v3, v7}, Lk0/p;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v10}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-gtz v3, :cond_f

    .line 294
    .line 295
    invoke-static {v5, v7}, Lkotlin/collections/u;->n([II)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_f
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lk0/w;

    .line 304
    .line 305
    invoke-static {v5, v1}, Landroidx/compose/foundation/lazy/layout/c;->e([ILk0/w;)I

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v4, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v7}, Lk0/w;->i(I)J

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_10
    :goto_9
    iget-object v3, v12, Lv/h0;->b:[Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v7, v12, Lv/h0;->a:[J

    .line 329
    .line 330
    array-length v10, v7

    .line 331
    sub-int/2addr v10, v11

    .line 332
    if-ltz v10, :cond_14

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    :goto_a
    aget-wide v13, v7, v11

    .line 336
    .line 337
    move-object/from16 p7, v6

    .line 338
    .line 339
    move-object/from16 v19, v7

    .line 340
    .line 341
    not-long v6, v13

    .line 342
    shl-long v6, v6, v16

    .line 343
    .line 344
    and-long/2addr v6, v13

    .line 345
    and-long v6, v6, v17

    .line 346
    .line 347
    cmp-long v6, v6, v17

    .line 348
    .line 349
    if-eqz v6, :cond_13

    .line 350
    .line 351
    sub-int v6, v11, v10

    .line 352
    .line 353
    not-int v6, v6

    .line 354
    ushr-int/lit8 v6, v6, 0x1f

    .line 355
    .line 356
    const/16 v15, 0x8

    .line 357
    .line 358
    rsub-int/lit8 v6, v6, 0x8

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_b
    if-ge v7, v6, :cond_12

    .line 362
    .line 363
    and-long v20, v13, p8

    .line 364
    .line 365
    cmp-long v20, v20, p1

    .line 366
    .line 367
    if-gez v20, :cond_11

    .line 368
    .line 369
    shl-int/lit8 v20, v11, 0x3

    .line 370
    .line 371
    add-int v20, v20, v7

    .line 372
    .line 373
    aget-object v15, v3, v20

    .line 374
    .line 375
    invoke-virtual {v4, v15}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-static {v15}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    const/16 v15, 0x8

    .line 383
    .line 384
    shr-long/2addr v13, v15

    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_12
    const/16 v15, 0x8

    .line 389
    .line 390
    if-ne v6, v15, :cond_15

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_13
    const/16 v15, 0x8

    .line 394
    .line 395
    :goto_c
    if-eq v11, v10, :cond_15

    .line 396
    .line 397
    add-int/lit8 v11, v11, 0x1

    .line 398
    .line 399
    move-object/from16 v6, p7

    .line 400
    .line 401
    move-object/from16 v7, v19

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_14
    move-object/from16 p7, v6

    .line 405
    .line 406
    :cond_15
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/c;->f:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_19

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    const/4 v10, 0x1

    .line 419
    if-le v6, v10, :cond_16

    .line 420
    .line 421
    new-instance v6, Lk0/p;

    .line 422
    .line 423
    const/4 v7, 0x3

    .line 424
    invoke-direct {v6, v2, v7}, Lk0/p;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v6}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 428
    .line 429
    .line 430
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-lez v6, :cond_18

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lk0/w;

    .line 442
    .line 443
    invoke-interface {v2}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v4, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5, v2}, Landroidx/compose/foundation/lazy/layout/c;->e([ILk0/w;)I

    .line 458
    .line 459
    .line 460
    if-eqz p6, :cond_17

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lk0/w;

    .line 467
    .line 468
    invoke-interface {v1, v7}, Lk0/w;->i(I)J

    .line 469
    .line 470
    .line 471
    :cond_17
    throw p7

    .line 472
    :cond_18
    const/4 v7, 0x0

    .line 473
    invoke-static {v5, v7}, Lkotlin/collections/u;->n([II)V

    .line 474
    .line 475
    .line 476
    :cond_19
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/c;->g:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-nez v7, :cond_1c

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    const/4 v10, 0x1

    .line 489
    if-le v7, v10, :cond_1a

    .line 490
    .line 491
    new-instance v7, Lk0/p;

    .line 492
    .line 493
    invoke-direct {v7, v2, v10}, Lk0/p;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v7}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 497
    .line 498
    .line 499
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-lez v2, :cond_1c

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lk0/w;

    .line 511
    .line 512
    invoke-interface {v2}, Lk0/w;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v4, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v2}, Landroidx/compose/foundation/lazy/layout/c;->e([ILk0/w;)I

    .line 527
    .line 528
    .line 529
    if-eqz p6, :cond_1b

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lk0/w;

    .line 536
    .line 537
    invoke-interface {v1, v7}, Lk0/w;->i(I)J

    .line 538
    .line 539
    .line 540
    :cond_1b
    throw p7

    .line 541
    :cond_1c
    const/4 v7, 0x0

    .line 542
    const-string v2, "<this>"

    .line 543
    .line 544
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12}, Lv/h0;->b()V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lv/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/g0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lv/g0;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, Lv/g0;->a:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x2

    .line 15
    .line 16
    if-ltz v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, v2, v5

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    sub-int v8, v5, v3

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v4

    .line 46
    :goto_1
    if-ge v10, v8, :cond_1

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-ltz v11, :cond_0

    .line 56
    .line 57
    shr-long/2addr v6, v9

    .line 58
    add-int/lit8 v10, v10, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    shl-int/lit8 v0, v5, 0x3

    .line 62
    .line 63
    add-int/2addr v0, v10

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    invoke-static {v0}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0

    .line 71
    :cond_1
    if-ne v8, v9, :cond_3

    .line 72
    .line 73
    :cond_2
    if-eq v5, v3, :cond_3

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Lv/g0;->a()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
