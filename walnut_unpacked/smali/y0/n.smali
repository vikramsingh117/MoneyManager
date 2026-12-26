.class public final Ly0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ly0/i;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lp0/r0;

.field public f:La1/t2;

.field public g:Lq2/j2;

.field public h:Lg3/v;

.field public i:Lg3/k;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/graphics/Rect;

.field public final m:Ly0/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly0/a;Ly0/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/n;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Ly0/n;->b:Ly0/i;

    .line 7
    .line 8
    new-instance p1, Ly/g1;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, v0}, Ly/g1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ly0/n;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance p1, Ly/g1;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p1, v0}, Ly/g1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ly0/n;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p1, Lg3/v;

    .line 25
    .line 26
    sget-wide v0, La3/t0;->b:J

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-direct {p1, v3, v0, v1, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ly0/n;->h:Lg3/v;

    .line 35
    .line 36
    sget-object p1, Lg3/k;->f:Lg3/k;

    .line 37
    .line 38
    iput-object p1, p0, Ly0/n;->i:Lg3/k;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object p1, Lkotlin/h;->e:Lkotlin/h;

    .line 48
    .line 49
    new-instance v0, Lv6/d;

    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ly0/n;->k:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p1, Ly0/k;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Ly0/k;-><init>(Ly0/a;Ly0/i;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ly0/n;->m:Ly0/k;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Ly0/o;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly0/n;->h:Lg3/v;

    .line 6
    .line 7
    iget-object v3, v2, Lg3/v;->a:La3/g;

    .line 8
    .line 9
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Lg3/v;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Ly0/n;->i:Lg3/k;

    .line 14
    .line 15
    iget v6, v2, Lg3/k;->d:I

    .line 16
    .line 17
    iget v7, v2, Lg3/k;->c:I

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x5

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x7

    .line 23
    const/4 v12, 0x6

    .line 24
    const/4 v13, 0x3

    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x1

    .line 27
    if-ne v6, v15, :cond_0

    .line 28
    .line 29
    move v6, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v6, :cond_1

    .line 32
    .line 33
    move v6, v15

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-ne v6, v14, :cond_2

    .line 36
    .line 37
    move v6, v14

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v6, v12, :cond_3

    .line 40
    .line 41
    move v6, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-ne v6, v9, :cond_4

    .line 44
    .line 45
    move v6, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-ne v6, v13, :cond_5

    .line 48
    .line 49
    move v6, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    if-ne v6, v8, :cond_6

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    if-ne v6, v11, :cond_1b

    .line 56
    .line 57
    move v6, v12

    .line 58
    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 59
    .line 60
    iget-object v6, v2, Lg3/k;->e:Li3/b;

    .line 61
    .line 62
    sget-object v11, Li3/b;->i:Li3/b;

    .line 63
    .line 64
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_7

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v12, 0xa

    .line 77
    .line 78
    invoke-static {v6, v12}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Li3/b;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Li3/a;

    .line 102
    .line 103
    iget-object v12, v12, Li3/a;->a:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    new-array v6, v10, [Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, [Ljava/util/Locale;

    .line 116
    .line 117
    array-length v11, v6

    .line 118
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, [Ljava/util/Locale;

    .line 123
    .line 124
    new-instance v11, Landroid/os/LocaleList;

    .line 125
    .line 126
    invoke-direct {v11, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 127
    .line 128
    .line 129
    iput-object v11, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 130
    .line 131
    :goto_2
    const/16 v6, 0x8

    .line 132
    .line 133
    if-ne v7, v15, :cond_9

    .line 134
    .line 135
    :goto_3
    move v8, v15

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    if-ne v7, v14, :cond_a

    .line 138
    .line 139
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 140
    .line 141
    const/high16 v9, -0x80000000

    .line 142
    .line 143
    or-int/2addr v8, v9

    .line 144
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    if-ne v7, v13, :cond_b

    .line 148
    .line 149
    move v8, v14

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    if-ne v7, v8, :cond_c

    .line 152
    .line 153
    move v8, v13

    .line 154
    goto :goto_4

    .line 155
    :cond_c
    if-ne v7, v9, :cond_d

    .line 156
    .line 157
    const/16 v8, 0x11

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_d
    const/4 v8, 0x6

    .line 161
    if-ne v7, v8, :cond_e

    .line 162
    .line 163
    const/16 v8, 0x21

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_e
    const/4 v8, 0x7

    .line 167
    if-ne v7, v8, :cond_f

    .line 168
    .line 169
    const/16 v8, 0x81

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_f
    if-ne v7, v6, :cond_10

    .line 173
    .line 174
    const/16 v8, 0x12

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_10
    const/16 v8, 0x9

    .line 178
    .line 179
    if-ne v7, v8, :cond_1a

    .line 180
    .line 181
    const/16 v8, 0x2002

    .line 182
    .line 183
    :goto_4
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 184
    .line 185
    and-int/lit8 v9, v8, 0x1

    .line 186
    .line 187
    if-ne v9, v15, :cond_11

    .line 188
    .line 189
    const/high16 v9, 0x20000

    .line 190
    .line 191
    or-int/2addr v8, v9

    .line 192
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 193
    .line 194
    iget v8, v2, Lg3/k;->d:I

    .line 195
    .line 196
    if-ne v8, v15, :cond_11

    .line 197
    .line 198
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 199
    .line 200
    const/high16 v9, 0x40000000    # 2.0f

    .line 201
    .line 202
    or-int/2addr v8, v9

    .line 203
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 204
    .line 205
    :cond_11
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    .line 207
    and-int/lit8 v9, v8, 0x1

    .line 208
    .line 209
    if-ne v9, v15, :cond_15

    .line 210
    .line 211
    iget v9, v2, Lg3/k;->a:I

    .line 212
    .line 213
    if-ne v9, v15, :cond_12

    .line 214
    .line 215
    or-int/lit16 v8, v8, 0x1000

    .line 216
    .line 217
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_12
    if-ne v9, v14, :cond_13

    .line 221
    .line 222
    or-int/lit16 v8, v8, 0x2000

    .line 223
    .line 224
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_13
    if-ne v9, v13, :cond_14

    .line 228
    .line 229
    or-int/lit16 v8, v8, 0x4000

    .line 230
    .line 231
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 232
    .line 233
    :cond_14
    :goto_5
    iget-boolean v2, v2, Lg3/k;->b:Z

    .line 234
    .line 235
    if-eqz v2, :cond_15

    .line 236
    .line 237
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    const v8, 0x8000

    .line 240
    .line 241
    .line 242
    or-int/2addr v2, v8

    .line 243
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 244
    .line 245
    :cond_15
    sget v2, La3/t0;->c:I

    .line 246
    .line 247
    const/16 v2, 0x20

    .line 248
    .line 249
    shr-long v8, v4, v2

    .line 250
    .line 251
    long-to-int v2, v8

    .line 252
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 253
    .line 254
    const-wide v8, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long/2addr v4, v8

    .line 260
    long-to-int v2, v4

    .line 261
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 262
    .line 263
    invoke-static {v1, v3}, La5/d;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 267
    .line 268
    const/high16 v3, 0x2000000

    .line 269
    .line 270
    or-int/2addr v2, v3

    .line 271
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 272
    .line 273
    sget-boolean v2, Lx0/b;->a:Z

    .line 274
    .line 275
    if-eqz v2, :cond_18

    .line 276
    .line 277
    const/4 v8, 0x7

    .line 278
    if-ne v7, v8, :cond_16

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_16
    if-ne v7, v6, :cond_17

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_17
    invoke-static {v1, v15}, La5/d;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Loa/v;->k()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    invoke-static {}, Loa/v;->A()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-static {}, Loa/v;->v()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-static {}, Loa/v;->y()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    invoke-static {}, Loa/v;->B()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    invoke-static {}, Loa/v;->C()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    invoke-static {}, Loa/v;->D()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v1, v2}, Loa/v;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Loa/v;->k()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {}, Loa/v;->A()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {}, Loa/v;->v()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {}, Loa/v;->y()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "elements"

    .line 347
    .line 348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Lkotlin/collections/x;->J([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v1, v2}, Loa/v;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_18
    :goto_6
    invoke-static {v1, v10}, La5/d;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 360
    .line 361
    .line 362
    :goto_7
    sget-object v2, Ly0/m;->a:Ly0/l;

    .line 363
    .line 364
    invoke-static {}, Lm5/k;->d()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_19

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_19
    invoke-static {}, Lm5/k;->a()Lm5/k;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v1}, Lm5/k;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 376
    .line 377
    .line 378
    :goto_8
    iget-object v4, v0, Ly0/n;->h:Lg3/v;

    .line 379
    .line 380
    iget-object v1, v0, Ly0/n;->i:Lg3/k;

    .line 381
    .line 382
    iget-boolean v6, v1, Lg3/k;->b:Z

    .line 383
    .line 384
    new-instance v5, Lmg/q;

    .line 385
    .line 386
    const/16 v1, 0x1b

    .line 387
    .line 388
    invoke-direct {v5, v1, v0}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v0, Ly0/n;->e:Lp0/r0;

    .line 392
    .line 393
    iget-object v8, v0, Ly0/n;->f:La1/t2;

    .line 394
    .line 395
    iget-object v9, v0, Ly0/n;->g:Lq2/j2;

    .line 396
    .line 397
    new-instance v3, Ly0/o;

    .line 398
    .line 399
    invoke-direct/range {v3 .. v9}, Ly0/o;-><init>(Lg3/v;Lmg/q;ZLp0/r0;La1/t2;Lq2/j2;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 403
    .line 404
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Ly0/n;->j:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    const-string v2, "Invalid Keyboard Type"

    .line 416
    .line 417
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    const-string v2, "invalid ImeAction"

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1
.end method
