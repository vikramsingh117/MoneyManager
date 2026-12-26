.class public final Ltm/c2;
.super Ltm/z0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:Ltm/j1;

.field public static final i:Ltm/a2;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/logging/Level;

.field public final e:Ljava/util/Set;

.field public final f:Ltm/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Ltm/k0;->a:Ltm/p0;

    .line 4
    .line 5
    sget-object v2, Ltm/a1;->b:Ltm/p0;

    .line 6
    .line 7
    sget-object v3, Ltm/b1;->a:Ltm/p0;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ltm/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ltm/c2;->g:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Ltm/g0;->d(Ljava/util/Set;)Ltm/j1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ltm/j1;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ltm/j1;-><init>(Ltm/j1;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ltm/c2;->h:Ltm/j1;

    .line 36
    .line 37
    new-instance v1, Ltm/a2;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Ltm/a2;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Ltm/c2;->i:Ltm/a2;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltm/z0;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ltm/t1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ltm/c2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ltm/c2;->d:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Ltm/c2;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Ltm/c2;->f:Ltm/j1;

    .line 15
    .line 16
    return-void
.end method

.method public static g(Ltm/i0;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm/i0;->f()Ltm/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Ltm/i0;->d:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Ltm/b1;->a:Ltm/p0;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_48

    .line 24
    .line 25
    :cond_0
    sget-object v2, Ltm/p1;->a:Ltm/q1;

    .line 26
    .line 27
    check-cast v2, Ltm/u1;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ltm/z1;->b:Ltm/z1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ltm/z1;->a()Ltm/g0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Ltm/i0;->f()Ltm/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ltm/g0;->a()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    sget-object v2, Ltm/o1;->a:Ltm/l1;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x1c

    .line 52
    .line 53
    if-gt v5, v6, :cond_2

    .line 54
    .line 55
    new-instance v5, Ltm/m1;

    .line 56
    .line 57
    invoke-direct {v5, v2, v4}, Ltm/m1;-><init>(Ltm/g0;Ltm/g0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v2, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v5, Ltm/n1;

    .line 63
    .line 64
    invoke-direct {v5, v2, v4}, Ltm/n1;-><init>(Ltm/g0;Ltm/g0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    if-ge v4, v5, :cond_3

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v4, v6

    .line 82
    :goto_2
    const-string v10, "cannot get literal argument before calling log()"

    .line 83
    .line 84
    const-string v11, "cannot get literal argument if a template context exists"

    .line 85
    .line 86
    const/4 v12, 0x2

    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    sget v13, Ltm/r1;->a:I

    .line 90
    .line 91
    iget-object v13, v0, Ltm/i0;->x:Ltm/s1;

    .line 92
    .line 93
    if-nez v13, :cond_8

    .line 94
    .line 95
    invoke-virtual {v2}, Ltm/o1;->a()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-gt v13, v14, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, Ltm/o1;->b()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    move-object/from16 v14, p3

    .line 110
    .line 111
    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-object v2, v0, Ltm/i0;->x:Ltm/s1;

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v7, v6

    .line 125
    :goto_3
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget-object v2, v0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    aget-object v2, v2, v6

    .line 132
    .line 133
    invoke-static {v2}, Ltm/f1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v21, v3

    .line 138
    .line 139
    goto/16 :goto_1c

    .line 140
    .line 141
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_8
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v14, v0, Ltm/i0;->v:Ltm/m0;

    .line 159
    .line 160
    if-eqz v14, :cond_4b

    .line 161
    .line 162
    invoke-static {v12, v14, v13}, Ltm/t1;->e(ILtm/m0;Ljava/lang/StringBuilder;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_9

    .line 167
    .line 168
    const-string v14, " "

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_9
    if-eqz v4, :cond_a

    .line 174
    .line 175
    iget-object v4, v0, Ltm/i0;->x:Ltm/s1;

    .line 176
    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    const-string v2, "(REDACTED) "

    .line 180
    .line 181
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Ltm/i0;->x:Ltm/s1;

    .line 185
    .line 186
    iget-object v2, v2, Ltm/s1;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v21, v3

    .line 192
    .line 193
    move-object v2, v13

    .line 194
    goto/16 :goto_1b

    .line 195
    .line 196
    :cond_a
    iget-object v4, v0, Ltm/i0;->x:Ltm/s1;

    .line 197
    .line 198
    if-eqz v4, :cond_43

    .line 199
    .line 200
    new-instance v10, Lcom/google/android/gms/internal/measurement/jg;

    .line 201
    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move v11, v6

    .line 207
    :goto_5
    const-string v14, "cannot get arguments unless a template context exists"

    .line 208
    .line 209
    if-eqz v11, :cond_42

    .line 210
    .line 211
    iget-object v11, v0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 212
    .line 213
    const-string v15, "cannot get arguments before calling log()"

    .line 214
    .line 215
    if-eqz v11, :cond_41

    .line 216
    .line 217
    invoke-direct {v10, v4, v11, v13}, Lcom/google/android/gms/internal/measurement/jg;-><init>(Ltm/s1;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/jg;->g:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/jg;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v11, Ltm/s1;

    .line 227
    .line 228
    iget-object v5, v11, Ltm/s1;->a:Ltm/n2;

    .line 229
    .line 230
    iget-object v11, v11, Ltm/s1;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v11}, Ltm/p2;->i(ILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    move/from16 v8, v16

    .line 240
    .line 241
    const/4 v9, -0x1

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    :goto_6
    const/16 v18, 0x3

    .line 245
    .line 246
    if-ltz v8, :cond_3a

    .line 247
    .line 248
    add-int/lit8 v12, v8, 0x1

    .line 249
    .line 250
    move v7, v12

    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    move-object/from16 v21, v3

    .line 258
    .line 259
    const-string v3, "unterminated parameter"

    .line 260
    .line 261
    if-ge v7, v6, :cond_39

    .line 262
    .line 263
    add-int/lit8 v6, v7, 0x1

    .line 264
    .line 265
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move/from16 v22, v7

    .line 270
    .line 271
    add-int/lit8 v7, v1, -0x30

    .line 272
    .line 273
    int-to-char v7, v7

    .line 274
    move-object/from16 v23, v2

    .line 275
    .line 276
    const/16 v2, 0xa

    .line 277
    .line 278
    if-ge v7, v2, :cond_d

    .line 279
    .line 280
    mul-int/lit8 v19, v19, 0xa

    .line 281
    .line 282
    add-int v1, v19, v7

    .line 283
    .line 284
    const v2, 0xf4240

    .line 285
    .line 286
    .line 287
    if-ge v1, v2, :cond_c

    .line 288
    .line 289
    move/from16 v19, v1

    .line 290
    .line 291
    move v7, v6

    .line 292
    move-object/from16 v3, v21

    .line 293
    .line 294
    move-object/from16 v2, v23

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    const-string v0, "index too large"

    .line 298
    .line 299
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :cond_d
    const/16 v7, 0x24

    .line 305
    .line 306
    const/16 v2, 0x30

    .line 307
    .line 308
    if-ne v1, v7, :cond_11

    .line 309
    .line 310
    sub-int v7, v22, v12

    .line 311
    .line 312
    if-eqz v7, :cond_10

    .line 313
    .line 314
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eq v1, v2, :cond_f

    .line 319
    .line 320
    add-int/lit8 v19, v19, -0x1

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eq v6, v1, :cond_e

    .line 327
    .line 328
    add-int/lit8 v7, v22, 0x2

    .line 329
    .line 330
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move v12, v6

    .line 334
    move v6, v7

    .line 335
    move/from16 v9, v19

    .line 336
    .line 337
    const/4 v7, -0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/time/zzhc;

    .line 340
    .line 341
    const/4 v7, -0x1

    .line 342
    invoke-static {v3, v11, v8, v7}, Lcom/google/android/gms/internal/time/zzhc;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_f
    const-string v0, "index has leading zero"

    .line 351
    .line 352
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :cond_10
    const-string v0, "missing index"

    .line 358
    .line 359
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    throw v0

    .line 364
    :cond_11
    const/4 v7, -0x1

    .line 365
    const/16 v2, 0x3c

    .line 366
    .line 367
    if-ne v1, v2, :cond_14

    .line 368
    .line 369
    if-eq v9, v7, :cond_13

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eq v6, v1, :cond_12

    .line 376
    .line 377
    add-int/lit8 v1, v22, 0x2

    .line 378
    .line 379
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move v12, v6

    .line 383
    move v6, v1

    .line 384
    goto :goto_8

    .line 385
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/time/zzhc;

    .line 386
    .line 387
    invoke-static {v3, v11, v8, v7}, Lcom/google/android/gms/internal/time/zzhc;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 396
    .line 397
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0

    .line 402
    :cond_14
    add-int/lit8 v1, v16, 0x1

    .line 403
    .line 404
    move/from16 v9, v16

    .line 405
    .line 406
    move/from16 v16, v1

    .line 407
    .line 408
    :goto_8
    add-int/2addr v6, v7

    .line 409
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-ge v6, v1, :cond_38

    .line 414
    .line 415
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    and-int/lit8 v1, v1, -0x21

    .line 420
    .line 421
    add-int/lit8 v1, v1, -0x41

    .line 422
    .line 423
    int-to-char v1, v1

    .line 424
    const/16 v2, 0x1a

    .line 425
    .line 426
    if-ge v1, v2, :cond_37

    .line 427
    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    and-int/lit8 v2, v1, 0x20

    .line 433
    .line 434
    if-nez v2, :cond_15

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_a

    .line 438
    :cond_15
    const/4 v3, 0x0

    .line 439
    :goto_a
    sget-object v7, Ltm/d1;->e:Ltm/d1;

    .line 440
    .line 441
    if-ne v12, v6, :cond_16

    .line 442
    .line 443
    if-eqz v3, :cond_17

    .line 444
    .line 445
    :cond_16
    const/4 v7, 0x1

    .line 446
    goto :goto_c

    .line 447
    :cond_17
    sget-object v3, Ltm/d1;->e:Ltm/d1;

    .line 448
    .line 449
    move/from16 v25, v2

    .line 450
    .line 451
    :goto_b
    move-object/from16 v26, v13

    .line 452
    .line 453
    move-object/from16 v27, v14

    .line 454
    .line 455
    move-object/from16 v19, v15

    .line 456
    .line 457
    goto/16 :goto_11

    .line 458
    .line 459
    :goto_c
    if-eq v7, v3, :cond_18

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    goto :goto_d

    .line 463
    :cond_18
    const/16 v3, 0x80

    .line 464
    .line 465
    :goto_d
    if-ne v12, v6, :cond_19

    .line 466
    .line 467
    new-instance v7, Ltm/d1;

    .line 468
    .line 469
    const/4 v12, -0x1

    .line 470
    invoke-direct {v7, v3, v12, v12}, Ltm/d1;-><init>(III)V

    .line 471
    .line 472
    .line 473
    move/from16 v25, v2

    .line 474
    .line 475
    move-object v3, v7

    .line 476
    goto :goto_b

    .line 477
    :cond_19
    add-int/lit8 v7, v12, 0x1

    .line 478
    .line 479
    move/from16 v25, v2

    .line 480
    .line 481
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move-object/from16 v26, v13

    .line 486
    .line 487
    const-string v13, "invalid flag"

    .line 488
    .line 489
    move-object/from16 v27, v14

    .line 490
    .line 491
    const/16 v14, 0x20

    .line 492
    .line 493
    if-lt v2, v14, :cond_1a

    .line 494
    .line 495
    const/16 v14, 0x30

    .line 496
    .line 497
    if-le v2, v14, :cond_1b

    .line 498
    .line 499
    :cond_1a
    move-object/from16 v19, v15

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1b
    add-int/lit8 v19, v2, -0x20

    .line 503
    .line 504
    sget-wide v28, Ltm/d1;->d:J

    .line 505
    .line 506
    mul-int/lit8 v19, v19, 0x3

    .line 507
    .line 508
    ushr-long v28, v28, v19

    .line 509
    .line 510
    const-wide/16 v30, 0x7

    .line 511
    .line 512
    move-object/from16 v19, v15

    .line 513
    .line 514
    and-long v14, v28, v30

    .line 515
    .line 516
    long-to-int v14, v14

    .line 517
    const/4 v15, -0x1

    .line 518
    add-int/2addr v14, v15

    .line 519
    if-gez v14, :cond_1d

    .line 520
    .line 521
    const/16 v15, 0x2e

    .line 522
    .line 523
    if-ne v2, v15, :cond_1c

    .line 524
    .line 525
    new-instance v2, Ltm/d1;

    .line 526
    .line 527
    invoke-static {v11, v7, v6}, Ltm/d1;->e(Ljava/lang/String;II)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    const/4 v12, -0x1

    .line 532
    invoke-direct {v2, v3, v12, v7}, Ltm/d1;-><init>(III)V

    .line 533
    .line 534
    .line 535
    move-object v3, v2

    .line 536
    goto :goto_11

    .line 537
    :cond_1c
    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_1d
    const/16 v20, 0x1

    .line 543
    .line 544
    shl-int v2, v20, v14

    .line 545
    .line 546
    and-int v13, v3, v2

    .line 547
    .line 548
    if-nez v13, :cond_1e

    .line 549
    .line 550
    or-int/2addr v3, v2

    .line 551
    move v12, v7

    .line 552
    move-object/from16 v15, v19

    .line 553
    .line 554
    move/from16 v2, v25

    .line 555
    .line 556
    move-object/from16 v13, v26

    .line 557
    .line 558
    move-object/from16 v14, v27

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_1e
    const-string v0, "repeated flag"

    .line 562
    .line 563
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :goto_e
    const/16 v14, 0x39

    .line 569
    .line 570
    if-gt v2, v14, :cond_36

    .line 571
    .line 572
    add-int/lit8 v2, v2, -0x30

    .line 573
    .line 574
    :goto_f
    if-ne v7, v6, :cond_1f

    .line 575
    .line 576
    new-instance v7, Ltm/d1;

    .line 577
    .line 578
    const/4 v12, -0x1

    .line 579
    invoke-direct {v7, v3, v2, v12}, Ltm/d1;-><init>(III)V

    .line 580
    .line 581
    .line 582
    :goto_10
    move-object v3, v7

    .line 583
    goto :goto_11

    .line 584
    :cond_1f
    add-int/lit8 v13, v7, 0x1

    .line 585
    .line 586
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    const/16 v15, 0x2e

    .line 591
    .line 592
    if-ne v14, v15, :cond_33

    .line 593
    .line 594
    new-instance v7, Ltm/d1;

    .line 595
    .line 596
    invoke-static {v11, v13, v6}, Ltm/d1;->e(Ljava/lang/String;II)I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-direct {v7, v3, v2, v12}, Ltm/d1;-><init>(III)V

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :goto_11
    sget-object v2, Ltm/c1;->x:[Ltm/c1;

    .line 605
    .line 606
    or-int/lit8 v7, v1, 0x20

    .line 607
    .line 608
    add-int/lit8 v7, v7, -0x61

    .line 609
    .line 610
    aget-object v2, v2, v7

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    if-nez v25, :cond_21

    .line 614
    .line 615
    if-eqz v2, :cond_20

    .line 616
    .line 617
    iget v12, v2, Ltm/c1;->i:I

    .line 618
    .line 619
    const/16 v13, 0x80

    .line 620
    .line 621
    and-int/2addr v12, v13

    .line 622
    if-eqz v12, :cond_20

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_20
    move-object v2, v7

    .line 626
    :cond_21
    :goto_12
    add-int/lit8 v12, v6, 0x1

    .line 627
    .line 628
    if-eqz v2, :cond_27

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget v1, v2, Ltm/c1;->i:I

    .line 634
    .line 635
    iget v6, v2, Ltm/c1;->e:I

    .line 636
    .line 637
    const/4 v13, 0x1

    .line 638
    if-eq v6, v13, :cond_22

    .line 639
    .line 640
    const/4 v13, 0x2

    .line 641
    if-eq v6, v13, :cond_24

    .line 642
    .line 643
    move/from16 v13, v18

    .line 644
    .line 645
    if-eq v6, v13, :cond_24

    .line 646
    .line 647
    const/4 v13, 0x4

    .line 648
    if-eq v6, v13, :cond_24

    .line 649
    .line 650
    const/4 v13, 0x5

    .line 651
    if-ne v6, v13, :cond_23

    .line 652
    .line 653
    :cond_22
    const/4 v6, 0x1

    .line 654
    goto :goto_13

    .line 655
    :cond_23
    throw v7

    .line 656
    :cond_24
    const/4 v6, 0x0

    .line 657
    :goto_13
    invoke-virtual {v3, v1, v6}, Ltm/d1;->d(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_26

    .line 662
    .line 663
    const/16 v1, 0xa

    .line 664
    .line 665
    if-ge v9, v1, :cond_25

    .line 666
    .line 667
    sget-object v1, Ltm/l2;->v:Ljava/util/Map;

    .line 668
    .line 669
    invoke-virtual {v3}, Ltm/d1;->b()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_25

    .line 674
    .line 675
    sget-object v1, Ltm/l2;->v:Ljava/util/Map;

    .line 676
    .line 677
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, [Ltm/l2;

    .line 682
    .line 683
    const-string v2, "default parameter"

    .line 684
    .line 685
    invoke-static {v1, v2}, Ltm/t1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    aget-object v1, v1, v9

    .line 689
    .line 690
    goto :goto_16

    .line 691
    :cond_25
    new-instance v1, Ltm/l2;

    .line 692
    .line 693
    invoke-direct {v1, v9, v2, v3}, Ltm/l2;-><init>(ILtm/c1;Ltm/d1;)V

    .line 694
    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_26
    const-string v0, "invalid format specifier"

    .line 698
    .line 699
    invoke-static {v0, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_27
    const/16 v2, 0x74

    .line 705
    .line 706
    const/16 v7, 0xa0

    .line 707
    .line 708
    const-string v13, "invalid format specification"

    .line 709
    .line 710
    if-eq v1, v2, :cond_28

    .line 711
    .line 712
    const/16 v2, 0x54

    .line 713
    .line 714
    if-ne v1, v2, :cond_29

    .line 715
    .line 716
    :cond_28
    const/4 v1, 0x0

    .line 717
    goto :goto_15

    .line 718
    :cond_29
    const/16 v2, 0x68

    .line 719
    .line 720
    if-eq v1, v2, :cond_2a

    .line 721
    .line 722
    const/16 v2, 0x48

    .line 723
    .line 724
    if-ne v1, v2, :cond_2b

    .line 725
    .line 726
    :cond_2a
    const/4 v1, 0x0

    .line 727
    goto :goto_14

    .line 728
    :cond_2b
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    throw v0

    .line 733
    :goto_14
    invoke-virtual {v3, v7, v1}, Ltm/d1;->d(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_2c

    .line 738
    .line 739
    new-instance v2, Ltm/m2;

    .line 740
    .line 741
    invoke-direct {v2, v3, v9}, Landroidx/datastore/preferences/protobuf/k;-><init>(Ltm/d1;I)V

    .line 742
    .line 743
    .line 744
    move-object v1, v2

    .line 745
    goto :goto_16

    .line 746
    :cond_2c
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    throw v0

    .line 751
    :goto_15
    invoke-virtual {v3, v7, v1}, Ltm/d1;->d(IZ)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_32

    .line 756
    .line 757
    add-int/lit8 v6, v6, 0x2

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-gt v6, v1, :cond_31

    .line 764
    .line 765
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    sget-object v2, Ltm/j2;->e:Ljava/util/Map;

    .line 770
    .line 771
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ltm/j2;

    .line 780
    .line 781
    if-eqz v1, :cond_30

    .line 782
    .line 783
    new-instance v2, Ltm/k2;

    .line 784
    .line 785
    invoke-direct {v2, v3, v9, v1}, Ltm/k2;-><init>(Ltm/d1;ILtm/j2;)V

    .line 786
    .line 787
    .line 788
    move-object v1, v2

    .line 789
    move v12, v6

    .line 790
    :goto_16
    iget v2, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 791
    .line 792
    const/16 v3, 0x20

    .line 793
    .line 794
    if-ge v2, v3, :cond_2d

    .line 795
    .line 796
    iget v3, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 797
    .line 798
    const/16 v20, 0x1

    .line 799
    .line 800
    shl-int v6, v20, v2

    .line 801
    .line 802
    or-int/2addr v3, v6

    .line 803
    iput v3, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 804
    .line 805
    :cond_2d
    iget v3, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 806
    .line 807
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    iput v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 812
    .line 813
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 814
    .line 815
    invoke-virtual {v5, v2, v8, v11, v4}, Ltm/p2;->h(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/jg;->f:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, [Ljava/lang/Object;

    .line 821
    .line 822
    iget v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 823
    .line 824
    array-length v6, v2

    .line 825
    if-ge v3, v6, :cond_2f

    .line 826
    .line 827
    aget-object v2, v2, v3

    .line 828
    .line 829
    if-eqz v2, :cond_2e

    .line 830
    .line 831
    invoke-virtual {v1, v10, v2}, Landroidx/datastore/preferences/protobuf/k;->N(Lcom/google/android/gms/internal/measurement/jg;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_2e
    const-string v1, "null"

    .line 836
    .line 837
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    goto :goto_17

    .line 841
    :cond_2f
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 842
    .line 843
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    :goto_17
    iput v12, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 847
    .line 848
    invoke-static {v12, v11}, Ltm/p2;->i(ILjava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    move-object/from16 v15, v19

    .line 853
    .line 854
    move-object/from16 v3, v21

    .line 855
    .line 856
    move-object/from16 v2, v23

    .line 857
    .line 858
    move-object/from16 v13, v26

    .line 859
    .line 860
    move-object/from16 v14, v27

    .line 861
    .line 862
    const/4 v12, 0x2

    .line 863
    goto/16 :goto_6

    .line 864
    .line 865
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 866
    .line 867
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    throw v0

    .line 872
    :cond_31
    const-string v0, "truncated format specifier"

    .line 873
    .line 874
    invoke-static {v8, v0, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    throw v0

    .line 879
    :cond_32
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    throw v0

    .line 884
    :cond_33
    const/16 v22, 0x20

    .line 885
    .line 886
    const/16 v24, 0x80

    .line 887
    .line 888
    add-int/lit8 v14, v14, -0x30

    .line 889
    .line 890
    int-to-char v14, v14

    .line 891
    const/16 v15, 0xa

    .line 892
    .line 893
    if-ge v14, v15, :cond_35

    .line 894
    .line 895
    mul-int/lit8 v2, v2, 0xa

    .line 896
    .line 897
    add-int/2addr v2, v14

    .line 898
    const v7, 0xf423f

    .line 899
    .line 900
    .line 901
    if-gt v2, v7, :cond_34

    .line 902
    .line 903
    move v7, v13

    .line 904
    const/16 v18, 0x3

    .line 905
    .line 906
    goto/16 :goto_f

    .line 907
    .line 908
    :cond_34
    const-string v0, "width too large"

    .line 909
    .line 910
    invoke-static {v0, v11, v12, v6}, Lcom/google/android/gms/internal/time/zzhc;->b(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/time/zzhc;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    throw v0

    .line 915
    :cond_35
    const-string v0, "invalid width character"

    .line 916
    .line 917
    invoke-static {v7, v0, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    throw v0

    .line 922
    :cond_36
    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/time/zzhc;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzhc;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    throw v0

    .line 927
    :cond_37
    move-object/from16 v26, v13

    .line 928
    .line 929
    move-object/from16 v27, v14

    .line 930
    .line 931
    move-object/from16 v19, v15

    .line 932
    .line 933
    const/16 v15, 0xa

    .line 934
    .line 935
    add-int/lit8 v6, v6, 0x1

    .line 936
    .line 937
    move-object/from16 v15, v19

    .line 938
    .line 939
    const/16 v18, 0x3

    .line 940
    .line 941
    goto/16 :goto_9

    .line 942
    .line 943
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/time/zzhc;

    .line 944
    .line 945
    const/4 v12, -0x1

    .line 946
    invoke-static {v3, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_39
    const/4 v12, -0x1

    .line 955
    new-instance v0, Lcom/google/android/gms/internal/time/zzhc;

    .line 956
    .line 957
    invoke-static {v3, v11, v8, v12}, Lcom/google/android/gms/internal/time/zzhc;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_3a
    move-object/from16 v23, v2

    .line 966
    .line 967
    move-object/from16 v21, v3

    .line 968
    .line 969
    move-object/from16 v26, v13

    .line 970
    .line 971
    move-object/from16 v27, v14

    .line 972
    .line 973
    move-object/from16 v19, v15

    .line 974
    .line 975
    const/4 v12, -0x1

    .line 976
    iget v1, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 977
    .line 978
    add-int/lit8 v2, v1, 0x1

    .line 979
    .line 980
    and-int/2addr v2, v1

    .line 981
    if-nez v2, :cond_40

    .line 982
    .line 983
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 984
    .line 985
    const/16 v3, 0x1f

    .line 986
    .line 987
    if-le v2, v3, :cond_3b

    .line 988
    .line 989
    if-ne v1, v12, :cond_40

    .line 990
    .line 991
    :cond_3b
    iget v1, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 992
    .line 993
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v5, v1, v2, v11, v4}, Ltm/p2;->h(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 998
    .line 999
    .line 1000
    iget-object v1, v0, Ltm/i0;->x:Ltm/s1;

    .line 1001
    .line 1002
    if-eqz v1, :cond_3c

    .line 1003
    .line 1004
    const/4 v6, 0x1

    .line 1005
    goto :goto_18

    .line 1006
    :cond_3c
    const/4 v6, 0x0

    .line 1007
    :goto_18
    if-eqz v6, :cond_3f

    .line 1008
    .line 1009
    iget-object v1, v0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 1010
    .line 1011
    if-eqz v1, :cond_3e

    .line 1012
    .line 1013
    array-length v1, v1

    .line 1014
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 1015
    .line 1016
    const/16 v20, 0x1

    .line 1017
    .line 1018
    add-int/lit8 v2, v2, 0x1

    .line 1019
    .line 1020
    if-le v1, v2, :cond_3d

    .line 1021
    .line 1022
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1023
    .line 1024
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    :cond_3d
    move-object/from16 v2, v26

    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1031
    .line 1032
    move-object/from16 v1, v19

    .line 1033
    .line 1034
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1039
    .line 1040
    move-object/from16 v1, v27

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_40
    not-int v0, v1

    .line 1047
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 1060
    .line 1061
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    new-instance v1, Lcom/google/android/gms/internal/time/zzhc;

    .line 1066
    .line 1067
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw v1

    .line 1071
    :cond_41
    move-object v1, v15

    .line 1072
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1073
    .line 1074
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :cond_42
    move-object v1, v14

    .line 1079
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1080
    .line 1081
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_43
    move-object/from16 v23, v2

    .line 1086
    .line 1087
    move-object/from16 v21, v3

    .line 1088
    .line 1089
    move-object/from16 v26, v13

    .line 1090
    .line 1091
    const/16 v20, 0x1

    .line 1092
    .line 1093
    if-nez v4, :cond_44

    .line 1094
    .line 1095
    move/from16 v7, v20

    .line 1096
    .line 1097
    goto :goto_19

    .line 1098
    :cond_44
    const/4 v7, 0x0

    .line 1099
    :goto_19
    if-eqz v7, :cond_4a

    .line 1100
    .line 1101
    iget-object v1, v0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 1102
    .line 1103
    if-eqz v1, :cond_49

    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    aget-object v1, v1, v17

    .line 1108
    .line 1109
    invoke-static {v1}, Ltm/f1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    move-object/from16 v2, v26

    .line 1114
    .line 1115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    :goto_1a
    sget v1, Ltm/r1;->a:I

    .line 1119
    .line 1120
    new-instance v1, Ltm/e1;

    .line 1121
    .line 1122
    invoke-direct {v1, v2}, Ltm/e1;-><init>(Ljava/lang/StringBuilder;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v3, p4

    .line 1126
    .line 1127
    move-object/from16 v5, v23

    .line 1128
    .line 1129
    invoke-virtual {v5, v3, v1}, Ltm/o1;->c(Ltm/j1;Ltm/e1;)V

    .line 1130
    .line 1131
    .line 1132
    iget-boolean v1, v1, Ltm/e1;->b:Z

    .line 1133
    .line 1134
    if-eqz v1, :cond_45

    .line 1135
    .line 1136
    const-string v1, " ]"

    .line 1137
    .line 1138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    :cond_45
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    :goto_1c
    invoke-virtual {v0}, Ltm/i0;->f()Ltm/g0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    sget-object v1, Ltm/k0;->a:Ltm/p0;

    .line 1150
    .line 1151
    invoke-virtual {v0, v1}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/Throwable;

    .line 1156
    .line 1157
    invoke-static/range {v21 .. v21}, Ltm/t1;->f(Ljava/util/logging/Level;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    const/4 v13, 0x2

    .line 1162
    if-eq v1, v13, :cond_48

    .line 1163
    .line 1164
    const/4 v13, 0x3

    .line 1165
    if-eq v1, v13, :cond_48

    .line 1166
    .line 1167
    const/4 v13, 0x4

    .line 1168
    if-eq v1, v13, :cond_47

    .line 1169
    .line 1170
    const/4 v13, 0x5

    .line 1171
    if-eq v1, v13, :cond_46

    .line 1172
    .line 1173
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :cond_46
    move-object/from16 v1, p1

    .line 1180
    .line 1181
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :cond_47
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1188
    .line 1189
    .line 1190
    :cond_48
    return-void

    .line 1191
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1192
    .line 1193
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v0

    .line 1197
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1198
    .line 1199
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0

    .line 1203
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1204
    .line 1205
    const-string v1, "cannot request log site information prior to postProcess()"

    .line 1206
    .line 1207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    throw v0
.end method


# virtual methods
.method public final e(Ltm/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltm/c2;->f:Ltm/j1;

    .line 2
    .line 3
    iget-object v1, p0, Ltm/c2;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltm/c2;->d:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object v3, p0, Ltm/c2;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, v3, v0}, Ltm/c2;->g(Ltm/i0;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ltm/t1;->f(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ltm/c2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "all"

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method
