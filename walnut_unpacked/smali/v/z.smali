.class public final Lv/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lv/z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lv/n0;->a:[J

    iput-object v0, p0, Lv/z;->a:[J

    .line 3
    sget-object v0, Lv/o;->a:[J

    .line 4
    iput-object v0, p0, Lv/z;->b:[J

    .line 5
    sget-object v0, Lw/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lv/z;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    .line 6
    invoke-static {p1}, Lv/n0;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lv/z;->f(I)V

    return-void

    .line 7
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 8
    invoke-static {p1}, Lw/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv/z;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lv/z;->a:[J

    .line 5
    .line 6
    sget-object v2, Lv/n0;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/u;->o([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv/z;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lv/z;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lv/z;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lv/z;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/u;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lv/z;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lv/n0;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lv/z;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lv/z;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final b(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 15
    .line 16
    iget v3, v0, Lv/z;->d:I

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, Lv/z;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 28
    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 30
    .line 31
    aget-wide v9, v6, v7

    .line 32
    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 37
    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 39
    .line 40
    shl-long v6, v12, v6

    .line 41
    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 45
    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 58
    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v10, v8, v14

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, Lv/z;->b:[J

    .line 82
    .line 83
    aget-wide v15, v14, v10

    .line 84
    .line 85
    cmp-long v14, v15, p1

    .line 86
    .line 87
    if-nez v14, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v14, 0x1

    .line 91
    .line 92
    sub-long v14, v8, v14

    .line 93
    .line 94
    and-long/2addr v8, v14

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    not-long v8, v6

    .line 97
    const/4 v10, 0x6

    .line 98
    shl-long/2addr v8, v10

    .line 99
    and-long/2addr v6, v8

    .line 100
    and-long/2addr v6, v12

    .line 101
    cmp-long v6, v6, v14

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const/4 v10, -0x1

    .line 106
    :goto_2
    if-ltz v10, :cond_2

    .line 107
    .line 108
    return v11

    .line 109
    :cond_2
    return v4

    .line 110
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 111
    .line 112
    add-int/2addr v1, v5

    .line 113
    and-int/2addr v1, v3

    .line 114
    goto :goto_0
.end method

.method public final c(J)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lv/z;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lv/z;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Lv/z;->b:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p1

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    return v16

    .line 99
    :cond_0
    const-wide/16 v16, 0x1

    .line 100
    .line 101
    sub-long v16, v6, v16

    .line 102
    .line 103
    and-long v6, v6, v16

    .line 104
    .line 105
    move/from16 v2, v19

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move/from16 v19, v2

    .line 109
    .line 110
    not-long v6, v8

    .line 111
    const/4 v2, 0x6

    .line 112
    shl-long/2addr v6, v2

    .line 113
    and-long/2addr v6, v8

    .line 114
    and-long/2addr v6, v14

    .line 115
    cmp-long v2, v6, v16

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lv/z;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v2, v0, Lv/z;->f:I

    .line 126
    .line 127
    const-wide/16 v7, 0xff

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Lv/z;->a:[J

    .line 132
    .line 133
    shr-int/lit8 v18, v1, 0x3

    .line 134
    .line 135
    aget-wide v20, v2, v18

    .line 136
    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 140
    .line 141
    shr-long v20, v20, v2

    .line 142
    .line 143
    and-long v20, v20, v7

    .line 144
    .line 145
    const-wide/16 v22, 0xfe

    .line 146
    .line 147
    cmp-long v2, v20, v22

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    :cond_2
    move-wide/from16 v25, v7

    .line 152
    .line 153
    move-wide/from16 v29, v10

    .line 154
    .line 155
    move/from16 v27, v12

    .line 156
    .line 157
    move/from16 v18, v13

    .line 158
    .line 159
    const-wide/16 p1, 0x80

    .line 160
    .line 161
    const/16 v28, 0x7

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_3
    iget v1, v0, Lv/z;->d:I

    .line 166
    .line 167
    if-le v1, v6, :cond_b

    .line 168
    .line 169
    iget v2, v0, Lv/z;->e:I

    .line 170
    .line 171
    const-wide/16 p1, 0x80

    .line 172
    .line 173
    int-to-long v4, v2

    .line 174
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 175
    .line 176
    const-wide/16 v20, 0x20

    .line 177
    .line 178
    mul-long v4, v4, v20

    .line 179
    .line 180
    int-to-long v1, v1

    .line 181
    const-wide/16 v20, 0x19

    .line 182
    .line 183
    mul-long v1, v1, v20

    .line 184
    .line 185
    const-wide/high16 v20, -0x8000000000000000L

    .line 186
    .line 187
    xor-long v4, v4, v20

    .line 188
    .line 189
    xor-long v1, v1, v20

    .line 190
    .line 191
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_a

    .line 196
    .line 197
    iget-object v1, v0, Lv/z;->a:[J

    .line 198
    .line 199
    iget v2, v0, Lv/z;->d:I

    .line 200
    .line 201
    iget-object v4, v0, Lv/z;->b:[J

    .line 202
    .line 203
    iget-object v5, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 204
    .line 205
    add-int/lit8 v18, v2, 0x7

    .line 206
    .line 207
    move/from16 v24, v6

    .line 208
    .line 209
    shr-int/lit8 v6, v18, 0x3

    .line 210
    .line 211
    move-wide/from16 v25, v7

    .line 212
    .line 213
    move v7, v12

    .line 214
    :goto_2
    if-ge v7, v6, :cond_4

    .line 215
    .line 216
    aget-wide v27, v1, v7

    .line 217
    .line 218
    move-wide/from16 v29, v10

    .line 219
    .line 220
    const/4 v8, 0x7

    .line 221
    and-long v9, v27, v14

    .line 222
    .line 223
    move/from16 v27, v12

    .line 224
    .line 225
    move v11, v13

    .line 226
    not-long v12, v9

    .line 227
    ushr-long/2addr v9, v8

    .line 228
    add-long/2addr v12, v9

    .line 229
    const-wide v9, -0x101010101010102L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v9, v12

    .line 235
    aput-wide v9, v1, v7

    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    move v13, v11

    .line 240
    move/from16 v12, v27

    .line 241
    .line 242
    move-wide/from16 v10, v29

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-wide/from16 v29, v10

    .line 246
    .line 247
    move/from16 v27, v12

    .line 248
    .line 249
    move v11, v13

    .line 250
    const/4 v8, 0x7

    .line 251
    invoke-static {v1}, Lkotlin/collections/x;->A([J)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    add-int/lit8 v7, v6, -0x1

    .line 256
    .line 257
    aget-wide v9, v1, v7

    .line 258
    .line 259
    const-wide v12, 0xffffffffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v9, v12

    .line 265
    const-wide/high16 v14, -0x100000000000000L

    .line 266
    .line 267
    or-long/2addr v9, v14

    .line 268
    aput-wide v9, v1, v7

    .line 269
    .line 270
    aget-wide v9, v1, v27

    .line 271
    .line 272
    aput-wide v9, v1, v6

    .line 273
    .line 274
    move/from16 v6, v27

    .line 275
    .line 276
    :goto_3
    if-eq v6, v2, :cond_9

    .line 277
    .line 278
    shr-int/lit8 v7, v6, 0x3

    .line 279
    .line 280
    aget-wide v9, v1, v7

    .line 281
    .line 282
    and-int/lit8 v14, v6, 0x7

    .line 283
    .line 284
    shl-int/lit8 v14, v14, 0x3

    .line 285
    .line 286
    shr-long/2addr v9, v14

    .line 287
    and-long v9, v9, v25

    .line 288
    .line 289
    cmp-long v15, v9, p1

    .line 290
    .line 291
    if-nez v15, :cond_5

    .line 292
    .line 293
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    cmp-long v9, v9, v22

    .line 297
    .line 298
    if-eqz v9, :cond_6

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    aget-wide v9, v4, v6

    .line 302
    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    mul-int v9, v9, v19

    .line 308
    .line 309
    shl-int/lit8 v10, v9, 0x10

    .line 310
    .line 311
    xor-int/2addr v9, v10

    .line 312
    ushr-int/lit8 v10, v9, 0x7

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Lv/z;->d(I)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    and-int/2addr v10, v2

    .line 319
    sub-int v18, v15, v10

    .line 320
    .line 321
    and-int v18, v18, v2

    .line 322
    .line 323
    move/from16 v28, v8

    .line 324
    .line 325
    div-int/lit8 v8, v18, 0x8

    .line 326
    .line 327
    sub-int v10, v6, v10

    .line 328
    .line 329
    and-int/2addr v10, v2

    .line 330
    div-int/lit8 v10, v10, 0x8

    .line 331
    .line 332
    move/from16 v18, v11

    .line 333
    .line 334
    const-string v11, "<this>"

    .line 335
    .line 336
    if-ne v8, v10, :cond_7

    .line 337
    .line 338
    and-int/lit8 v8, v9, 0x7f

    .line 339
    .line 340
    int-to-long v8, v8

    .line 341
    aget-wide v31, v1, v7

    .line 342
    .line 343
    move-wide/from16 v33, v12

    .line 344
    .line 345
    shl-long v12, v25, v14

    .line 346
    .line 347
    not-long v12, v12

    .line 348
    and-long v12, v31, v12

    .line 349
    .line 350
    shl-long/2addr v8, v14

    .line 351
    or-long/2addr v8, v12

    .line 352
    aput-wide v8, v1, v7

    .line 353
    .line 354
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    array-length v7, v1

    .line 358
    add-int/lit8 v7, v7, -0x1

    .line 359
    .line 360
    aget-wide v8, v1, v27

    .line 361
    .line 362
    and-long v8, v8, v33

    .line 363
    .line 364
    or-long v8, v8, v20

    .line 365
    .line 366
    aput-wide v8, v1, v7

    .line 367
    .line 368
    add-int/lit8 v6, v6, 0x1

    .line 369
    .line 370
    move/from16 v11, v18

    .line 371
    .line 372
    move/from16 v8, v28

    .line 373
    .line 374
    :goto_5
    move-wide/from16 v12, v33

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    move-wide/from16 v33, v12

    .line 378
    .line 379
    shr-int/lit8 v8, v15, 0x3

    .line 380
    .line 381
    aget-wide v12, v1, v8

    .line 382
    .line 383
    and-int/lit8 v10, v15, 0x7

    .line 384
    .line 385
    shl-int/lit8 v10, v10, 0x3

    .line 386
    .line 387
    shr-long v31, v12, v10

    .line 388
    .line 389
    and-long v31, v31, v25

    .line 390
    .line 391
    cmp-long v31, v31, p1

    .line 392
    .line 393
    if-nez v31, :cond_8

    .line 394
    .line 395
    and-int/lit8 v9, v9, 0x7f

    .line 396
    .line 397
    move-object/from16 v31, v4

    .line 398
    .line 399
    move-object/from16 v32, v5

    .line 400
    .line 401
    int-to-long v4, v9

    .line 402
    move-wide/from16 v35, v4

    .line 403
    .line 404
    shl-long v4, v25, v10

    .line 405
    .line 406
    not-long v4, v4

    .line 407
    and-long/2addr v4, v12

    .line 408
    shl-long v9, v35, v10

    .line 409
    .line 410
    or-long/2addr v4, v9

    .line 411
    aput-wide v4, v1, v8

    .line 412
    .line 413
    aget-wide v4, v1, v7

    .line 414
    .line 415
    shl-long v8, v25, v14

    .line 416
    .line 417
    not-long v8, v8

    .line 418
    and-long/2addr v4, v8

    .line 419
    shl-long v8, p1, v14

    .line 420
    .line 421
    or-long/2addr v4, v8

    .line 422
    aput-wide v4, v1, v7

    .line 423
    .line 424
    aget-wide v4, v31, v6

    .line 425
    .line 426
    aput-wide v4, v31, v15

    .line 427
    .line 428
    aput-wide v16, v31, v6

    .line 429
    .line 430
    aget-object v4, v32, v6

    .line 431
    .line 432
    aput-object v4, v32, v15

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    aput-object v4, v32, v6

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_8
    move-object/from16 v31, v4

    .line 439
    .line 440
    move-object/from16 v32, v5

    .line 441
    .line 442
    and-int/lit8 v4, v9, 0x7f

    .line 443
    .line 444
    int-to-long v4, v4

    .line 445
    move-wide/from16 v35, v4

    .line 446
    .line 447
    shl-long v4, v25, v10

    .line 448
    .line 449
    not-long v4, v4

    .line 450
    and-long/2addr v4, v12

    .line 451
    shl-long v9, v35, v10

    .line 452
    .line 453
    or-long/2addr v4, v9

    .line 454
    aput-wide v4, v1, v8

    .line 455
    .line 456
    aget-wide v4, v31, v15

    .line 457
    .line 458
    aget-wide v7, v31, v6

    .line 459
    .line 460
    aput-wide v7, v31, v15

    .line 461
    .line 462
    aput-wide v4, v31, v6

    .line 463
    .line 464
    aget-object v4, v32, v15

    .line 465
    .line 466
    aget-object v5, v32, v6

    .line 467
    .line 468
    aput-object v5, v32, v15

    .line 469
    .line 470
    aput-object v4, v32, v6

    .line 471
    .line 472
    add-int/lit8 v6, v6, -0x1

    .line 473
    .line 474
    :goto_6
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    array-length v4, v1

    .line 478
    add-int/lit8 v4, v4, -0x1

    .line 479
    .line 480
    aget-wide v7, v1, v27

    .line 481
    .line 482
    and-long v7, v7, v33

    .line 483
    .line 484
    or-long v7, v7, v20

    .line 485
    .line 486
    aput-wide v7, v1, v4

    .line 487
    .line 488
    add-int/lit8 v6, v6, 0x1

    .line 489
    .line 490
    move/from16 v11, v18

    .line 491
    .line 492
    move/from16 v8, v28

    .line 493
    .line 494
    move-object/from16 v4, v31

    .line 495
    .line 496
    move-object/from16 v5, v32

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_9
    move/from16 v28, v8

    .line 500
    .line 501
    move/from16 v18, v11

    .line 502
    .line 503
    iget v1, v0, Lv/z;->d:I

    .line 504
    .line 505
    invoke-static {v1}, Lv/n0;->a(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iget v2, v0, Lv/z;->e:I

    .line 510
    .line 511
    sub-int/2addr v1, v2

    .line 512
    iput v1, v0, Lv/z;->f:I

    .line 513
    .line 514
    goto/16 :goto_b

    .line 515
    .line 516
    :cond_a
    :goto_7
    move-wide/from16 v25, v7

    .line 517
    .line 518
    move-wide/from16 v29, v10

    .line 519
    .line 520
    move/from16 v27, v12

    .line 521
    .line 522
    move/from16 v18, v13

    .line 523
    .line 524
    const/16 v28, 0x7

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_b
    const-wide/16 p1, 0x80

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :goto_8
    iget v1, v0, Lv/z;->d:I

    .line 531
    .line 532
    invoke-static {v1}, Lv/n0;->b(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    iget-object v2, v0, Lv/z;->a:[J

    .line 537
    .line 538
    iget-object v4, v0, Lv/z;->b:[J

    .line 539
    .line 540
    iget-object v5, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 541
    .line 542
    iget v6, v0, Lv/z;->d:I

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lv/z;->f(I)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lv/z;->a:[J

    .line 548
    .line 549
    iget-object v7, v0, Lv/z;->b:[J

    .line 550
    .line 551
    iget-object v8, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 552
    .line 553
    iget v9, v0, Lv/z;->d:I

    .line 554
    .line 555
    move/from16 v10, v27

    .line 556
    .line 557
    :goto_9
    if-ge v10, v6, :cond_d

    .line 558
    .line 559
    shr-int/lit8 v11, v10, 0x3

    .line 560
    .line 561
    aget-wide v11, v2, v11

    .line 562
    .line 563
    and-int/lit8 v13, v10, 0x7

    .line 564
    .line 565
    shl-int/lit8 v13, v13, 0x3

    .line 566
    .line 567
    shr-long/2addr v11, v13

    .line 568
    and-long v11, v11, v25

    .line 569
    .line 570
    cmp-long v11, v11, p1

    .line 571
    .line 572
    if-gez v11, :cond_c

    .line 573
    .line 574
    aget-wide v11, v4, v10

    .line 575
    .line 576
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    mul-int v13, v13, v19

    .line 581
    .line 582
    shl-int/lit8 v14, v13, 0x10

    .line 583
    .line 584
    xor-int/2addr v13, v14

    .line 585
    ushr-int/lit8 v14, v13, 0x7

    .line 586
    .line 587
    invoke-virtual {v0, v14}, Lv/z;->d(I)I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    and-int/lit8 v13, v13, 0x7f

    .line 592
    .line 593
    move-object/from16 v16, v1

    .line 594
    .line 595
    move-object v15, v2

    .line 596
    int-to-long v1, v13

    .line 597
    shr-int/lit8 v13, v14, 0x3

    .line 598
    .line 599
    and-int/lit8 v17, v14, 0x7

    .line 600
    .line 601
    shl-int/lit8 v17, v17, 0x3

    .line 602
    .line 603
    aget-wide v20, v16, v13

    .line 604
    .line 605
    move-wide/from16 v22, v1

    .line 606
    .line 607
    shl-long v1, v25, v17

    .line 608
    .line 609
    not-long v1, v1

    .line 610
    and-long v1, v20, v1

    .line 611
    .line 612
    shl-long v20, v22, v17

    .line 613
    .line 614
    or-long v1, v1, v20

    .line 615
    .line 616
    aput-wide v1, v16, v13

    .line 617
    .line 618
    add-int/lit8 v13, v14, -0x7

    .line 619
    .line 620
    and-int/2addr v13, v9

    .line 621
    and-int/lit8 v17, v9, 0x7

    .line 622
    .line 623
    add-int v13, v13, v17

    .line 624
    .line 625
    shr-int/lit8 v13, v13, 0x3

    .line 626
    .line 627
    aput-wide v1, v16, v13

    .line 628
    .line 629
    aput-wide v11, v7, v14

    .line 630
    .line 631
    aget-object v1, v5, v10

    .line 632
    .line 633
    aput-object v1, v8, v14

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_c
    move-object/from16 v16, v1

    .line 637
    .line 638
    move-object v15, v2

    .line 639
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 640
    .line 641
    move-object v2, v15

    .line 642
    move-object/from16 v1, v16

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Lv/z;->d(I)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    :goto_c
    iget v2, v0, Lv/z;->e:I

    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x1

    .line 652
    .line 653
    iput v2, v0, Lv/z;->e:I

    .line 654
    .line 655
    iget v2, v0, Lv/z;->f:I

    .line 656
    .line 657
    iget-object v3, v0, Lv/z;->a:[J

    .line 658
    .line 659
    shr-int/lit8 v4, v1, 0x3

    .line 660
    .line 661
    aget-wide v5, v3, v4

    .line 662
    .line 663
    and-int/lit8 v7, v1, 0x7

    .line 664
    .line 665
    shl-int/lit8 v7, v7, 0x3

    .line 666
    .line 667
    shr-long v8, v5, v7

    .line 668
    .line 669
    and-long v8, v8, v25

    .line 670
    .line 671
    cmp-long v8, v8, p1

    .line 672
    .line 673
    if-nez v8, :cond_e

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_e
    move/from16 v18, v27

    .line 677
    .line 678
    :goto_d
    sub-int v2, v2, v18

    .line 679
    .line 680
    iput v2, v0, Lv/z;->f:I

    .line 681
    .line 682
    iget v2, v0, Lv/z;->d:I

    .line 683
    .line 684
    shl-long v8, v25, v7

    .line 685
    .line 686
    not-long v8, v8

    .line 687
    and-long/2addr v5, v8

    .line 688
    shl-long v7, v29, v7

    .line 689
    .line 690
    or-long/2addr v5, v7

    .line 691
    aput-wide v5, v3, v4

    .line 692
    .line 693
    add-int/lit8 v4, v1, -0x7

    .line 694
    .line 695
    and-int/2addr v4, v2

    .line 696
    and-int/lit8 v2, v2, 0x7

    .line 697
    .line 698
    add-int/2addr v4, v2

    .line 699
    shr-int/lit8 v2, v4, 0x3

    .line 700
    .line 701
    aput-wide v5, v3, v2

    .line 702
    .line 703
    return v1

    .line 704
    :cond_f
    move/from16 v24, v6

    .line 705
    .line 706
    move/from16 v27, v12

    .line 707
    .line 708
    add-int/lit8 v7, v18, 0x8

    .line 709
    .line 710
    add-int/2addr v5, v7

    .line 711
    and-int/2addr v5, v4

    .line 712
    move/from16 v2, v19

    .line 713
    .line 714
    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lv/z;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lv/z;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lv/z;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lv/z;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lv/z;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ltz v10, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lv/z;->c:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object v0, v0, v10

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    and-int/2addr v0, v2

    .line 116
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lv/z;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Lv/z;

    .line 16
    .line 17
    iget v3, v1, Lv/z;->e:I

    .line 18
    .line 19
    iget v5, v0, Lv/z;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lv/z;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v0, Lv/z;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_9

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_8

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_7

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_5

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    move v15, v2

    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    aget-wide v2, v16, v14

    .line 80
    .line 81
    aget-object v14, v5, v14

    .line 82
    .line 83
    if-nez v14, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lv/z;->e(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lv/z;->b(J)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_3
    return v4

    .line 98
    :cond_4
    invoke-virtual {v1, v2, v3}, Lv/z;->e(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    return v4

    .line 109
    :cond_5
    move v15, v2

    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    :cond_6
    shr-long/2addr v9, v12

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    move v2, v15

    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move v15, v2

    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    if-ne v11, v12, :cond_a

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move v15, v2

    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    :goto_2
    if-eq v8, v7, :cond_a

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    move v2, v15

    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    move v15, v2

    .line 137
    :cond_a
    return v15
.end method

.method public final f(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lv/n0;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lv/z;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lv/n0;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/u;->o([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lv/z;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Lv/z;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Lv/n0;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lv/z;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Lv/z;->f:I

    .line 66
    .line 67
    new-array v0, p1, [J

    .line 68
    .line 69
    iput-object v0, p0, Lv/z;->b:[J

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Lv/z;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lv/z;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lv/z;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Lv/z;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    if-ltz v10, :cond_2

    .line 105
    .line 106
    iget v1, p0, Lv/z;->e:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    iput v1, p0, Lv/z;->e:I

    .line 111
    .line 112
    iget-object v1, p0, Lv/z;->a:[J

    .line 113
    .line 114
    iget v2, p0, Lv/z;->d:I

    .line 115
    .line 116
    shr-int/lit8 v3, v10, 0x3

    .line 117
    .line 118
    and-int/lit8 v4, v10, 0x7

    .line 119
    .line 120
    shl-int/lit8 v4, v4, 0x3

    .line 121
    .line 122
    aget-wide v5, v1, v3

    .line 123
    .line 124
    const-wide/16 v7, 0xff

    .line 125
    .line 126
    shl-long/2addr v7, v4

    .line 127
    not-long v7, v7

    .line 128
    and-long/2addr v5, v7

    .line 129
    const-wide/16 v7, 0xfe

    .line 130
    .line 131
    shl-long/2addr v7, v4

    .line 132
    or-long v4, v5, v7

    .line 133
    .line 134
    aput-wide v4, v1, v3

    .line 135
    .line 136
    add-int/lit8 v3, v10, -0x7

    .line 137
    .line 138
    and-int/2addr v3, v2

    .line 139
    and-int/lit8 v2, v2, 0x7

    .line 140
    .line 141
    add-int/2addr v3, v2

    .line 142
    shr-int/lit8 v2, v3, 0x3

    .line 143
    .line 144
    aput-wide v4, v1, v2

    .line 145
    .line 146
    iget-object v1, p0, Lv/z;->c:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object v2, v1, v10

    .line 149
    .line 150
    aput-object v0, v1, v10

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    return-object v0

    .line 154
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    and-int/2addr v0, v2

    .line 158
    goto/16 :goto_0
.end method

.method public final h(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lv/z;->c(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv/z;->b:[J

    .line 6
    .line 7
    aput-wide p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lv/z;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p3, p1, v0

    .line 12
    .line 13
    return-void
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/z;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lv/z;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_6

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_2

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_1

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-wide v14, v1, v13

    .line 58
    .line 59
    aget-object v13, v2, v13

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v13, v5

    .line 73
    :goto_2
    xor-int/2addr v13, v14

    .line 74
    add-int/2addr v7, v13

    .line 75
    :cond_1
    shr-long/2addr v8, v11

    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v10, v11, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    return v7

    .line 83
    :cond_4
    :goto_3
    if-eq v6, v4, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v7

    .line 89
    :cond_6
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv/z;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "{}"

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "{"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lv/z;->b:[J

    .line 20
    .line 21
    iget-object v3, v0, Lv/z;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lv/z;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_6

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    aget-wide v9, v4, v7

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_5

    .line 47
    .line 48
    sub-int v11, v7, v5

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v11, :cond_4

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_2

    .line 68
    .line 69
    shl-int/lit8 v14, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    aget-wide v6, v2, v14

    .line 75
    .line 76
    aget-object v14, v3, v14

    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, "="

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-ne v14, v0, :cond_1

    .line 87
    .line 88
    const-string v14, "(this)"

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    iget v6, v0, Lv/z;->e:I

    .line 96
    .line 97
    if-ge v8, v6, :cond_3

    .line 98
    .line 99
    const-string v6, ", "

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move/from16 v16, v7

    .line 106
    .line 107
    :cond_3
    :goto_2
    shr-long/2addr v9, v12

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    move/from16 v7, v16

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move/from16 v16, v7

    .line 114
    .line 115
    if-ne v11, v12, :cond_6

    .line 116
    .line 117
    move/from16 v6, v16

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v6, v7

    .line 121
    :goto_3
    if-eq v6, v5, :cond_6

    .line 122
    .line 123
    add-int/lit8 v7, v6, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const/16 v2, 0x7d

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "toString(...)"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method
