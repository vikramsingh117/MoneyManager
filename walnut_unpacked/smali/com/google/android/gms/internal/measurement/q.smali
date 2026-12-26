.class public final Lcom/google/android/gms/internal/measurement/q;
.super Lcom/google/android/gms/internal/measurement/a3;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lcom/google/android/gms/internal/measurement/vh;

.field public static final h:Lcom/google/android/gms/internal/measurement/o;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/measurement/vh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/xg;->a:Lcom/google/android/gms/internal/measurement/eh;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/mh;->a:Lcom/google/android/gms/internal/measurement/eh;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/measurement/nh;->a:Lcom/google/android/gms/internal/measurement/eh;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/eh;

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
    sput-object v0, Lcom/google/android/gms/internal/measurement/q;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/rg;->a(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/vh;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/measurement/vh;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/vh;-><init>(Lcom/google/android/gms/internal/measurement/vh;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/android/gms/internal/measurement/q;->g:Lcom/google/android/gms/internal/measurement/vh;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/o;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/o;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/vh;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/q;->h:Lcom/google/android/gms/internal/measurement/o;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/vh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/a3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/q;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/q;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/q;->e:Lcom/google/android/gms/internal/measurement/vh;

    .line 15
    .line 16
    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/measurement/ug;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/vh;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ug;->d()Lcom/google/android/gms/internal/measurement/h;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/ug;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/measurement/nh;->a:Lcom/google/android/gms/internal/measurement/eh;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/h;->j(Lcom/google/android/gms/internal/measurement/eh;)Ljava/lang/Object;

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
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1d

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/e;

    .line 28
    .line 29
    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/n;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Lcom/google/android/gms/internal/measurement/h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ug;->d()Lcom/google/android/gms/internal/measurement/h;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h;->a()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/wh;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x1c

    .line 54
    .line 55
    if-gt v5, v6, :cond_2

    .line 56
    .line 57
    new-instance v5, Lcom/google/android/gms/internal/measurement/yh;

    .line 58
    .line 59
    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/yh;-><init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/h;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/measurement/zh;

    .line 65
    .line 66
    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/zh;-><init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/h;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-ge v4, v5, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v6

    .line 84
    :goto_2
    const-string v10, "cannot get literal argument before calling log()"

    .line 85
    .line 86
    const-string v11, "cannot get literal argument if a template context exists"

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    sget v13, Lcom/google/android/gms/internal/measurement/f;->a:I

    .line 92
    .line 93
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 94
    .line 95
    if-nez v13, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->b()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-gt v13, v14, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->c()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    move-object/from16 v14, p3

    .line 112
    .line 113
    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v7, v6

    .line 127
    :goto_3
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/ug;->g:[Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    aget-object v2, v2, v6

    .line 134
    .line 135
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/rh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v21, v3

    .line 140
    .line 141
    goto/16 :goto_1c

    .line 142
    .line 143
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_8
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/ug;->d:Lcom/google/android/gms/internal/measurement/bh;

    .line 161
    .line 162
    if-eqz v14, :cond_4b

    .line 163
    .line 164
    invoke-static {v12, v14, v13}, Lcom/google/android/gms/internal/measurement/rg;->e(ILcom/google/android/gms/internal/measurement/bh;Ljava/lang/StringBuilder;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_9

    .line 169
    .line 170
    const-string v14, " "

    .line 171
    .line 172
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_9
    if-eqz v4, :cond_a

    .line 176
    .line 177
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 178
    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    const-string v2, "(REDACTED) "

    .line 182
    .line 183
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/g;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v21, v3

    .line 194
    .line 195
    move-object v2, v13

    .line 196
    goto/16 :goto_1b

    .line 197
    .line 198
    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 199
    .line 200
    if-eqz v4, :cond_43

    .line 201
    .line 202
    new-instance v10, Lcom/google/android/gms/internal/measurement/jg;

    .line 203
    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    const/4 v11, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move v11, v6

    .line 209
    :goto_5
    const-string v14, "cannot get arguments unless a template context exists"

    .line 210
    .line 211
    if-eqz v11, :cond_42

    .line 212
    .line 213
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/ug;->g:[Ljava/lang/Object;

    .line 214
    .line 215
    const-string v15, "cannot get arguments before calling log()"

    .line 216
    .line 217
    if-eqz v11, :cond_41

    .line 218
    .line 219
    invoke-direct {v10, v4, v11, v13}, Lcom/google/android/gms/internal/measurement/jg;-><init>(Lcom/google/android/gms/internal/measurement/g;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/jg;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/jg;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v11, Lcom/google/android/gms/internal/measurement/g;

    .line 229
    .line 230
    iget-object v5, v11, Lcom/google/android/gms/internal/measurement/g;->a:Lcom/google/android/gms/internal/measurement/c0;

    .line 231
    .line 232
    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/g;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/measurement/d0;->g(ILjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    move/from16 v8, v16

    .line 242
    .line 243
    const/4 v9, -0x1

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_6
    const/16 v18, 0x3

    .line 247
    .line 248
    if-ltz v8, :cond_3a

    .line 249
    .line 250
    add-int/lit8 v12, v8, 0x1

    .line 251
    .line 252
    move v7, v12

    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move-object/from16 v21, v3

    .line 260
    .line 261
    const-string v3, "unterminated parameter"

    .line 262
    .line 263
    if-ge v7, v6, :cond_39

    .line 264
    .line 265
    add-int/lit8 v6, v7, 0x1

    .line 266
    .line 267
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move/from16 v22, v7

    .line 272
    .line 273
    add-int/lit8 v7, v1, -0x30

    .line 274
    .line 275
    int-to-char v7, v7

    .line 276
    move-object/from16 v23, v2

    .line 277
    .line 278
    const/16 v2, 0xa

    .line 279
    .line 280
    if-ge v7, v2, :cond_d

    .line 281
    .line 282
    mul-int/lit8 v19, v19, 0xa

    .line 283
    .line 284
    add-int v1, v19, v7

    .line 285
    .line 286
    const v2, 0xf4240

    .line 287
    .line 288
    .line 289
    if-ge v1, v2, :cond_c

    .line 290
    .line 291
    move/from16 v19, v1

    .line 292
    .line 293
    move v7, v6

    .line 294
    move-object/from16 v3, v21

    .line 295
    .line 296
    move-object/from16 v2, v23

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    const-string v0, "index too large"

    .line 300
    .line 301
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    throw v0

    .line 306
    :cond_d
    const/16 v7, 0x24

    .line 307
    .line 308
    const/16 v2, 0x30

    .line 309
    .line 310
    if-ne v1, v7, :cond_11

    .line 311
    .line 312
    sub-int v7, v22, v12

    .line 313
    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eq v1, v2, :cond_f

    .line 321
    .line 322
    add-int/lit8 v19, v19, -0x1

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eq v6, v1, :cond_e

    .line 329
    .line 330
    add-int/lit8 v7, v22, 0x2

    .line 331
    .line 332
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move v12, v6

    .line 336
    move v6, v7

    .line 337
    move/from16 v9, v19

    .line 338
    .line 339
    const/4 v7, -0x1

    .line 340
    goto :goto_8

    .line 341
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 342
    .line 343
    const/4 v7, -0x1

    .line 344
    invoke-static {v3, v11, v8, v7}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_f
    const-string v0, "index has leading zero"

    .line 353
    .line 354
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    throw v0

    .line 359
    :cond_10
    const-string v0, "missing index"

    .line 360
    .line 361
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_11
    const/4 v7, -0x1

    .line 367
    const/16 v2, 0x3c

    .line 368
    .line 369
    if-ne v1, v2, :cond_14

    .line 370
    .line 371
    if-eq v9, v7, :cond_13

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eq v6, v1, :cond_12

    .line 378
    .line 379
    add-int/lit8 v1, v22, 0x2

    .line 380
    .line 381
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move v12, v6

    .line 385
    move v6, v1

    .line 386
    goto :goto_8

    .line 387
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 388
    .line 389
    invoke-static {v3, v11, v8, v7}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 398
    .line 399
    invoke-static {v0, v11, v8, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0

    .line 404
    :cond_14
    add-int/lit8 v1, v16, 0x1

    .line 405
    .line 406
    move/from16 v9, v16

    .line 407
    .line 408
    move/from16 v16, v1

    .line 409
    .line 410
    :goto_8
    add-int/2addr v6, v7

    .line 411
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-ge v6, v1, :cond_38

    .line 416
    .line 417
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    and-int/lit8 v1, v1, -0x21

    .line 422
    .line 423
    add-int/lit8 v1, v1, -0x41

    .line 424
    .line 425
    int-to-char v1, v1

    .line 426
    const/16 v2, 0x1a

    .line 427
    .line 428
    if-ge v1, v2, :cond_37

    .line 429
    .line 430
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    and-int/lit8 v2, v1, 0x20

    .line 435
    .line 436
    if-nez v2, :cond_15

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const/4 v3, 0x0

    .line 441
    :goto_a
    sget-object v7, Lcom/google/android/gms/internal/measurement/ph;->e:Lcom/google/android/gms/internal/measurement/ph;

    .line 442
    .line 443
    if-ne v12, v6, :cond_16

    .line 444
    .line 445
    if-eqz v3, :cond_17

    .line 446
    .line 447
    :cond_16
    const/4 v7, 0x1

    .line 448
    goto :goto_c

    .line 449
    :cond_17
    sget-object v3, Lcom/google/android/gms/internal/measurement/ph;->e:Lcom/google/android/gms/internal/measurement/ph;

    .line 450
    .line 451
    move/from16 v25, v2

    .line 452
    .line 453
    :goto_b
    move-object/from16 v26, v13

    .line 454
    .line 455
    move-object/from16 v27, v14

    .line 456
    .line 457
    move-object/from16 v19, v15

    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :goto_c
    if-eq v7, v3, :cond_18

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    goto :goto_d

    .line 465
    :cond_18
    const/16 v3, 0x80

    .line 466
    .line 467
    :goto_d
    if-ne v12, v6, :cond_19

    .line 468
    .line 469
    new-instance v7, Lcom/google/android/gms/internal/measurement/ph;

    .line 470
    .line 471
    const/4 v12, -0x1

    .line 472
    invoke-direct {v7, v3, v12, v12}, Lcom/google/android/gms/internal/measurement/ph;-><init>(III)V

    .line 473
    .line 474
    .line 475
    move/from16 v25, v2

    .line 476
    .line 477
    move-object v3, v7

    .line 478
    goto :goto_b

    .line 479
    :cond_19
    add-int/lit8 v7, v12, 0x1

    .line 480
    .line 481
    move/from16 v25, v2

    .line 482
    .line 483
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    move-object/from16 v26, v13

    .line 488
    .line 489
    const-string v13, "invalid flag"

    .line 490
    .line 491
    move-object/from16 v27, v14

    .line 492
    .line 493
    const/16 v14, 0x20

    .line 494
    .line 495
    if-lt v2, v14, :cond_1a

    .line 496
    .line 497
    const/16 v14, 0x30

    .line 498
    .line 499
    if-le v2, v14, :cond_1b

    .line 500
    .line 501
    :cond_1a
    move-object/from16 v19, v15

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1b
    add-int/lit8 v19, v2, -0x20

    .line 505
    .line 506
    sget-wide v28, Lcom/google/android/gms/internal/measurement/ph;->d:J

    .line 507
    .line 508
    mul-int/lit8 v19, v19, 0x3

    .line 509
    .line 510
    ushr-long v28, v28, v19

    .line 511
    .line 512
    const-wide/16 v30, 0x7

    .line 513
    .line 514
    move-object/from16 v19, v15

    .line 515
    .line 516
    and-long v14, v28, v30

    .line 517
    .line 518
    long-to-int v14, v14

    .line 519
    const/4 v15, -0x1

    .line 520
    add-int/2addr v14, v15

    .line 521
    if-gez v14, :cond_1d

    .line 522
    .line 523
    const/16 v15, 0x2e

    .line 524
    .line 525
    if-ne v2, v15, :cond_1c

    .line 526
    .line 527
    new-instance v2, Lcom/google/android/gms/internal/measurement/ph;

    .line 528
    .line 529
    invoke-static {v11, v7, v6}, Lcom/google/android/gms/internal/measurement/ph;->e(Ljava/lang/String;II)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    const/4 v12, -0x1

    .line 534
    invoke-direct {v2, v3, v12, v7}, Lcom/google/android/gms/internal/measurement/ph;-><init>(III)V

    .line 535
    .line 536
    .line 537
    move-object v3, v2

    .line 538
    goto :goto_11

    .line 539
    :cond_1c
    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :cond_1d
    const/16 v20, 0x1

    .line 545
    .line 546
    shl-int v2, v20, v14

    .line 547
    .line 548
    and-int v13, v3, v2

    .line 549
    .line 550
    if-nez v13, :cond_1e

    .line 551
    .line 552
    or-int/2addr v3, v2

    .line 553
    move v12, v7

    .line 554
    move-object/from16 v15, v19

    .line 555
    .line 556
    move/from16 v2, v25

    .line 557
    .line 558
    move-object/from16 v13, v26

    .line 559
    .line 560
    move-object/from16 v14, v27

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_1e
    const-string v0, "repeated flag"

    .line 564
    .line 565
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :goto_e
    const/16 v14, 0x39

    .line 571
    .line 572
    if-gt v2, v14, :cond_36

    .line 573
    .line 574
    add-int/lit8 v2, v2, -0x30

    .line 575
    .line 576
    :goto_f
    if-ne v7, v6, :cond_1f

    .line 577
    .line 578
    new-instance v7, Lcom/google/android/gms/internal/measurement/ph;

    .line 579
    .line 580
    const/4 v12, -0x1

    .line 581
    invoke-direct {v7, v3, v2, v12}, Lcom/google/android/gms/internal/measurement/ph;-><init>(III)V

    .line 582
    .line 583
    .line 584
    :goto_10
    move-object v3, v7

    .line 585
    goto :goto_11

    .line 586
    :cond_1f
    add-int/lit8 v13, v7, 0x1

    .line 587
    .line 588
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    const/16 v15, 0x2e

    .line 593
    .line 594
    if-ne v14, v15, :cond_33

    .line 595
    .line 596
    new-instance v7, Lcom/google/android/gms/internal/measurement/ph;

    .line 597
    .line 598
    invoke-static {v11, v13, v6}, Lcom/google/android/gms/internal/measurement/ph;->e(Ljava/lang/String;II)I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-direct {v7, v3, v2, v12}, Lcom/google/android/gms/internal/measurement/ph;-><init>(III)V

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :goto_11
    sget-object v2, Lcom/google/android/gms/internal/measurement/oh;->x:[Lcom/google/android/gms/internal/measurement/oh;

    .line 607
    .line 608
    or-int/lit8 v7, v1, 0x20

    .line 609
    .line 610
    add-int/lit8 v7, v7, -0x61

    .line 611
    .line 612
    aget-object v2, v2, v7

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    if-nez v25, :cond_21

    .line 616
    .line 617
    if-eqz v2, :cond_20

    .line 618
    .line 619
    iget v12, v2, Lcom/google/android/gms/internal/measurement/oh;->i:I

    .line 620
    .line 621
    const/16 v13, 0x80

    .line 622
    .line 623
    and-int/2addr v12, v13

    .line 624
    if-eqz v12, :cond_20

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_20
    move-object v2, v7

    .line 628
    :cond_21
    :goto_12
    add-int/lit8 v12, v6, 0x1

    .line 629
    .line 630
    if-eqz v2, :cond_27

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget v1, v2, Lcom/google/android/gms/internal/measurement/oh;->i:I

    .line 636
    .line 637
    iget v6, v2, Lcom/google/android/gms/internal/measurement/oh;->e:I

    .line 638
    .line 639
    const/4 v13, 0x1

    .line 640
    if-eq v6, v13, :cond_22

    .line 641
    .line 642
    const/4 v13, 0x2

    .line 643
    if-eq v6, v13, :cond_24

    .line 644
    .line 645
    move/from16 v13, v18

    .line 646
    .line 647
    if-eq v6, v13, :cond_24

    .line 648
    .line 649
    const/4 v13, 0x4

    .line 650
    if-eq v6, v13, :cond_24

    .line 651
    .line 652
    const/4 v13, 0x5

    .line 653
    if-ne v6, v13, :cond_23

    .line 654
    .line 655
    :cond_22
    const/4 v6, 0x1

    .line 656
    goto :goto_13

    .line 657
    :cond_23
    throw v7

    .line 658
    :cond_24
    const/4 v6, 0x0

    .line 659
    :goto_13
    invoke-virtual {v3, v1, v6}, Lcom/google/android/gms/internal/measurement/ph;->b(IZ)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_26

    .line 664
    .line 665
    const/16 v1, 0xa

    .line 666
    .line 667
    if-ge v9, v1, :cond_25

    .line 668
    .line 669
    sget-object v1, Lcom/google/android/gms/internal/measurement/a0;->v:Ljava/util/Map;

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/ph;->a()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_25

    .line 676
    .line 677
    sget-object v1, Lcom/google/android/gms/internal/measurement/a0;->v:Ljava/util/Map;

    .line 678
    .line 679
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, [Lcom/google/android/gms/internal/measurement/a0;

    .line 684
    .line 685
    const-string v2, "default parameter"

    .line 686
    .line 687
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/ua;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    aget-object v1, v1, v9

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_25
    new-instance v1, Lcom/google/android/gms/internal/measurement/a0;

    .line 694
    .line 695
    invoke-direct {v1, v9, v2, v3}, Lcom/google/android/gms/internal/measurement/a0;-><init>(ILcom/google/android/gms/internal/measurement/oh;Lcom/google/android/gms/internal/measurement/ph;)V

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_26
    const-string v0, "invalid format specifier"

    .line 700
    .line 701
    invoke-static {v0, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    throw v0

    .line 706
    :cond_27
    const/16 v2, 0x74

    .line 707
    .line 708
    const/16 v7, 0xa0

    .line 709
    .line 710
    const-string v13, "invalid format specification"

    .line 711
    .line 712
    if-eq v1, v2, :cond_28

    .line 713
    .line 714
    const/16 v2, 0x54

    .line 715
    .line 716
    if-ne v1, v2, :cond_29

    .line 717
    .line 718
    :cond_28
    const/4 v1, 0x0

    .line 719
    goto :goto_15

    .line 720
    :cond_29
    const/16 v2, 0x68

    .line 721
    .line 722
    if-eq v1, v2, :cond_2a

    .line 723
    .line 724
    const/16 v2, 0x48

    .line 725
    .line 726
    if-ne v1, v2, :cond_2b

    .line 727
    .line 728
    :cond_2a
    const/4 v1, 0x0

    .line 729
    goto :goto_14

    .line 730
    :cond_2b
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :goto_14
    invoke-virtual {v3, v7, v1}, Lcom/google/android/gms/internal/measurement/ph;->b(IZ)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_2c

    .line 740
    .line 741
    new-instance v2, Lcom/google/android/gms/internal/measurement/b0;

    .line 742
    .line 743
    invoke-direct {v2, v3, v9}, Landroidx/datastore/preferences/protobuf/k;-><init>(Lcom/google/android/gms/internal/measurement/ph;I)V

    .line 744
    .line 745
    .line 746
    move-object v1, v2

    .line 747
    goto :goto_16

    .line 748
    :cond_2c
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    throw v0

    .line 753
    :goto_15
    invoke-virtual {v3, v7, v1}, Lcom/google/android/gms/internal/measurement/ph;->b(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_32

    .line 758
    .line 759
    add-int/lit8 v6, v6, 0x2

    .line 760
    .line 761
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-gt v6, v1, :cond_31

    .line 766
    .line 767
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    sget-object v2, Lcom/google/android/gms/internal/measurement/y;->e:Ljava/util/Map;

    .line 772
    .line 773
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lcom/google/android/gms/internal/measurement/y;

    .line 782
    .line 783
    if-eqz v1, :cond_30

    .line 784
    .line 785
    new-instance v2, Lcom/google/android/gms/internal/measurement/z;

    .line 786
    .line 787
    invoke-direct {v2, v3, v9, v1}, Lcom/google/android/gms/internal/measurement/z;-><init>(Lcom/google/android/gms/internal/measurement/ph;ILcom/google/android/gms/internal/measurement/y;)V

    .line 788
    .line 789
    .line 790
    move-object v1, v2

    .line 791
    move v12, v6

    .line 792
    :goto_16
    iget v2, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 793
    .line 794
    const/16 v3, 0x20

    .line 795
    .line 796
    if-ge v2, v3, :cond_2d

    .line 797
    .line 798
    iget v3, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 799
    .line 800
    const/16 v20, 0x1

    .line 801
    .line 802
    shl-int v6, v20, v2

    .line 803
    .line 804
    or-int/2addr v3, v6

    .line 805
    iput v3, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 806
    .line 807
    :cond_2d
    iget v3, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 808
    .line 809
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    iput v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 814
    .line 815
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 816
    .line 817
    invoke-virtual {v5, v2, v8, v11, v4}, Lcom/google/android/gms/internal/measurement/d0;->f(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/jg;->f:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, [Ljava/lang/Object;

    .line 823
    .line 824
    iget v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 825
    .line 826
    array-length v6, v2

    .line 827
    if-ge v3, v6, :cond_2f

    .line 828
    .line 829
    aget-object v2, v2, v3

    .line 830
    .line 831
    if-eqz v2, :cond_2e

    .line 832
    .line 833
    invoke-virtual {v1, v10, v2}, Landroidx/datastore/preferences/protobuf/k;->M(Lcom/google/android/gms/internal/measurement/jg;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_2e
    const-string v1, "null"

    .line 838
    .line 839
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    goto :goto_17

    .line 843
    :cond_2f
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 844
    .line 845
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    :goto_17
    iput v12, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 849
    .line 850
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/measurement/d0;->g(ILjava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    move-object/from16 v15, v19

    .line 855
    .line 856
    move-object/from16 v3, v21

    .line 857
    .line 858
    move-object/from16 v2, v23

    .line 859
    .line 860
    move-object/from16 v13, v26

    .line 861
    .line 862
    move-object/from16 v14, v27

    .line 863
    .line 864
    const/4 v12, 0x2

    .line 865
    goto/16 :goto_6

    .line 866
    .line 867
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 868
    .line 869
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_31
    const-string v0, "truncated format specifier"

    .line 875
    .line 876
    invoke-static {v8, v0, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    throw v0

    .line 881
    :cond_32
    invoke-static {v13, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    throw v0

    .line 886
    :cond_33
    const/16 v22, 0x20

    .line 887
    .line 888
    const/16 v24, 0x80

    .line 889
    .line 890
    add-int/lit8 v14, v14, -0x30

    .line 891
    .line 892
    int-to-char v14, v14

    .line 893
    const/16 v15, 0xa

    .line 894
    .line 895
    if-ge v14, v15, :cond_35

    .line 896
    .line 897
    mul-int/lit8 v2, v2, 0xa

    .line 898
    .line 899
    add-int/2addr v2, v14

    .line 900
    const v7, 0xf423f

    .line 901
    .line 902
    .line 903
    if-gt v2, v7, :cond_34

    .line 904
    .line 905
    move v7, v13

    .line 906
    const/16 v18, 0x3

    .line 907
    .line 908
    goto/16 :goto_f

    .line 909
    .line 910
    :cond_34
    const-string v0, "width too large"

    .line 911
    .line 912
    invoke-static {v0, v11, v12, v6}, Lcom/google/android/gms/internal/measurement/zzabo;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    throw v0

    .line 917
    :cond_35
    const-string v0, "invalid width character"

    .line 918
    .line 919
    invoke-static {v7, v0, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    throw v0

    .line 924
    :cond_36
    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_37
    move-object/from16 v26, v13

    .line 930
    .line 931
    move-object/from16 v27, v14

    .line 932
    .line 933
    move-object/from16 v19, v15

    .line 934
    .line 935
    const/16 v15, 0xa

    .line 936
    .line 937
    add-int/lit8 v6, v6, 0x1

    .line 938
    .line 939
    move-object/from16 v15, v19

    .line 940
    .line 941
    const/16 v18, 0x3

    .line 942
    .line 943
    goto/16 :goto_9

    .line 944
    .line 945
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 946
    .line 947
    const/4 v12, -0x1

    .line 948
    invoke-static {v3, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_39
    const/4 v12, -0x1

    .line 957
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 958
    .line 959
    invoke-static {v3, v11, v8, v12}, Lcom/google/android/gms/internal/measurement/zzabo;->c(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_3a
    move-object/from16 v23, v2

    .line 968
    .line 969
    move-object/from16 v21, v3

    .line 970
    .line 971
    move-object/from16 v26, v13

    .line 972
    .line 973
    move-object/from16 v27, v14

    .line 974
    .line 975
    move-object/from16 v19, v15

    .line 976
    .line 977
    const/4 v12, -0x1

    .line 978
    iget v1, v10, Lcom/google/android/gms/internal/measurement/jg;->b:I

    .line 979
    .line 980
    add-int/lit8 v2, v1, 0x1

    .line 981
    .line 982
    and-int/2addr v2, v1

    .line 983
    if-nez v2, :cond_40

    .line 984
    .line 985
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 986
    .line 987
    const/16 v3, 0x1f

    .line 988
    .line 989
    if-le v2, v3, :cond_3b

    .line 990
    .line 991
    if-ne v1, v12, :cond_40

    .line 992
    .line 993
    :cond_3b
    iget v1, v10, Lcom/google/android/gms/internal/measurement/jg;->d:I

    .line 994
    .line 995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-virtual {v5, v1, v2, v11, v4}, Lcom/google/android/gms/internal/measurement/d0;->f(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/ug;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 1003
    .line 1004
    if-eqz v1, :cond_3c

    .line 1005
    .line 1006
    const/4 v6, 0x1

    .line 1007
    goto :goto_18

    .line 1008
    :cond_3c
    const/4 v6, 0x0

    .line 1009
    :goto_18
    if-eqz v6, :cond_3f

    .line 1010
    .line 1011
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/ug;->g:[Ljava/lang/Object;

    .line 1012
    .line 1013
    if-eqz v1, :cond_3e

    .line 1014
    .line 1015
    array-length v1, v1

    .line 1016
    iget v2, v10, Lcom/google/android/gms/internal/measurement/jg;->c:I

    .line 1017
    .line 1018
    const/16 v20, 0x1

    .line 1019
    .line 1020
    add-int/lit8 v2, v2, 0x1

    .line 1021
    .line 1022
    if-le v1, v2, :cond_3d

    .line 1023
    .line 1024
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1025
    .line 1026
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    :cond_3d
    move-object/from16 v2, v26

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1033
    .line 1034
    move-object/from16 v1, v19

    .line 1035
    .line 1036
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1041
    .line 1042
    move-object/from16 v1, v27

    .line 1043
    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_40
    not-int v0, v1

    .line 1049
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 1062
    .line 1063
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabo;

    .line 1068
    .line 1069
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v1

    .line 1073
    :cond_41
    move-object v1, v15

    .line 1074
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1075
    .line 1076
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :cond_42
    move-object v1, v14

    .line 1081
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1082
    .line 1083
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_43
    move-object/from16 v23, v2

    .line 1088
    .line 1089
    move-object/from16 v21, v3

    .line 1090
    .line 1091
    move-object/from16 v26, v13

    .line 1092
    .line 1093
    const/16 v20, 0x1

    .line 1094
    .line 1095
    if-nez v4, :cond_44

    .line 1096
    .line 1097
    move/from16 v7, v20

    .line 1098
    .line 1099
    goto :goto_19

    .line 1100
    :cond_44
    const/4 v7, 0x0

    .line 1101
    :goto_19
    if-eqz v7, :cond_4a

    .line 1102
    .line 1103
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/ug;->g:[Ljava/lang/Object;

    .line 1104
    .line 1105
    if-eqz v1, :cond_49

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    aget-object v1, v1, v17

    .line 1110
    .line 1111
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/rh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    move-object/from16 v2, v26

    .line 1116
    .line 1117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    :goto_1a
    sget v1, Lcom/google/android/gms/internal/measurement/f;->a:I

    .line 1121
    .line 1122
    new-instance v1, Lcom/google/android/gms/internal/measurement/qh;

    .line 1123
    .line 1124
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/qh;-><init>(Ljava/lang/StringBuilder;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v3, p4

    .line 1128
    .line 1129
    move-object/from16 v5, v23

    .line 1130
    .line 1131
    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/internal/measurement/c;->a(Lcom/google/android/gms/internal/measurement/vh;Lcom/google/android/gms/internal/measurement/qh;)V

    .line 1132
    .line 1133
    .line 1134
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/qh;->b:Z

    .line 1135
    .line 1136
    if-eqz v1, :cond_45

    .line 1137
    .line 1138
    const-string v1, " ]"

    .line 1139
    .line 1140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    :cond_45
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ug;->d()Lcom/google/android/gms/internal/measurement/h;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    sget-object v1, Lcom/google/android/gms/internal/measurement/xg;->a:Lcom/google/android/gms/internal/measurement/eh;

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h;->j(Lcom/google/android/gms/internal/measurement/eh;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Ljava/lang/Throwable;

    .line 1158
    .line 1159
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/h;->f(Ljava/util/logging/Level;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    const/4 v13, 0x2

    .line 1164
    if-eq v1, v13, :cond_48

    .line 1165
    .line 1166
    const/4 v13, 0x3

    .line 1167
    if-eq v1, v13, :cond_48

    .line 1168
    .line 1169
    const/4 v13, 0x4

    .line 1170
    if-eq v1, v13, :cond_47

    .line 1171
    .line 1172
    const/4 v13, 0x5

    .line 1173
    if-eq v1, v13, :cond_46

    .line 1174
    .line 1175
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_46
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :cond_47
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1190
    .line 1191
    .line 1192
    :cond_48
    :goto_1d
    return-void

    .line 1193
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1194
    .line 1195
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    throw v0

    .line 1199
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1200
    .line 1201
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1206
    .line 1207
    const-string v1, "cannot request log site information prior to postProcess()"

    .line 1208
    .line 1209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    throw v0
.end method


# virtual methods
.method public final e(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h;->f(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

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

.method public final f(Lcom/google/android/gms/internal/measurement/ug;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->e:Lcom/google/android/gms/internal/measurement/vh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/q;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/q;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/q;->m(Lcom/google/android/gms/internal/measurement/ug;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/vh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
