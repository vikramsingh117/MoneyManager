.class public final La8/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La8/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll8/c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lp8/h;

.field public final g:Lhq/a;

.field public final h:La8/b;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll8/c;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;La8/b;Lp8/h;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, La8/j;->a:Landroid/content/Context;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    iput-object v5, v0, La8/j;->b:Ll8/c;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    iput-object v5, v0, La8/j;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    iput-object v1, v0, La8/j;->d:Lkotlin/Lazy;

    .line 27
    .line 28
    iput-object v2, v0, La8/j;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    iput-object v4, v0, La8/j;->f:Lp8/h;

    .line 31
    .line 32
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lyu/l0;->a:Lfv/e;

    .line 37
    .line 38
    sget-object v6, Ldv/n;->a:Lzu/a;

    .line 39
    .line 40
    iget-object v6, v6, Lzu/a;->x:Lzu/a;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, La8/i;

    .line 47
    .line 48
    invoke-direct {v6, v0}, La8/i;-><init>(La8/j;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v6}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lp8/j;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Lp8/j;-><init>(La8/j;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lhq/a;

    .line 64
    .line 65
    invoke-direct {v6, v0, v5}, Lhq/a;-><init>(La8/j;Lp8/j;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, La8/j;->g:Lhq/a;

    .line 69
    .line 70
    new-instance v7, La3/y;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v3, La8/b;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast v8, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iput-object v8, v7, La3/y;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v8, v3, La8/b;->b:Ljava/util/List;

    .line 86
    .line 87
    check-cast v8, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v7, La3/y;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v8, v3, La8/b;->c:Ljava/util/List;

    .line 96
    .line 97
    check-cast v8, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v7, La3/y;->i:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v8, v3, La8/b;->d:Ljava/util/List;

    .line 106
    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iput-object v8, v7, La3/y;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v3, v3, La8/b;->e:Ljava/util/List;

    .line 116
    .line 117
    check-cast v3, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v7, La3/y;->w:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v3, Li8/a;

    .line 126
    .line 127
    const/4 v8, 0x2

    .line 128
    invoke-direct {v3, v8}, Li8/a;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-class v9, Lokhttp3/HttpUrl;

    .line 132
    .line 133
    invoke-virtual {v7, v3, v9}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Li8/a;

    .line 137
    .line 138
    const/4 v9, 0x5

    .line 139
    invoke-direct {v3, v9}, Li8/a;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const-class v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v3, v10}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Li8/a;

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    invoke-direct {v3, v10}, Li8/a;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-class v11, Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {v7, v3, v11}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Li8/a;

    .line 159
    .line 160
    const/4 v12, 0x4

    .line 161
    invoke-direct {v3, v12}, Li8/a;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v3, v11}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Li8/a;

    .line 168
    .line 169
    const/4 v13, 0x3

    .line 170
    invoke-direct {v3, v13}, Li8/a;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-class v14, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v7, v3, v14}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Li8/a;

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-direct {v3, v14}, Li8/a;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-class v15, [B

    .line 185
    .line 186
    invoke-virtual {v7, v3, v15}, La3/y;->g(Li8/a;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lh8/c;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v15, v7, La3/y;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v8, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {v8, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-instance v3, Lh8/a;

    .line 207
    .line 208
    iget-boolean v8, v4, Lp8/h;->a:Z

    .line 209
    .line 210
    invoke-direct {v3, v8}, Lh8/a;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lkotlin/Pair;

    .line 214
    .line 215
    const-class v10, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {v8, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v3, Lf8/j;

    .line 224
    .line 225
    iget-boolean v8, v4, Lp8/h;->c:Z

    .line 226
    .line 227
    invoke-direct {v3, v2, v1, v8}, Lf8/j;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v3, v11}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lf8/a;

    .line 234
    .line 235
    invoke-direct {v1, v9}, Lf8/a;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v1, v10}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lf8/a;

    .line 242
    .line 243
    invoke-direct {v1, v14}, Lf8/a;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v1, v11}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lf8/a;

    .line 250
    .line 251
    invoke-direct {v1, v13}, Lf8/a;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v1, v11}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lf8/a;

    .line 258
    .line 259
    const/4 v2, 0x6

    .line 260
    invoke-direct {v1, v2}, Lf8/a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v1, v11}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lf8/a;

    .line 267
    .line 268
    invoke-direct {v1, v12}, Lf8/a;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    invoke-virtual {v7, v1, v2}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lf8/a;

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-direct {v1, v2}, Lf8/a;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const-class v2, Landroid/graphics/Bitmap;

    .line 283
    .line 284
    invoke-virtual {v7, v1, v2}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lf8/a;

    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    invoke-direct {v1, v2}, Lf8/a;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const-class v2, Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {v7, v1, v2}, La3/y;->f(Lf8/g;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lc8/c;

    .line 299
    .line 300
    iget v2, v4, Lp8/h;->d:I

    .line 301
    .line 302
    iget-object v3, v4, Lp8/h;->e:Lc8/i;

    .line 303
    .line 304
    invoke-direct {v1, v2, v3}, Lc8/c;-><init>(ILc8/i;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v7, La3/y;->w:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v1, La8/b;

    .line 315
    .line 316
    iget-object v3, v7, La3/y;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v3}, Lip/f0;->G(Ljava/util/ArrayList;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v4, v7, La3/y;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v4}, Lip/f0;->G(Ljava/util/ArrayList;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v15}, Lip/f0;->G(Ljava/util/ArrayList;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    iget-object v7, v7, La3/y;->v:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v7, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {v7}, Lip/f0;->G(Ljava/util/ArrayList;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v2}, Lip/f0;->G(Ljava/util/ArrayList;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 p1, v1

    .line 349
    .line 350
    move-object/from16 p6, v2

    .line 351
    .line 352
    move-object/from16 p2, v3

    .line 353
    .line 354
    move-object/from16 p3, v4

    .line 355
    .line 356
    move-object/from16 p5, v7

    .line 357
    .line 358
    move-object/from16 p4, v8

    .line 359
    .line 360
    invoke-direct/range {p1 .. p6}, La8/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    iput-object v1, v0, La8/j;->h:La8/b;

    .line 366
    .line 367
    move-object v3, v2

    .line 368
    check-cast v3, Ljava/util/Collection;

    .line 369
    .line 370
    new-instance v1, Lg8/g;

    .line 371
    .line 372
    invoke-direct {v1, v0, v5, v6}, Lg8/g;-><init>(La8/j;Lp8/j;Lhq/a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v0, La8/j;->i:Ljava/util/ArrayList;

    .line 380
    .line 381
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 382
    .line 383
    invoke-direct {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public static final a(La8/j;Ll8/i;ILfu/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, La8/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La8/g;

    .line 11
    .line 12
    iget v3, v2, La8/g;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La8/g;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La8/g;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, La8/g;-><init>(La8/j;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, La8/g;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, La8/g;->z:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, La8/g;->v:La8/c;

    .line 48
    .line 49
    iget-object v3, v2, La8/g;->i:Ll8/i;

    .line 50
    .line 51
    iget-object v4, v2, La8/g;->e:Ll8/a;

    .line 52
    .line 53
    iget-object v2, v2, La8/g;->d:La8/j;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v1, v2, La8/g;->w:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-object v4, v2, La8/g;->v:La8/c;

    .line 77
    .line 78
    iget-object v6, v2, La8/g;->i:Ll8/i;

    .line 79
    .line 80
    iget-object v7, v2, La8/g;->e:Ll8/a;

    .line 81
    .line 82
    iget-object v9, v2, La8/g;->d:La8/j;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    move-object v14, v9

    .line 93
    :goto_1
    move-object v4, v7

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v11, v4

    .line 98
    move-object v3, v6

    .line 99
    :goto_2
    move-object v4, v7

    .line 100
    move-object v1, v9

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget-object v1, v2, La8/g;->v:La8/c;

    .line 104
    .line 105
    iget-object v4, v2, La8/g;->i:Ll8/i;

    .line 106
    .line 107
    iget-object v7, v2, La8/g;->e:Ll8/a;

    .line 108
    .line 109
    iget-object v9, v2, La8/g;->d:La8/j;

    .line 110
    .line 111
    :try_start_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    move-object v11, v1

    .line 115
    move-object v1, v9

    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v11, v1

    .line 119
    move-object v3, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, La8/j;->g:Lhq/a;

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lyu/b0;->r(Lkotlin/coroutines/CoroutineContext;)Lyu/d1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    iget-object v9, v0, Ll8/i;->u:Lan/y1;

    .line 140
    .line 141
    new-instance v10, Ll8/a;

    .line 142
    .line 143
    invoke-direct {v10, v9, v4}, Ll8/a;-><init>(Lan/y1;Lyu/d1;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ll8/i;->a(Ll8/i;)Ll8/h;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v4, v1, La8/j;->b:Ll8/c;

    .line 151
    .line 152
    iput-object v4, v0, Ll8/h;->b:Ll8/c;

    .line 153
    .line 154
    iput-object v8, v0, Ll8/h;->q:Lm8/f;

    .line 155
    .line 156
    invoke-virtual {v0}, Ll8/h;->a()Ll8/i;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v11, La8/c;->a:La8/c;

    .line 161
    .line 162
    :try_start_3
    iget-object v0, v4, Ll8/i;->b:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v12, Ll8/k;->a:Ll8/k;

    .line 165
    .line 166
    if-eq v0, v12, :cond_e

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 169
    .line 170
    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    iget-object v0, v4, Ll8/i;->u:Lan/y1;

    .line 174
    .line 175
    iput-object v1, v2, La8/g;->d:La8/j;

    .line 176
    .line 177
    iput-object v10, v2, La8/g;->e:Ll8/a;

    .line 178
    .line 179
    iput-object v4, v2, La8/g;->i:Ll8/i;

    .line 180
    .line 181
    iput-object v11, v2, La8/g;->v:La8/c;

    .line 182
    .line 183
    iput v7, v2, La8/g;->z:I

    .line 184
    .line 185
    invoke-static {v0, v2}, Ln6/w;->j(Lan/y1;Lfu/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    if-ne v0, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v3, v4

    .line 195
    move-object v4, v10

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_5
    move-object v7, v10

    .line 199
    :goto_3
    :try_start_4
    iget-object v0, v1, La8/j;->c:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lj8/b;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    move-object v3, v4

    .line 215
    move-object v4, v7

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_6
    :goto_4
    iget-object v0, v4, Ll8/i;->z:Ll8/c;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lp8/d;->a:Ll8/c;

    .line 224
    .line 225
    iget-object v0, v4, Ll8/i;->c:Ln8/a;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-interface {v0, v8}, Ln8/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v4, Ll8/i;->v:Lm8/h;

    .line 236
    .line 237
    iput-object v1, v2, La8/g;->d:La8/j;

    .line 238
    .line 239
    iput-object v7, v2, La8/g;->e:Ll8/a;

    .line 240
    .line 241
    iput-object v4, v2, La8/g;->i:Ll8/i;

    .line 242
    .line 243
    iput-object v11, v2, La8/g;->v:La8/c;

    .line 244
    .line 245
    iput-object v8, v2, La8/g;->w:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    iput v6, v2, La8/g;->z:I

    .line 248
    .line 249
    invoke-interface {v0, v2}, Lm8/h;->f(La8/g;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    if-ne v0, v3, :cond_8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move-object v14, v1

    .line 257
    move-object v13, v4

    .line 258
    move-object/from16 v17, v8

    .line 259
    .line 260
    move-object/from16 v16, v11

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :goto_5
    :try_start_5
    move-object v15, v0

    .line 265
    check-cast v15, Lm8/g;

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v13, Ll8/i;->q:Lyu/v;

    .line 271
    .line 272
    new-instance v12, La8/h;

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    invoke-direct/range {v12 .. v19}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v16

    .line 282
    .line 283
    :try_start_6
    iput-object v14, v2, La8/g;->d:La8/j;

    .line 284
    .line 285
    iput-object v4, v2, La8/g;->e:Ll8/a;

    .line 286
    .line 287
    iput-object v13, v2, La8/g;->i:Ll8/i;

    .line 288
    .line 289
    iput-object v1, v2, La8/g;->v:La8/c;

    .line 290
    .line 291
    iput-object v8, v2, La8/g;->w:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    iput v5, v2, La8/g;->z:I

    .line 294
    .line 295
    invoke-static {v0, v12, v2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 299
    if-ne v0, v3, :cond_9

    .line 300
    .line 301
    :goto_6
    return-object v3

    .line 302
    :cond_9
    move-object v3, v13

    .line 303
    :goto_7
    :try_start_7
    check-cast v0, Ll8/j;

    .line 304
    .line 305
    instance-of v2, v0, Ll8/n;

    .line 306
    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    move-object v2, v0

    .line 310
    check-cast v2, Ll8/n;

    .line 311
    .line 312
    iget-object v5, v3, Ll8/i;->c:Ln8/a;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v6, v2, Ll8/n;->b:Ll8/i;

    .line 318
    .line 319
    instance-of v7, v5, Lb8/g;

    .line 320
    .line 321
    if-nez v7, :cond_a

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    iget-object v7, v6, Ll8/i;->g:Lo8/e;

    .line 325
    .line 326
    check-cast v5, Lb8/g;

    .line 327
    .line 328
    invoke-interface {v7, v5, v2}, Lo8/e;->a(Lb8/g;Ll8/j;)Lo8/f;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    instance-of v5, v2, Lo8/d;

    .line 333
    .line 334
    if-eqz v5, :cond_b

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Lo8/f;->a()V

    .line 341
    .line 342
    .line 343
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :goto_9
    move-object v11, v1

    .line 351
    :goto_a
    move-object v1, v14

    .line 352
    goto :goto_d

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    goto :goto_9

    .line 355
    :cond_c
    instance-of v2, v0, Ll8/e;

    .line 356
    .line 357
    if-eqz v2, :cond_d

    .line 358
    .line 359
    move-object v2, v0

    .line 360
    check-cast v2, Ll8/e;

    .line 361
    .line 362
    iget-object v5, v3, Ll8/i;->c:Ln8/a;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v5, v1}, La8/j;->b(Ll8/e;Ln8/a;La8/c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 368
    .line 369
    .line 370
    :goto_b
    iget-object v1, v4, Ll8/a;->d:Lan/y1;

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_d
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 377
    .line 378
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :goto_c
    move-object v11, v1

    .line 384
    move-object v3, v13

    .line 385
    goto :goto_a

    .line 386
    :catchall_7
    move-exception v0

    .line 387
    move-object/from16 v1, v16

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_e
    :try_start_9
    new-instance v0, Lcoil/request/NullRequestDataException;

    .line 391
    .line 392
    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 396
    :goto_d
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    iget-object v1, v1, La8/j;->g:Lhq/a;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v0}, Lhq/a;->d(Ll8/i;Ljava/lang/Throwable;)Ll8/e;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v1, v3, Ll8/i;->c:Ln8/a;

    .line 410
    .line 411
    invoke-static {v0, v1, v11}, La8/j;->b(Ll8/e;Ln8/a;La8/c;)V

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :catchall_8
    move-exception v0

    .line 416
    goto :goto_e

    .line 417
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 427
    :goto_e
    iget-object v1, v4, Ll8/a;->d:Lan/y1;

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 430
    .line 431
    .line 432
    throw v0
.end method

.method public static b(Ll8/e;Ln8/a;La8/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e;->b:Ll8/i;

    .line 2
    .line 3
    instance-of v1, p1, Lb8/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Ll8/i;->g:Lo8/e;

    .line 9
    .line 10
    check-cast p1, Lb8/g;

    .line 11
    .line 12
    invoke-interface {v1, p1, p0}, Lo8/e;->a(Lb8/g;Ll8/j;)Lo8/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Lo8/d;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lo8/f;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method
