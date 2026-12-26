.class public abstract Ltw/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Ljava/lang/Object;

.field public static h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltw/a;->a:[I

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltw/a;->b:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    fill-array-data v1, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v1, Ltw/a;->c:[I

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v1, Ltw/a;->d:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    fill-array-data v1, :array_4

    .line 36
    .line 37
    .line 38
    sput-object v1, Ltw/a;->e:[I

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    fill-array-data v0, :array_5

    .line 43
    .line 44
    .line 45
    sput-object v0, Ltw/a;->f:[I

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ltw/a;->g:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput-object v0, Ltw/a;->h:[I

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :array_1
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_2
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_3
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_4
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_5
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public static a([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    aget-byte p0, p0, p1

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    shl-int/lit8 p0, p0, 0x10

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public static b([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static c([B[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x4

    .line 7
    .line 8
    invoke-static {p0, v1}, Ltw/a;->b([BI)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aput v1, p1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static d([BII)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    aput-byte v0, p0, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public static e(IJ[B)V
    .locals 1

    .line 1
    long-to-int v0, p1

    .line 2
    invoke-static {p3, v0, p0}, Ltw/a;->d([BII)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    ushr-long/2addr p1, v0

    .line 8
    long-to-int p1, p1

    .line 9
    add-int/lit8 p2, p0, 0x4

    .line 10
    .line 11
    int-to-byte v0, p1

    .line 12
    aput-byte v0, p3, p2

    .line 13
    .line 14
    add-int/lit8 p2, p0, 0x5

    .line 15
    .line 16
    ushr-int/lit8 v0, p1, 0x8

    .line 17
    .line 18
    int-to-byte v0, v0

    .line 19
    aput-byte v0, p3, p2

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x6

    .line 22
    .line 23
    ushr-int/lit8 p1, p1, 0x10

    .line 24
    .line 25
    int-to-byte p1, p1

    .line 26
    aput-byte p1, p3, p0

    .line 27
    .line 28
    return-void
.end method

.method public static f([B[BB[BI[B)V
    .locals 35

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    new-instance v3, Lpw/a;

    .line 8
    .line 9
    invoke-direct {v3}, Lpw/a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x40

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    invoke-virtual {v3, v8, v6, v7}, Lpw/a;->j([BII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5, v6}, Lpw/a;->e([BI)I

    .line 25
    .line 26
    .line 27
    new-array v8, v7, [B

    .line 28
    .line 29
    invoke-static {v5, v8}, Ltw/a;->k([B[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5, v7, v7}, Lpw/a;->j([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v6, v1}, Lpw/a;->j([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5, v6}, Lpw/a;->e([BI)I

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Ltw/a;->l([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-array v10, v7, [B

    .line 46
    .line 47
    invoke-static {v9, v10}, Ltw/a;->m([B[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v10, v6, v7}, Lpw/a;->j([BII)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v3, v11, v6, v7}, Lpw/a;->j([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v6, v1}, Lpw/a;->j([BII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5, v6}, Lpw/a;->e([BI)I

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Ltw/a;->l([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    new-array v3, v1, [I

    .line 71
    .line 72
    invoke-static {v9, v3}, Ltw/a;->c([B[I)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    new-array v9, v5, [I

    .line 78
    .line 79
    invoke-static {v0, v9}, Ltw/a;->c([B[I)V

    .line 80
    .line 81
    .line 82
    new-array v0, v5, [I

    .line 83
    .line 84
    invoke-static {v8, v0}, Ltw/a;->c([B[I)V

    .line 85
    .line 86
    .line 87
    aget v8, v0, v6

    .line 88
    .line 89
    int-to-long v11, v8

    .line 90
    const-wide v13, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v11, v13

    .line 96
    const/4 v8, 0x1

    .line 97
    aget v8, v0, v8

    .line 98
    .line 99
    move-wide/from16 p0, v13

    .line 100
    .line 101
    int-to-long v13, v8

    .line 102
    and-long v13, v13, p0

    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    aget v8, v0, v8

    .line 106
    .line 107
    move v15, v7

    .line 108
    int-to-long v6, v8

    .line 109
    and-long v6, v6, p0

    .line 110
    .line 111
    const/4 v8, 0x3

    .line 112
    aget v8, v0, v8

    .line 113
    .line 114
    int-to-long v1, v8

    .line 115
    and-long v1, v1, p0

    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    aget v8, v0, v8

    .line 119
    .line 120
    int-to-long v4, v8

    .line 121
    and-long v4, v4, p0

    .line 122
    .line 123
    const/4 v8, 0x5

    .line 124
    aget v8, v0, v8

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    move-wide/from16 v17, v1

    .line 129
    .line 130
    int-to-long v0, v8

    .line 131
    and-long v0, v0, p0

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    aget v2, v16, v2

    .line 135
    .line 136
    move-wide/from16 v19, v0

    .line 137
    .line 138
    int-to-long v0, v2

    .line 139
    and-long v0, v0, p0

    .line 140
    .line 141
    const/4 v2, 0x7

    .line 142
    aget v2, v16, v2

    .line 143
    .line 144
    move-wide/from16 v21, v0

    .line 145
    .line 146
    int-to-long v0, v2

    .line 147
    and-long v0, v0, p0

    .line 148
    .line 149
    const-wide/16 v23, 0x0

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    :goto_0
    const/16 v8, 0x8

    .line 153
    .line 154
    if-ge v2, v8, :cond_0

    .line 155
    .line 156
    aget v8, v9, v2

    .line 157
    .line 158
    move-wide/from16 v25, v0

    .line 159
    .line 160
    int-to-long v0, v8

    .line 161
    and-long v0, v0, p0

    .line 162
    .line 163
    mul-long v27, v0, v11

    .line 164
    .line 165
    aget v8, v3, v2

    .line 166
    .line 167
    move-wide/from16 v29, v0

    .line 168
    .line 169
    int-to-long v0, v8

    .line 170
    and-long v0, v0, p0

    .line 171
    .line 172
    add-long v0, v27, v0

    .line 173
    .line 174
    long-to-int v8, v0

    .line 175
    aput v8, v3, v2

    .line 176
    .line 177
    ushr-long/2addr v0, v15

    .line 178
    mul-long v27, v29, v13

    .line 179
    .line 180
    add-int/lit8 v8, v2, 0x1

    .line 181
    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    aget v15, v3, v8

    .line 185
    .line 186
    move-wide/from16 v31, v0

    .line 187
    .line 188
    int-to-long v0, v15

    .line 189
    and-long v0, v0, p0

    .line 190
    .line 191
    add-long v27, v27, v0

    .line 192
    .line 193
    add-long v0, v27, v31

    .line 194
    .line 195
    long-to-int v15, v0

    .line 196
    aput v15, v3, v8

    .line 197
    .line 198
    ushr-long v0, v0, v16

    .line 199
    .line 200
    mul-long v27, v29, v6

    .line 201
    .line 202
    add-int/lit8 v15, v2, 0x2

    .line 203
    .line 204
    move-wide/from16 v31, v0

    .line 205
    .line 206
    aget v0, v3, v15

    .line 207
    .line 208
    int-to-long v0, v0

    .line 209
    and-long v0, v0, p0

    .line 210
    .line 211
    add-long v27, v27, v0

    .line 212
    .line 213
    add-long v0, v27, v31

    .line 214
    .line 215
    move/from16 v27, v2

    .line 216
    .line 217
    long-to-int v2, v0

    .line 218
    aput v2, v3, v15

    .line 219
    .line 220
    ushr-long v0, v0, v16

    .line 221
    .line 222
    mul-long v31, v29, v17

    .line 223
    .line 224
    add-int/lit8 v2, v27, 0x3

    .line 225
    .line 226
    aget v15, v3, v2

    .line 227
    .line 228
    move-wide/from16 v33, v0

    .line 229
    .line 230
    int-to-long v0, v15

    .line 231
    and-long v0, v0, p0

    .line 232
    .line 233
    add-long v31, v31, v0

    .line 234
    .line 235
    add-long v0, v31, v33

    .line 236
    .line 237
    long-to-int v15, v0

    .line 238
    aput v15, v3, v2

    .line 239
    .line 240
    ushr-long v0, v0, v16

    .line 241
    .line 242
    mul-long v31, v29, v4

    .line 243
    .line 244
    add-int/lit8 v2, v27, 0x4

    .line 245
    .line 246
    aget v15, v3, v2

    .line 247
    .line 248
    move-wide/from16 v33, v0

    .line 249
    .line 250
    int-to-long v0, v15

    .line 251
    and-long v0, v0, p0

    .line 252
    .line 253
    add-long v31, v31, v0

    .line 254
    .line 255
    add-long v0, v31, v33

    .line 256
    .line 257
    long-to-int v15, v0

    .line 258
    aput v15, v3, v2

    .line 259
    .line 260
    ushr-long v0, v0, v16

    .line 261
    .line 262
    mul-long v31, v29, v19

    .line 263
    .line 264
    add-int/lit8 v2, v27, 0x5

    .line 265
    .line 266
    aget v15, v3, v2

    .line 267
    .line 268
    move-wide/from16 v33, v0

    .line 269
    .line 270
    int-to-long v0, v15

    .line 271
    and-long v0, v0, p0

    .line 272
    .line 273
    add-long v31, v31, v0

    .line 274
    .line 275
    add-long v0, v31, v33

    .line 276
    .line 277
    long-to-int v15, v0

    .line 278
    aput v15, v3, v2

    .line 279
    .line 280
    ushr-long v0, v0, v16

    .line 281
    .line 282
    mul-long v31, v29, v21

    .line 283
    .line 284
    add-int/lit8 v2, v27, 0x6

    .line 285
    .line 286
    aget v15, v3, v2

    .line 287
    .line 288
    move-wide/from16 v33, v0

    .line 289
    .line 290
    int-to-long v0, v15

    .line 291
    and-long v0, v0, p0

    .line 292
    .line 293
    add-long v31, v31, v0

    .line 294
    .line 295
    add-long v0, v31, v33

    .line 296
    .line 297
    long-to-int v15, v0

    .line 298
    aput v15, v3, v2

    .line 299
    .line 300
    ushr-long v0, v0, v16

    .line 301
    .line 302
    mul-long v28, v29, v25

    .line 303
    .line 304
    add-int/lit8 v2, v27, 0x7

    .line 305
    .line 306
    aget v15, v3, v2

    .line 307
    .line 308
    move-wide/from16 v30, v0

    .line 309
    .line 310
    int-to-long v0, v15

    .line 311
    and-long v0, v0, p0

    .line 312
    .line 313
    add-long v28, v28, v0

    .line 314
    .line 315
    add-long v0, v28, v30

    .line 316
    .line 317
    long-to-int v15, v0

    .line 318
    aput v15, v3, v2

    .line 319
    .line 320
    ushr-long v0, v0, v16

    .line 321
    .line 322
    add-int/lit8 v2, v27, 0x8

    .line 323
    .line 324
    aget v15, v3, v2

    .line 325
    .line 326
    move-wide/from16 v27, v0

    .line 327
    .line 328
    int-to-long v0, v15

    .line 329
    and-long v0, v0, p0

    .line 330
    .line 331
    add-long v0, v27, v0

    .line 332
    .line 333
    add-long v0, v0, v23

    .line 334
    .line 335
    long-to-int v15, v0

    .line 336
    aput v15, v3, v2

    .line 337
    .line 338
    ushr-long v23, v0, v16

    .line 339
    .line 340
    move v2, v8

    .line 341
    move/from16 v15, v16

    .line 342
    .line 343
    move-wide/from16 v0, v25

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_0
    move/from16 v16, v15

    .line 348
    .line 349
    const/16 v0, 0x40

    .line 350
    .line 351
    new-array v0, v0, [B

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    const/16 v2, 0x10

    .line 355
    .line 356
    :goto_1
    if-ge v1, v2, :cond_1

    .line 357
    .line 358
    aget v4, v3, v1

    .line 359
    .line 360
    mul-int/lit8 v5, v1, 0x4

    .line 361
    .line 362
    invoke-static {v0, v4, v5}, Ltw/a;->d([BII)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_1
    invoke-static {v0}, Ltw/a;->l([B)[B

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object/from16 v2, p5

    .line 373
    .line 374
    move/from16 v15, v16

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-static {v10, v1, v2, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1, v2, v15, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 385
    .line 386
    const-string v1, "ctx"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public static g(ZLcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    new-array v4, v3, [I

    .line 10
    .line 11
    new-array v5, v3, [I

    .line 12
    .line 13
    new-array v6, v3, [I

    .line 14
    .line 15
    new-array v7, v3, [I

    .line 16
    .line 17
    new-array v8, v3, [I

    .line 18
    .line 19
    new-array v9, v3, [I

    .line 20
    .line 21
    new-array v10, v3, [I

    .line 22
    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    move-object v12, v7

    .line 29
    move-object v13, v9

    .line 30
    move-object v14, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v12, v6

    .line 33
    move-object v11, v7

    .line 34
    move-object v14, v9

    .line 35
    move-object v13, v10

    .line 36
    :goto_0
    iget-object v15, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v15, [I

    .line 39
    .line 40
    move-object/from16 v16, v10

    .line 41
    .line 42
    iget-object v10, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, [I

    .line 45
    .line 46
    invoke-static {v15, v10, v5, v4}, Lsw/a;->b([I[I[I[I)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, [I

    .line 52
    .line 53
    iget-object v15, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, [I

    .line 56
    .line 57
    invoke-static {v10, v15, v11, v12}, Lsw/a;->b([I[I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6, v4}, Lsw/a;->k([I[I[I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v7, v5}, Lsw/a;->k([I[I[I)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, [I

    .line 69
    .line 70
    iget-object v11, v1, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, [I

    .line 73
    .line 74
    invoke-static {v10, v11, v6}, Lsw/a;->k([I[I[I)V

    .line 75
    .line 76
    .line 77
    sget-object v10, Ltw/a;->e:[I

    .line 78
    .line 79
    invoke-static {v6, v10, v6}, Lsw/a;->k([I[I[I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [I

    .line 85
    .line 86
    iget-object v1, v1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [I

    .line 89
    .line 90
    invoke-static {v0, v1, v7}, Lsw/a;->k([I[I[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v7, v7}, Lsw/a;->a([I[I[I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4, v3, v8}, Lsw/a;->b([I[I[I[I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v6, v13, v14}, Lsw/a;->b([I[I[I[I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Lsw/a;->c([I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, [I

    .line 108
    .line 109
    invoke-static {v8, v9, v0}, Lsw/a;->k([I[I[I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [I

    .line 115
    .line 116
    move-object/from16 v1, v16

    .line 117
    .line 118
    invoke-static {v1, v3, v0}, Lsw/a;->k([I[I[I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, [I

    .line 124
    .line 125
    invoke-static {v9, v1, v0}, Lsw/a;->k([I[I[I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v2, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, [I

    .line 131
    .line 132
    invoke-static {v8, v3, v0}, Lsw/a;->k([I[I[I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static h(La3/y;)Lcom/google/firebase/messaging/v;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/v;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La3/y;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v3, v3, v1, v2}, Lsw/a;->e(II[I[I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, La3/y;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [I

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [I

    .line 27
    .line 28
    invoke-static {v3, v3, v1, v2}, Lsw/a;->e(II[I[I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, La3/y;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [I

    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, [I

    .line 38
    .line 39
    invoke-static {v3, v3, v1, v2}, Lsw/a;->e(II[I[I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, La3/y;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    iget-object p0, p0, La3/y;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [I

    .line 49
    .line 50
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, [I

    .line 53
    .line 54
    invoke-static {v1, p0, v2}, Lsw/a;->k([I[I[I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static i(La3/y;)V
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    new-array v2, v0, [I

    .line 6
    .line 7
    new-array v3, v0, [I

    .line 8
    .line 9
    iget-object v4, p0, La3/y;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [I

    .line 12
    .line 13
    new-array v5, v0, [I

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object v6, p0, La3/y;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, [I

    .line 20
    .line 21
    iget-object v7, p0, La3/y;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, [I

    .line 24
    .line 25
    invoke-static {v7, v1}, Lsw/a;->o([I[I)V

    .line 26
    .line 27
    .line 28
    iget-object v8, p0, La3/y;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, [I

    .line 31
    .line 32
    invoke-static {v8, v2}, Lsw/a;->o([I[I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, La3/y;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [I

    .line 38
    .line 39
    invoke-static {p0, v3}, Lsw/a;->o([I[I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v3, v3}, Lsw/a;->a([I[I[I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v6, v0}, Lsw/a;->b([I[I[I[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8, v4}, Lsw/a;->a([I[I[I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v4}, Lsw/a;->o([I[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v4, v4}, Lsw/a;->p([I[I[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0, v5}, Lsw/a;->a([I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lsw/a;->c([I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v7}, Lsw/a;->k([I[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v6, v8}, Lsw/a;->k([I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v0, p0}, Lsw/a;->k([I[I[I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static j(Lcom/google/firebase/messaging/v;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/v;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p0, p0, v0}, Ltw/a;->g(ZLcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    new-array v3, v2, [Lcom/google/firebase/messaging/v;

    .line 15
    .line 16
    new-instance v4, Lcom/google/firebase/messaging/v;

    .line 17
    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [I

    .line 26
    .line 27
    iget-object v6, v4, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [I

    .line 30
    .line 31
    invoke-static {v1, v1, v5, v6}, Lsw/a;->e(II[I[I)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, [I

    .line 37
    .line 38
    iget-object v6, v4, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, [I

    .line 41
    .line 42
    invoke-static {v1, v1, v5, v6}, Lsw/a;->e(II[I[I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, [I

    .line 48
    .line 49
    iget-object v6, v4, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, [I

    .line 52
    .line 53
    invoke-static {v1, v1, v5, v6}, Lsw/a;->e(II[I[I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, [I

    .line 59
    .line 60
    iget-object v5, v4, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, [I

    .line 63
    .line 64
    invoke-static {v1, v1, p0, v5}, Lsw/a;->e(II[I[I)V

    .line 65
    .line 66
    .line 67
    aput-object v4, v3, v1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    :goto_0
    if-ge p0, v2, :cond_0

    .line 71
    .line 72
    add-int/lit8 v4, p0, -0x1

    .line 73
    .line 74
    aget-object v4, v3, v4

    .line 75
    .line 76
    new-instance v5, Lcom/google/firebase/messaging/v;

    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    invoke-direct {v5, v6}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 81
    .line 82
    .line 83
    aput-object v5, v3, p0

    .line 84
    .line 85
    invoke-static {v1, v4, v0, v5}, Ltw/a;->g(ZLcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public static k([B[B)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    aget-byte p0, p1, v1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xf8

    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    aput-byte p0, p1, v1

    .line 13
    .line 14
    const/16 p0, 0x1f

    .line 15
    .line 16
    aget-byte v0, p1, p0

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x7f

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    aput-byte v0, p1, p0

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x40

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p1, p0

    .line 27
    .line 28
    return-void
.end method

.method public static l([B)[B
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ltw/a;->b([BI)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    int-to-long v2, v2

    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    const/4 v6, 0x4

    .line 16
    invoke-static {v0, v6}, Ltw/a;->a([BI)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    shl-int/2addr v7, v6

    .line 21
    int-to-long v7, v7

    .line 22
    and-long/2addr v7, v4

    .line 23
    const/4 v9, 0x7

    .line 24
    invoke-static {v0, v9}, Ltw/a;->b([BI)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    int-to-long v10, v10

    .line 29
    and-long/2addr v10, v4

    .line 30
    const/16 v12, 0xb

    .line 31
    .line 32
    invoke-static {v0, v12}, Ltw/a;->a([BI)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    shl-int/2addr v12, v6

    .line 37
    int-to-long v12, v12

    .line 38
    and-long/2addr v12, v4

    .line 39
    const/16 v14, 0xe

    .line 40
    .line 41
    invoke-static {v0, v14}, Ltw/a;->b([BI)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    move-wide/from16 v16, v4

    .line 46
    .line 47
    int-to-long v4, v15

    .line 48
    and-long v4, v4, v16

    .line 49
    .line 50
    const/16 v15, 0x12

    .line 51
    .line 52
    invoke-static {v0, v15}, Ltw/a;->a([BI)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    shl-int/2addr v15, v6

    .line 57
    move/from16 v18, v6

    .line 58
    .line 59
    move-wide/from16 v19, v7

    .line 60
    .line 61
    int-to-long v6, v15

    .line 62
    and-long v6, v6, v16

    .line 63
    .line 64
    const/16 v8, 0x15

    .line 65
    .line 66
    invoke-static {v0, v8}, Ltw/a;->b([BI)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    int-to-long v14, v15

    .line 71
    and-long v14, v14, v16

    .line 72
    .line 73
    const/16 v8, 0x19

    .line 74
    .line 75
    invoke-static {v0, v8}, Ltw/a;->a([BI)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shl-int/lit8 v8, v8, 0x4

    .line 80
    .line 81
    move-wide/from16 v21, v10

    .line 82
    .line 83
    int-to-long v9, v8

    .line 84
    and-long v8, v9, v16

    .line 85
    .line 86
    const/16 v10, 0x1c

    .line 87
    .line 88
    invoke-static {v0, v10}, Ltw/a;->b([BI)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    move/from16 v23, v10

    .line 93
    .line 94
    int-to-long v10, v11

    .line 95
    and-long v10, v10, v16

    .line 96
    .line 97
    const/16 v1, 0x20

    .line 98
    .line 99
    invoke-static {v0, v1}, Ltw/a;->a([BI)I

    .line 100
    .line 101
    .line 102
    move-result v24

    .line 103
    shl-int/lit8 v1, v24, 0x4

    .line 104
    .line 105
    move-wide/from16 v25, v2

    .line 106
    .line 107
    int-to-long v1, v1

    .line 108
    and-long v1, v1, v16

    .line 109
    .line 110
    const/16 v3, 0x23

    .line 111
    .line 112
    invoke-static {v0, v3}, Ltw/a;->b([BI)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move-wide/from16 v27, v1

    .line 117
    .line 118
    int-to-long v1, v3

    .line 119
    and-long v1, v1, v16

    .line 120
    .line 121
    const/16 v3, 0x27

    .line 122
    .line 123
    invoke-static {v0, v3}, Ltw/a;->a([BI)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    shl-int/lit8 v3, v3, 0x4

    .line 128
    .line 129
    move-wide/from16 v29, v1

    .line 130
    .line 131
    int-to-long v1, v3

    .line 132
    and-long v1, v1, v16

    .line 133
    .line 134
    const/16 v3, 0x2a

    .line 135
    .line 136
    invoke-static {v0, v3}, Ltw/a;->b([BI)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move-wide/from16 v31, v1

    .line 141
    .line 142
    int-to-long v1, v3

    .line 143
    and-long v1, v1, v16

    .line 144
    .line 145
    const/16 v3, 0x2e

    .line 146
    .line 147
    invoke-static {v0, v3}, Ltw/a;->a([BI)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    shl-int/lit8 v3, v3, 0x4

    .line 152
    .line 153
    move-wide/from16 v33, v1

    .line 154
    .line 155
    int-to-long v1, v3

    .line 156
    and-long v1, v1, v16

    .line 157
    .line 158
    const/16 v3, 0x31

    .line 159
    .line 160
    invoke-static {v0, v3}, Ltw/a;->b([BI)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move-wide/from16 v35, v1

    .line 165
    .line 166
    int-to-long v1, v3

    .line 167
    and-long v37, v1, v16

    .line 168
    .line 169
    const/16 v3, 0x35

    .line 170
    .line 171
    invoke-static {v0, v3}, Ltw/a;->a([BI)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    shl-int/lit8 v3, v3, 0x4

    .line 176
    .line 177
    move-wide/from16 v39, v1

    .line 178
    .line 179
    int-to-long v1, v3

    .line 180
    and-long v1, v1, v16

    .line 181
    .line 182
    const/16 v3, 0x38

    .line 183
    .line 184
    invoke-static {v0, v3}, Ltw/a;->b([BI)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move-wide/from16 v41, v1

    .line 189
    .line 190
    int-to-long v1, v3

    .line 191
    and-long v43, v1, v16

    .line 192
    .line 193
    const/16 v3, 0x3c

    .line 194
    .line 195
    invoke-static {v0, v3}, Ltw/a;->a([BI)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    shl-int/lit8 v3, v3, 0x4

    .line 200
    .line 201
    move-wide/from16 v45, v1

    .line 202
    .line 203
    int-to-long v0, v3

    .line 204
    and-long v0, v0, v16

    .line 205
    .line 206
    const/16 v2, 0x3f

    .line 207
    .line 208
    aget-byte v2, p0, v2

    .line 209
    .line 210
    int-to-long v2, v2

    .line 211
    const-wide/16 v16, 0xff

    .line 212
    .line 213
    and-long v2, v2, v16

    .line 214
    .line 215
    const-wide/32 v16, -0x30a2c13

    .line 216
    .line 217
    .line 218
    mul-long v47, v2, v16

    .line 219
    .line 220
    sub-long v27, v27, v47

    .line 221
    .line 222
    const-wide/32 v47, 0x12631a6

    .line 223
    .line 224
    .line 225
    mul-long v49, v2, v47

    .line 226
    .line 227
    sub-long v29, v29, v49

    .line 228
    .line 229
    const-wide/32 v49, 0x79cd658

    .line 230
    .line 231
    .line 232
    mul-long v51, v2, v49

    .line 233
    .line 234
    sub-long v31, v31, v51

    .line 235
    .line 236
    const-wide/32 v51, -0x6215d1

    .line 237
    .line 238
    .line 239
    mul-long v53, v2, v51

    .line 240
    .line 241
    sub-long v33, v33, v53

    .line 242
    .line 243
    const-wide/16 v53, 0x14df

    .line 244
    .line 245
    mul-long v2, v2, v53

    .line 246
    .line 247
    sub-long v2, v35, v2

    .line 248
    .line 249
    shr-long v35, v43, v23

    .line 250
    .line 251
    add-long v0, v0, v35

    .line 252
    .line 253
    const-wide/32 v35, 0xfffffff

    .line 254
    .line 255
    .line 256
    and-long v43, v45, v35

    .line 257
    .line 258
    mul-long v45, v0, v16

    .line 259
    .line 260
    sub-long v10, v10, v45

    .line 261
    .line 262
    mul-long v45, v0, v47

    .line 263
    .line 264
    sub-long v27, v27, v45

    .line 265
    .line 266
    mul-long v45, v0, v49

    .line 267
    .line 268
    sub-long v29, v29, v45

    .line 269
    .line 270
    mul-long v45, v0, v51

    .line 271
    .line 272
    sub-long v31, v31, v45

    .line 273
    .line 274
    mul-long v0, v0, v53

    .line 275
    .line 276
    sub-long v33, v33, v0

    .line 277
    .line 278
    mul-long v0, v43, v16

    .line 279
    .line 280
    sub-long/2addr v8, v0

    .line 281
    mul-long v0, v43, v47

    .line 282
    .line 283
    sub-long/2addr v10, v0

    .line 284
    mul-long v0, v43, v49

    .line 285
    .line 286
    sub-long v27, v27, v0

    .line 287
    .line 288
    mul-long v0, v43, v51

    .line 289
    .line 290
    sub-long v29, v29, v0

    .line 291
    .line 292
    mul-long v43, v43, v53

    .line 293
    .line 294
    sub-long v31, v31, v43

    .line 295
    .line 296
    shr-long v0, v37, v23

    .line 297
    .line 298
    add-long v0, v41, v0

    .line 299
    .line 300
    and-long v37, v39, v35

    .line 301
    .line 302
    mul-long v39, v0, v16

    .line 303
    .line 304
    sub-long v14, v14, v39

    .line 305
    .line 306
    mul-long v39, v0, v47

    .line 307
    .line 308
    sub-long v8, v8, v39

    .line 309
    .line 310
    mul-long v39, v0, v49

    .line 311
    .line 312
    sub-long v10, v10, v39

    .line 313
    .line 314
    mul-long v39, v0, v51

    .line 315
    .line 316
    sub-long v27, v27, v39

    .line 317
    .line 318
    mul-long v0, v0, v53

    .line 319
    .line 320
    sub-long v29, v29, v0

    .line 321
    .line 322
    mul-long v0, v37, v16

    .line 323
    .line 324
    sub-long/2addr v6, v0

    .line 325
    mul-long v0, v37, v47

    .line 326
    .line 327
    sub-long/2addr v14, v0

    .line 328
    mul-long v0, v37, v49

    .line 329
    .line 330
    sub-long/2addr v8, v0

    .line 331
    mul-long v0, v37, v51

    .line 332
    .line 333
    sub-long/2addr v10, v0

    .line 334
    mul-long v37, v37, v53

    .line 335
    .line 336
    sub-long v27, v27, v37

    .line 337
    .line 338
    shr-long v0, v33, v23

    .line 339
    .line 340
    add-long/2addr v2, v0

    .line 341
    and-long v0, v33, v35

    .line 342
    .line 343
    mul-long v33, v2, v16

    .line 344
    .line 345
    sub-long v4, v4, v33

    .line 346
    .line 347
    mul-long v33, v2, v47

    .line 348
    .line 349
    sub-long v6, v6, v33

    .line 350
    .line 351
    mul-long v33, v2, v49

    .line 352
    .line 353
    sub-long v14, v14, v33

    .line 354
    .line 355
    mul-long v33, v2, v51

    .line 356
    .line 357
    sub-long v8, v8, v33

    .line 358
    .line 359
    mul-long v2, v2, v53

    .line 360
    .line 361
    sub-long/2addr v10, v2

    .line 362
    shr-long v2, v31, v23

    .line 363
    .line 364
    add-long/2addr v0, v2

    .line 365
    and-long v2, v31, v35

    .line 366
    .line 367
    mul-long v31, v0, v16

    .line 368
    .line 369
    sub-long v12, v12, v31

    .line 370
    .line 371
    mul-long v31, v0, v47

    .line 372
    .line 373
    sub-long v4, v4, v31

    .line 374
    .line 375
    mul-long v31, v0, v49

    .line 376
    .line 377
    sub-long v6, v6, v31

    .line 378
    .line 379
    mul-long v31, v0, v51

    .line 380
    .line 381
    sub-long v14, v14, v31

    .line 382
    .line 383
    mul-long v0, v0, v53

    .line 384
    .line 385
    sub-long/2addr v8, v0

    .line 386
    shr-long v0, v29, v23

    .line 387
    .line 388
    add-long/2addr v2, v0

    .line 389
    and-long v0, v29, v35

    .line 390
    .line 391
    mul-long v29, v2, v16

    .line 392
    .line 393
    sub-long v21, v21, v29

    .line 394
    .line 395
    mul-long v29, v2, v47

    .line 396
    .line 397
    sub-long v12, v12, v29

    .line 398
    .line 399
    mul-long v29, v2, v49

    .line 400
    .line 401
    sub-long v4, v4, v29

    .line 402
    .line 403
    mul-long v29, v2, v51

    .line 404
    .line 405
    sub-long v6, v6, v29

    .line 406
    .line 407
    mul-long v2, v2, v53

    .line 408
    .line 409
    sub-long/2addr v14, v2

    .line 410
    shr-long v2, v27, v23

    .line 411
    .line 412
    add-long/2addr v0, v2

    .line 413
    and-long v2, v27, v35

    .line 414
    .line 415
    mul-long v27, v0, v16

    .line 416
    .line 417
    sub-long v18, v19, v27

    .line 418
    .line 419
    mul-long v27, v0, v47

    .line 420
    .line 421
    sub-long v21, v21, v27

    .line 422
    .line 423
    mul-long v27, v0, v49

    .line 424
    .line 425
    sub-long v12, v12, v27

    .line 426
    .line 427
    mul-long v27, v0, v51

    .line 428
    .line 429
    sub-long v4, v4, v27

    .line 430
    .line 431
    mul-long v0, v0, v53

    .line 432
    .line 433
    sub-long/2addr v6, v0

    .line 434
    shr-long v0, v8, v23

    .line 435
    .line 436
    add-long/2addr v10, v0

    .line 437
    and-long v0, v8, v35

    .line 438
    .line 439
    shr-long v8, v10, v23

    .line 440
    .line 441
    add-long/2addr v2, v8

    .line 442
    and-long v8, v10, v35

    .line 443
    .line 444
    const/16 v10, 0x1b

    .line 445
    .line 446
    ushr-long v10, v8, v10

    .line 447
    .line 448
    add-long/2addr v2, v10

    .line 449
    mul-long v27, v2, v16

    .line 450
    .line 451
    sub-long v25, v25, v27

    .line 452
    .line 453
    mul-long v27, v2, v47

    .line 454
    .line 455
    sub-long v18, v18, v27

    .line 456
    .line 457
    mul-long v27, v2, v49

    .line 458
    .line 459
    sub-long v21, v21, v27

    .line 460
    .line 461
    mul-long v27, v2, v51

    .line 462
    .line 463
    sub-long v12, v12, v27

    .line 464
    .line 465
    mul-long v2, v2, v53

    .line 466
    .line 467
    sub-long/2addr v4, v2

    .line 468
    shr-long v2, v25, v23

    .line 469
    .line 470
    add-long v18, v18, v2

    .line 471
    .line 472
    and-long v2, v25, v35

    .line 473
    .line 474
    shr-long v25, v18, v23

    .line 475
    .line 476
    add-long v21, v21, v25

    .line 477
    .line 478
    and-long v18, v18, v35

    .line 479
    .line 480
    shr-long v25, v21, v23

    .line 481
    .line 482
    add-long v12, v12, v25

    .line 483
    .line 484
    and-long v21, v21, v35

    .line 485
    .line 486
    shr-long v25, v12, v23

    .line 487
    .line 488
    add-long v4, v4, v25

    .line 489
    .line 490
    and-long v12, v12, v35

    .line 491
    .line 492
    shr-long v25, v4, v23

    .line 493
    .line 494
    add-long v6, v6, v25

    .line 495
    .line 496
    and-long v4, v4, v35

    .line 497
    .line 498
    shr-long v25, v6, v23

    .line 499
    .line 500
    add-long v14, v14, v25

    .line 501
    .line 502
    and-long v6, v6, v35

    .line 503
    .line 504
    shr-long v25, v14, v23

    .line 505
    .line 506
    add-long v0, v0, v25

    .line 507
    .line 508
    and-long v14, v14, v35

    .line 509
    .line 510
    shr-long v25, v0, v23

    .line 511
    .line 512
    add-long v8, v8, v25

    .line 513
    .line 514
    and-long v0, v0, v35

    .line 515
    .line 516
    shr-long v25, v8, v23

    .line 517
    .line 518
    and-long v8, v8, v35

    .line 519
    .line 520
    sub-long v25, v25, v10

    .line 521
    .line 522
    and-long v10, v25, v16

    .line 523
    .line 524
    add-long/2addr v2, v10

    .line 525
    and-long v10, v25, v47

    .line 526
    .line 527
    add-long v18, v18, v10

    .line 528
    .line 529
    and-long v10, v25, v49

    .line 530
    .line 531
    add-long v21, v21, v10

    .line 532
    .line 533
    and-long v10, v25, v51

    .line 534
    .line 535
    add-long/2addr v12, v10

    .line 536
    and-long v10, v25, v53

    .line 537
    .line 538
    add-long/2addr v4, v10

    .line 539
    shr-long v10, v2, v23

    .line 540
    .line 541
    add-long v18, v18, v10

    .line 542
    .line 543
    and-long v2, v2, v35

    .line 544
    .line 545
    shr-long v10, v18, v23

    .line 546
    .line 547
    add-long v21, v21, v10

    .line 548
    .line 549
    and-long v10, v18, v35

    .line 550
    .line 551
    shr-long v16, v21, v23

    .line 552
    .line 553
    add-long v12, v12, v16

    .line 554
    .line 555
    and-long v16, v21, v35

    .line 556
    .line 557
    shr-long v18, v12, v23

    .line 558
    .line 559
    add-long v4, v4, v18

    .line 560
    .line 561
    and-long v12, v12, v35

    .line 562
    .line 563
    shr-long v18, v4, v23

    .line 564
    .line 565
    add-long v6, v6, v18

    .line 566
    .line 567
    and-long v4, v4, v35

    .line 568
    .line 569
    shr-long v18, v6, v23

    .line 570
    .line 571
    add-long v14, v14, v18

    .line 572
    .line 573
    and-long v6, v6, v35

    .line 574
    .line 575
    shr-long v18, v14, v23

    .line 576
    .line 577
    add-long v0, v0, v18

    .line 578
    .line 579
    and-long v14, v14, v35

    .line 580
    .line 581
    shr-long v18, v0, v23

    .line 582
    .line 583
    add-long v8, v8, v18

    .line 584
    .line 585
    and-long v0, v0, v35

    .line 586
    .line 587
    move-wide/from16 v18, v0

    .line 588
    .line 589
    const/16 v0, 0x20

    .line 590
    .line 591
    new-array v0, v0, [B

    .line 592
    .line 593
    shl-long v10, v10, v23

    .line 594
    .line 595
    or-long v1, v2, v10

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-static {v3, v1, v2, v0}, Ltw/a;->e(IJ[B)V

    .line 599
    .line 600
    .line 601
    shl-long v1, v12, v23

    .line 602
    .line 603
    or-long v1, v16, v1

    .line 604
    .line 605
    const/4 v3, 0x7

    .line 606
    invoke-static {v3, v1, v2, v0}, Ltw/a;->e(IJ[B)V

    .line 607
    .line 608
    .line 609
    shl-long v1, v6, v23

    .line 610
    .line 611
    or-long/2addr v1, v4

    .line 612
    const/16 v3, 0xe

    .line 613
    .line 614
    invoke-static {v3, v1, v2, v0}, Ltw/a;->e(IJ[B)V

    .line 615
    .line 616
    .line 617
    shl-long v1, v18, v23

    .line 618
    .line 619
    or-long/2addr v1, v14

    .line 620
    const/16 v3, 0x15

    .line 621
    .line 622
    invoke-static {v3, v1, v2, v0}, Ltw/a;->e(IJ[B)V

    .line 623
    .line 624
    .line 625
    long-to-int v1, v8

    .line 626
    move/from16 v2, v23

    .line 627
    .line 628
    invoke-static {v0, v1, v2}, Ltw/a;->d([BII)V

    .line 629
    .line 630
    .line 631
    return-object v0
.end method

.method public static m([B[B)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v3, v1, [I

    .line 8
    .line 9
    new-array v4, v1, [I

    .line 10
    .line 11
    new-array v5, v1, [I

    .line 12
    .line 13
    new-array v6, v1, [I

    .line 14
    .line 15
    sget-object v7, Ltw/a;->g:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v7

    .line 18
    :try_start_0
    sget-object v8, Ltw/a;->h:[I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    monitor-exit v7

    .line 24
    :goto_0
    const/16 v14, 0x8

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_1b

    .line 30
    .line 31
    :cond_0
    new-instance v8, Lcom/google/firebase/messaging/v;

    .line 32
    .line 33
    const/16 v14, 0x10

    .line 34
    .line 35
    invoke-direct {v8, v14}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sget-object v14, Ltw/a;->b:[I

    .line 39
    .line 40
    iget-object v15, v8, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v15, [I

    .line 43
    .line 44
    invoke-static {v10, v10, v14, v15}, Lsw/a;->e(II[I[I)V

    .line 45
    .line 46
    .line 47
    sget-object v15, Ltw/a;->c:[I

    .line 48
    .line 49
    iget-object v9, v8, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, [I

    .line 52
    .line 53
    invoke-static {v10, v10, v15, v9}, Lsw/a;->e(II[I[I)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v8, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, [I

    .line 59
    .line 60
    invoke-static {v9}, Lsw/a;->m([I)V

    .line 61
    .line 62
    .line 63
    iget-object v9, v8, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, [I

    .line 66
    .line 67
    iget-object v13, v8, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, [I

    .line 70
    .line 71
    iget-object v11, v8, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, [I

    .line 74
    .line 75
    invoke-static {v9, v13, v11}, Lsw/a;->k([I[I[I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Ltw/a;->j(Lcom/google/firebase/messaging/v;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, La3/y;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-array v9, v1, [I

    .line 87
    .line 88
    iput-object v9, v8, La3/y;->e:Ljava/lang/Object;

    .line 89
    .line 90
    new-array v11, v1, [I

    .line 91
    .line 92
    iput-object v11, v8, La3/y;->i:Ljava/lang/Object;

    .line 93
    .line 94
    new-array v13, v1, [I

    .line 95
    .line 96
    iput-object v13, v8, La3/y;->v:Ljava/lang/Object;

    .line 97
    .line 98
    new-array v12, v1, [I

    .line 99
    .line 100
    iput-object v12, v8, La3/y;->w:Ljava/lang/Object;

    .line 101
    .line 102
    new-array v10, v1, [I

    .line 103
    .line 104
    iput-object v10, v8, La3/y;->d:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1, v1, v14, v9}, Lsw/a;->e(II[I[I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v1, v15, v11}, Lsw/a;->e(II[I[I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Lsw/a;->m([I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v1, v9, v12}, Lsw/a;->e(II[I[I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v1, v11, v10}, Lsw/a;->e(II[I[I)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x780

    .line 123
    .line 124
    new-array v1, v1, [I

    .line 125
    .line 126
    sput-object v1, Ltw/a;->h:[I

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    :goto_1
    const/16 v10, 0x8

    .line 131
    .line 132
    if-ge v1, v10, :cond_8

    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    new-array v11, v10, [Lcom/google/firebase/messaging/v;

    .line 136
    .line 137
    new-instance v10, Lcom/google/firebase/messaging/v;

    .line 138
    .line 139
    const/16 v12, 0x10

    .line 140
    .line 141
    invoke-direct {v10, v12}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v10, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, [I

    .line 147
    .line 148
    invoke-static {v12}, Lsw/a;->q([I)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v10, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v12, [I

    .line 154
    .line 155
    invoke-static {v12}, Lsw/a;->m([I)V

    .line 156
    .line 157
    .line 158
    iget-object v12, v10, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, [I

    .line 161
    .line 162
    invoke-static {v12}, Lsw/a;->m([I)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v10, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v12, [I

    .line 168
    .line 169
    invoke-static {v12}, Lsw/a;->q([I)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_2
    const/4 v13, 0x4

    .line 174
    if-ge v12, v13, :cond_2

    .line 175
    .line 176
    invoke-static {v8}, Ltw/a;->h(La3/y;)Lcom/google/firebase/messaging/v;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const/4 v14, 0x1

    .line 181
    invoke-static {v14, v10, v13, v10}, Ltw/a;->g(ZLcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ltw/a;->i(La3/y;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Ltw/a;->h(La3/y;)Lcom/google/firebase/messaging/v;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    aput-object v13, v11, v12

    .line 192
    .line 193
    add-int v13, v1, v12

    .line 194
    .line 195
    const/16 v14, 0xa

    .line 196
    .line 197
    if-eq v13, v14, :cond_1

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    :goto_3
    const/16 v14, 0x8

    .line 201
    .line 202
    if-ge v13, v14, :cond_1

    .line 203
    .line 204
    invoke-static {v8}, Ltw/a;->i(La3/y;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    const/16 v14, 0x8

    .line 214
    .line 215
    new-array v12, v14, [Lcom/google/firebase/messaging/v;

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    aput-object v10, v12, v19

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_4
    const/4 v14, 0x3

    .line 224
    if-ge v13, v14, :cond_4

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    shl-int v14, v17, v13

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_5
    if-ge v15, v14, :cond_3

    .line 232
    .line 233
    sub-int v20, v10, v14

    .line 234
    .line 235
    move/from16 v21, v1

    .line 236
    .line 237
    aget-object v1, v12, v20

    .line 238
    .line 239
    move-object/from16 v20, v8

    .line 240
    .line 241
    aget-object v8, v11, v13

    .line 242
    .line 243
    move/from16 v22, v9

    .line 244
    .line 245
    new-instance v9, Lcom/google/firebase/messaging/v;

    .line 246
    .line 247
    move/from16 v23, v10

    .line 248
    .line 249
    const/16 v10, 0x10

    .line 250
    .line 251
    invoke-direct {v9, v10}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 252
    .line 253
    .line 254
    aput-object v9, v12, v23

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v10, v1, v8, v9}, Ltw/a;->g(ZLcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;Lcom/google/firebase/messaging/v;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v15, v15, 0x1

    .line 261
    .line 262
    add-int/lit8 v10, v23, 0x1

    .line 263
    .line 264
    move-object/from16 v8, v20

    .line 265
    .line 266
    move/from16 v1, v21

    .line 267
    .line 268
    move/from16 v9, v22

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_3
    move/from16 v21, v1

    .line 272
    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move/from16 v22, v9

    .line 276
    .line 277
    move/from16 v23, v10

    .line 278
    .line 279
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    move/from16 v21, v1

    .line 283
    .line 284
    move-object/from16 v20, v8

    .line 285
    .line 286
    move/from16 v22, v9

    .line 287
    .line 288
    const/16 v1, 0x50

    .line 289
    .line 290
    new-array v8, v1, [I

    .line 291
    .line 292
    const/16 v14, 0xa

    .line 293
    .line 294
    new-array v9, v14, [I

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    aget-object v11, v12, v10

    .line 298
    .line 299
    iget-object v11, v11, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v11, [I

    .line 302
    .line 303
    invoke-static {v10, v10, v11, v9}, Lsw/a;->e(II[I[I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v10, v9, v8}, Lsw/a;->e(II[I[I)V

    .line 307
    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_6
    add-int/lit8 v11, v10, 0x1

    .line 311
    .line 312
    const/16 v14, 0x8

    .line 313
    .line 314
    if-ge v11, v14, :cond_5

    .line 315
    .line 316
    aget-object v10, v12, v11

    .line 317
    .line 318
    iget-object v10, v10, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v10, [I

    .line 321
    .line 322
    invoke-static {v9, v10, v9}, Lsw/a;->k([I[I[I)V

    .line 323
    .line 324
    .line 325
    mul-int/lit8 v10, v11, 0xa

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static {v13, v10, v9, v8}, Lsw/a;->e(II[I[I)V

    .line 329
    .line 330
    .line 331
    move v10, v11

    .line 332
    goto :goto_6

    .line 333
    :cond_5
    invoke-static {v9, v9, v9}, Lsw/a;->a([I[I[I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v9}, Lsw/a;->j([I[I)V

    .line 337
    .line 338
    .line 339
    const/16 v14, 0xa

    .line 340
    .line 341
    new-array v11, v14, [I

    .line 342
    .line 343
    :goto_7
    if-lez v10, :cond_6

    .line 344
    .line 345
    add-int/lit8 v13, v10, -0x1

    .line 346
    .line 347
    mul-int/lit8 v14, v13, 0xa

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static {v14, v15, v8, v11}, Lsw/a;->e(II[I[I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v9, v11}, Lsw/a;->k([I[I[I)V

    .line 354
    .line 355
    .line 356
    mul-int/lit8 v14, v10, 0xa

    .line 357
    .line 358
    invoke-static {v15, v14, v11, v8}, Lsw/a;->e(II[I[I)V

    .line 359
    .line 360
    .line 361
    aget-object v10, v12, v10

    .line 362
    .line 363
    iget-object v10, v10, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v10, [I

    .line 366
    .line 367
    invoke-static {v9, v10, v9}, Lsw/a;->k([I[I[I)V

    .line 368
    .line 369
    .line 370
    move v10, v13

    .line 371
    goto :goto_7

    .line 372
    :cond_6
    const/4 v10, 0x0

    .line 373
    invoke-static {v10, v10, v9, v8}, Lsw/a;->e(II[I[I)V

    .line 374
    .line 375
    .line 376
    move/from16 v9, v22

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    :goto_8
    const/16 v14, 0x8

    .line 380
    .line 381
    if-ge v10, v14, :cond_7

    .line 382
    .line 383
    aget-object v11, v12, v10

    .line 384
    .line 385
    const/16 v14, 0xa

    .line 386
    .line 387
    new-array v13, v14, [I

    .line 388
    .line 389
    new-array v15, v14, [I

    .line 390
    .line 391
    mul-int/lit8 v14, v10, 0xa

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    invoke-static {v14, v1, v8, v15}, Lsw/a;->e(II[I[I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v11, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, [I

    .line 400
    .line 401
    invoke-static {v1, v15, v13}, Lsw/a;->k([I[I[I)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v11, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, [I

    .line 407
    .line 408
    invoke-static {v1, v15, v15}, Lsw/a;->k([I[I[I)V

    .line 409
    .line 410
    .line 411
    const/16 v14, 0xa

    .line 412
    .line 413
    new-array v1, v14, [I

    .line 414
    .line 415
    new-array v11, v14, [I

    .line 416
    .line 417
    move-object/from16 v22, v8

    .line 418
    .line 419
    new-array v8, v14, [I

    .line 420
    .line 421
    invoke-static {v15, v13, v1, v11}, Lsw/a;->b([I[I[I[I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v13, v15, v8}, Lsw/a;->k([I[I[I)V

    .line 425
    .line 426
    .line 427
    sget-object v13, Ltw/a;->f:[I

    .line 428
    .line 429
    invoke-static {v8, v13, v8}, Lsw/a;->k([I[I[I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lsw/a;->l([I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Lsw/a;->l([I)V

    .line 436
    .line 437
    .line 438
    sget-object v13, Ltw/a;->h:[I

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-static {v15, v9, v1, v13}, Lsw/a;->e(II[I[I)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v1, v9, 0xa

    .line 445
    .line 446
    sget-object v13, Ltw/a;->h:[I

    .line 447
    .line 448
    invoke-static {v15, v1, v11, v13}, Lsw/a;->e(II[I[I)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v1, v9, 0x14

    .line 452
    .line 453
    sget-object v11, Ltw/a;->h:[I

    .line 454
    .line 455
    invoke-static {v15, v1, v8, v11}, Lsw/a;->e(II[I[I)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v9, v9, 0x1e

    .line 459
    .line 460
    add-int/lit8 v10, v10, 0x1

    .line 461
    .line 462
    move-object/from16 v8, v22

    .line 463
    .line 464
    const/16 v1, 0x50

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_7
    add-int/lit8 v1, v21, 0x1

    .line 468
    .line 469
    move-object/from16 v8, v20

    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_8
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :goto_9
    new-array v1, v14, [I

    .line 477
    .line 478
    move-object/from16 v7, p0

    .line 479
    .line 480
    invoke-static {v7, v1}, Ltw/a;->c([B[I)V

    .line 481
    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    aget v7, v1, v19

    .line 486
    .line 487
    not-int v7, v7

    .line 488
    sget-object v8, Ltw/a;->a:[I

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    and-int/lit8 v7, v7, 0x1

    .line 493
    .line 494
    neg-int v7, v7

    .line 495
    int-to-long v9, v7

    .line 496
    const-wide v11, 0xffffffffL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    and-long/2addr v9, v11

    .line 502
    const-wide/16 v13, 0x0

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    :goto_a
    const/16 v15, 0x8

    .line 506
    .line 507
    if-ge v7, v15, :cond_9

    .line 508
    .line 509
    aget v15, v1, v7

    .line 510
    .line 511
    move-wide/from16 v20, v11

    .line 512
    .line 513
    int-to-long v11, v15

    .line 514
    and-long v11, v11, v20

    .line 515
    .line 516
    aget v15, v8, v7

    .line 517
    .line 518
    move/from16 v22, v7

    .line 519
    .line 520
    move-object/from16 p0, v8

    .line 521
    .line 522
    int-to-long v7, v15

    .line 523
    and-long/2addr v7, v9

    .line 524
    add-long/2addr v11, v7

    .line 525
    add-long/2addr v11, v13

    .line 526
    long-to-int v7, v11

    .line 527
    aput v7, v1, v22

    .line 528
    .line 529
    const/16 v7, 0x20

    .line 530
    .line 531
    ushr-long v13, v11, v7

    .line 532
    .line 533
    add-int/lit8 v7, v22, 0x1

    .line 534
    .line 535
    move-object/from16 v8, p0

    .line 536
    .line 537
    move-wide/from16 v11, v20

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_9
    const/4 v7, 0x1

    .line 541
    const/16 v8, 0x8

    .line 542
    .line 543
    :goto_b
    const/4 v9, -0x1

    .line 544
    add-int/2addr v8, v9

    .line 545
    const/16 v10, 0x1f

    .line 546
    .line 547
    if-ltz v8, :cond_a

    .line 548
    .line 549
    aget v9, v1, v8

    .line 550
    .line 551
    ushr-int/lit8 v11, v9, 0x1

    .line 552
    .line 553
    shl-int/2addr v7, v10

    .line 554
    or-int/2addr v7, v11

    .line 555
    aput v7, v1, v8

    .line 556
    .line 557
    move v7, v9

    .line 558
    goto :goto_b

    .line 559
    :cond_a
    const/4 v7, 0x0

    .line 560
    :goto_c
    const/4 v8, 0x7

    .line 561
    const/16 v14, 0x8

    .line 562
    .line 563
    if-ge v7, v14, :cond_b

    .line 564
    .line 565
    aget v11, v1, v7

    .line 566
    .line 567
    const v12, 0xaa00aa

    .line 568
    .line 569
    .line 570
    invoke-static {v11, v12, v8}, Ln7/j0;->l(III)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    const v11, 0xcccc

    .line 575
    .line 576
    .line 577
    const/16 v12, 0xe

    .line 578
    .line 579
    invoke-static {v8, v11, v12}, Ln7/j0;->l(III)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    const v11, 0xf000f0

    .line 584
    .line 585
    .line 586
    const/4 v13, 0x4

    .line 587
    invoke-static {v8, v11, v13}, Ln7/j0;->l(III)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    const v11, 0xff00

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v11, v14}, Ln7/j0;->l(III)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    aput v8, v1, v7

    .line 599
    .line 600
    add-int/lit8 v7, v7, 0x1

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_b
    const/16 v14, 0xa

    .line 604
    .line 605
    new-array v11, v14, [I

    .line 606
    .line 607
    new-array v12, v14, [I

    .line 608
    .line 609
    new-array v13, v14, [I

    .line 610
    .line 611
    invoke-static {v2}, Lsw/a;->q([I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3}, Lsw/a;->m([I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4}, Lsw/a;->m([I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5}, Lsw/a;->q([I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Lsw/a;->m([I)V

    .line 624
    .line 625
    .line 626
    const/16 v7, 0x1c

    .line 627
    .line 628
    :goto_d
    const/4 v14, 0x0

    .line 629
    :goto_e
    move/from16 p0, v8

    .line 630
    .line 631
    const/16 v8, 0x8

    .line 632
    .line 633
    if-ge v14, v8, :cond_f

    .line 634
    .line 635
    aget v8, v1, v14

    .line 636
    .line 637
    ushr-int/2addr v8, v7

    .line 638
    ushr-int/lit8 v20, v8, 0x3

    .line 639
    .line 640
    const/16 v17, 0x1

    .line 641
    .line 642
    and-int/lit8 v9, v20, 0x1

    .line 643
    .line 644
    move/from16 v20, v10

    .line 645
    .line 646
    neg-int v10, v9

    .line 647
    xor-int/2addr v8, v10

    .line 648
    and-int/lit8 v8, v8, 0x7

    .line 649
    .line 650
    mul-int/lit16 v10, v14, 0xf0

    .line 651
    .line 652
    move-object/from16 v23, v1

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    const/16 v22, 0x1e

    .line 656
    .line 657
    :goto_f
    const/16 v1, 0x8

    .line 658
    .line 659
    if-ge v15, v1, :cond_c

    .line 660
    .line 661
    xor-int v1, v15, v8

    .line 662
    .line 663
    add-int/lit8 v1, v1, -0x1

    .line 664
    .line 665
    shr-int/lit8 v1, v1, 0x1f

    .line 666
    .line 667
    move/from16 v24, v7

    .line 668
    .line 669
    sget-object v7, Ltw/a;->h:[I

    .line 670
    .line 671
    invoke-static {v1, v10, v7, v11}, Lsw/a;->d(II[I[I)V

    .line 672
    .line 673
    .line 674
    add-int/lit8 v7, v10, 0xa

    .line 675
    .line 676
    move/from16 v25, v8

    .line 677
    .line 678
    sget-object v8, Ltw/a;->h:[I

    .line 679
    .line 680
    invoke-static {v1, v7, v8, v12}, Lsw/a;->d(II[I[I)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v7, v10, 0x14

    .line 684
    .line 685
    sget-object v8, Ltw/a;->h:[I

    .line 686
    .line 687
    invoke-static {v1, v7, v8, v13}, Lsw/a;->d(II[I[I)V

    .line 688
    .line 689
    .line 690
    add-int/lit8 v10, v10, 0x1e

    .line 691
    .line 692
    add-int/lit8 v15, v15, 0x1

    .line 693
    .line 694
    move/from16 v7, v24

    .line 695
    .line 696
    move/from16 v8, v25

    .line 697
    .line 698
    const/16 v17, 0x1

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_c
    move/from16 v24, v7

    .line 702
    .line 703
    rsub-int/lit8 v1, v9, 0x0

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    :goto_10
    const/16 v8, 0xa

    .line 707
    .line 708
    if-ge v7, v8, :cond_d

    .line 709
    .line 710
    aget v8, v11, v7

    .line 711
    .line 712
    aget v9, v12, v7

    .line 713
    .line 714
    xor-int v10, v8, v9

    .line 715
    .line 716
    and-int/2addr v10, v1

    .line 717
    xor-int/2addr v8, v10

    .line 718
    aput v8, v11, v7

    .line 719
    .line 720
    xor-int v8, v9, v10

    .line 721
    .line 722
    aput v8, v12, v7

    .line 723
    .line 724
    add-int/lit8 v7, v7, 0x1

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_d
    const/4 v7, 0x0

    .line 728
    :goto_11
    if-ge v7, v8, :cond_e

    .line 729
    .line 730
    aget v9, v13, v7

    .line 731
    .line 732
    xor-int/2addr v9, v1

    .line 733
    sub-int/2addr v9, v1

    .line 734
    aput v9, v13, v7

    .line 735
    .line 736
    add-int/lit8 v7, v7, 0x1

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_e
    new-array v1, v8, [I

    .line 740
    .line 741
    new-array v7, v8, [I

    .line 742
    .line 743
    new-array v9, v8, [I

    .line 744
    .line 745
    new-array v10, v8, [I

    .line 746
    .line 747
    new-array v15, v8, [I

    .line 748
    .line 749
    invoke-static {v3, v2, v7, v1}, Lsw/a;->b([I[I[I[I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1, v12, v1}, Lsw/a;->k([I[I[I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v11, v7}, Lsw/a;->k([I[I[I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v5, v6, v9}, Lsw/a;->k([I[I[I)V

    .line 759
    .line 760
    .line 761
    invoke-static {v9, v13, v9}, Lsw/a;->k([I[I[I)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v1, v6, v5}, Lsw/a;->b([I[I[I[I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v4, v9, v15, v10}, Lsw/a;->b([I[I[I[I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v15}, Lsw/a;->c([I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v5, v10, v2}, Lsw/a;->k([I[I[I)V

    .line 774
    .line 775
    .line 776
    invoke-static {v15, v6, v3}, Lsw/a;->k([I[I[I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v10, v15, v4}, Lsw/a;->k([I[I[I)V

    .line 780
    .line 781
    .line 782
    add-int/lit8 v14, v14, 0x1

    .line 783
    .line 784
    move/from16 v8, p0

    .line 785
    .line 786
    move/from16 v10, v20

    .line 787
    .line 788
    move-object/from16 v1, v23

    .line 789
    .line 790
    move/from16 v7, v24

    .line 791
    .line 792
    const/4 v9, -0x1

    .line 793
    goto/16 :goto_e

    .line 794
    .line 795
    :cond_f
    move-object/from16 v23, v1

    .line 796
    .line 797
    move/from16 v24, v7

    .line 798
    .line 799
    move/from16 v20, v10

    .line 800
    .line 801
    const/16 v22, 0x1e

    .line 802
    .line 803
    add-int/lit8 v7, v24, -0x4

    .line 804
    .line 805
    if-gez v7, :cond_1a

    .line 806
    .line 807
    const/16 v14, 0xa

    .line 808
    .line 809
    new-array v1, v14, [I

    .line 810
    .line 811
    new-array v5, v14, [I

    .line 812
    .line 813
    new-array v6, v14, [I

    .line 814
    .line 815
    const/16 v14, 0x8

    .line 816
    .line 817
    new-array v7, v14, [I

    .line 818
    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-static {v10, v10, v4, v6}, Lsw/a;->e(II[I[I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v6}, Lsw/a;->l([I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v10, v10, v6, v7}, Lsw/a;->g(II[I[I)V

    .line 827
    .line 828
    .line 829
    const/4 v4, 0x5

    .line 830
    const/4 v13, 0x4

    .line 831
    invoke-static {v4, v13, v6, v7}, Lsw/a;->g(II[I[I)V

    .line 832
    .line 833
    .line 834
    sget-object v6, Lsw/a;->a:[I

    .line 835
    .line 836
    aget v8, v6, p0

    .line 837
    .line 838
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    rsub-int v9, v8, 0x100

    .line 843
    .line 844
    rsub-int v8, v8, 0x11d

    .line 845
    .line 846
    div-int/lit8 v10, v8, 0x1e

    .line 847
    .line 848
    new-array v11, v10, [I

    .line 849
    .line 850
    new-array v12, v10, [I

    .line 851
    .line 852
    new-array v8, v10, [I

    .line 853
    .line 854
    new-array v13, v10, [I

    .line 855
    .line 856
    new-array v15, v10, [I

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    const/16 v17, 0x1

    .line 860
    .line 861
    aput v17, v12, v14

    .line 862
    .line 863
    invoke-static {v9, v7, v13}, Lo7/s;->l(I[I[I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v9, v6, v15}, Lo7/s;->l(I[I[I)V

    .line 867
    .line 868
    .line 869
    invoke-static {v15, v14, v8, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 870
    .line 871
    .line 872
    aget v6, v15, v14

    .line 873
    .line 874
    mul-int v14, v6, v6

    .line 875
    .line 876
    rsub-int/lit8 v14, v14, 0x2

    .line 877
    .line 878
    mul-int/2addr v14, v6

    .line 879
    mul-int v18, v6, v14

    .line 880
    .line 881
    rsub-int/lit8 v18, v18, 0x2

    .line 882
    .line 883
    mul-int v18, v18, v14

    .line 884
    .line 885
    mul-int v14, v6, v18

    .line 886
    .line 887
    rsub-int/lit8 v14, v14, 0x2

    .line 888
    .line 889
    mul-int v14, v14, v18

    .line 890
    .line 891
    mul-int/2addr v6, v14

    .line 892
    rsub-int/lit8 v6, v6, 0x2

    .line 893
    .line 894
    mul-int/2addr v14, v6

    .line 895
    mul-int/lit8 v6, v9, 0x31

    .line 896
    .line 897
    const/16 v4, 0x2e

    .line 898
    .line 899
    if-ge v9, v4, :cond_10

    .line 900
    .line 901
    const/16 v16, 0x50

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_10
    const/16 v4, 0x2f

    .line 905
    .line 906
    move/from16 v16, v4

    .line 907
    .line 908
    :goto_12
    add-int v6, v6, v16

    .line 909
    .line 910
    div-int/lit8 v6, v6, 0x11

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    const/16 v21, -0x1

    .line 914
    .line 915
    :goto_13
    if-ge v4, v6, :cond_12

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    aget v16, v8, v19

    .line 920
    .line 921
    aget v23, v13, v19

    .line 922
    .line 923
    move/from16 v24, v10

    .line 924
    .line 925
    move-object/from16 v25, v11

    .line 926
    .line 927
    move-object/from16 v26, v12

    .line 928
    .line 929
    move-object/from16 v29, v13

    .line 930
    .line 931
    move/from16 v27, v21

    .line 932
    .line 933
    move/from16 v13, v22

    .line 934
    .line 935
    move/from16 v28, v23

    .line 936
    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    move/from16 v21, v4

    .line 941
    .line 942
    move/from16 v23, v6

    .line 943
    .line 944
    const/4 v4, 0x1

    .line 945
    const/4 v6, 0x1

    .line 946
    :goto_14
    if-ge v10, v13, :cond_11

    .line 947
    .line 948
    shr-int/lit8 v13, v27, 0x1f

    .line 949
    .line 950
    move/from16 v30, v10

    .line 951
    .line 952
    and-int/lit8 v10, v28, 0x1

    .line 953
    .line 954
    neg-int v10, v10

    .line 955
    xor-int v31, v16, v13

    .line 956
    .line 957
    sub-int v31, v31, v13

    .line 958
    .line 959
    xor-int v32, v4, v13

    .line 960
    .line 961
    sub-int v32, v32, v13

    .line 962
    .line 963
    xor-int v33, v11, v13

    .line 964
    .line 965
    sub-int v33, v33, v13

    .line 966
    .line 967
    and-int v31, v31, v10

    .line 968
    .line 969
    add-int v28, v28, v31

    .line 970
    .line 971
    and-int v31, v32, v10

    .line 972
    .line 973
    add-int v12, v12, v31

    .line 974
    .line 975
    and-int v31, v33, v10

    .line 976
    .line 977
    add-int v6, v6, v31

    .line 978
    .line 979
    and-int/2addr v10, v13

    .line 980
    xor-int v13, v27, v10

    .line 981
    .line 982
    add-int/lit8 v27, v10, 0x1

    .line 983
    .line 984
    sub-int v27, v13, v27

    .line 985
    .line 986
    and-int v13, v28, v10

    .line 987
    .line 988
    add-int v16, v16, v13

    .line 989
    .line 990
    and-int v13, v12, v10

    .line 991
    .line 992
    add-int/2addr v4, v13

    .line 993
    and-int/2addr v10, v6

    .line 994
    add-int/2addr v11, v10

    .line 995
    const/16 v17, 0x1

    .line 996
    .line 997
    shr-int/lit8 v28, v28, 0x1

    .line 998
    .line 999
    shl-int/lit8 v4, v4, 0x1

    .line 1000
    .line 1001
    shl-int/lit8 v11, v11, 0x1

    .line 1002
    .line 1003
    add-int/lit8 v10, v30, 0x1

    .line 1004
    .line 1005
    const/16 v13, 0x1e

    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_11
    filled-new-array {v4, v11, v12, v6}, [I

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    move/from16 v10, v24

    .line 1013
    .line 1014
    move-object/from16 v11, v25

    .line 1015
    .line 1016
    move-object/from16 v12, v26

    .line 1017
    .line 1018
    move-object/from16 v4, v29

    .line 1019
    .line 1020
    invoke-static/range {v10 .. v15}, Lo7/s;->K(I[I[I[II[I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v10, v8, v4, v13}, Lo7/s;->L(I[I[I[I)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v6, v21, 0x1e

    .line 1027
    .line 1028
    move-object v13, v4

    .line 1029
    move v4, v6

    .line 1030
    move/from16 v6, v23

    .line 1031
    .line 1032
    move/from16 v21, v27

    .line 1033
    .line 1034
    const/16 v22, 0x1e

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_12
    move-object v4, v13

    .line 1038
    add-int/lit8 v6, v10, -0x1

    .line 1039
    .line 1040
    aget v12, v8, v6

    .line 1041
    .line 1042
    shr-int/lit8 v12, v12, 0x1f

    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    const/4 v14, 0x0

    .line 1046
    :goto_15
    const v16, 0x3fffffff    # 1.9999999f

    .line 1047
    .line 1048
    .line 1049
    if-ge v13, v6, :cond_13

    .line 1050
    .line 1051
    aget v21, v8, v13

    .line 1052
    .line 1053
    xor-int v21, v21, v12

    .line 1054
    .line 1055
    sub-int v21, v21, v12

    .line 1056
    .line 1057
    add-int v21, v21, v14

    .line 1058
    .line 1059
    and-int v14, v21, v16

    .line 1060
    .line 1061
    aput v14, v8, v13

    .line 1062
    .line 1063
    const/16 v22, 0x1e

    .line 1064
    .line 1065
    shr-int/lit8 v14, v21, 0x1e

    .line 1066
    .line 1067
    add-int/lit8 v13, v13, 0x1

    .line 1068
    .line 1069
    goto :goto_15

    .line 1070
    :cond_13
    aget v13, v8, v6

    .line 1071
    .line 1072
    xor-int/2addr v13, v12

    .line 1073
    sub-int/2addr v13, v12

    .line 1074
    add-int/2addr v13, v14

    .line 1075
    aput v13, v8, v6

    .line 1076
    .line 1077
    aget v13, v11, v6

    .line 1078
    .line 1079
    shr-int/lit8 v13, v13, 0x1f

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    const/16 v21, 0x0

    .line 1083
    .line 1084
    :goto_16
    if-ge v14, v6, :cond_14

    .line 1085
    .line 1086
    aget v23, v11, v14

    .line 1087
    .line 1088
    aget v24, v15, v14

    .line 1089
    .line 1090
    and-int v24, v24, v13

    .line 1091
    .line 1092
    add-int v23, v23, v24

    .line 1093
    .line 1094
    xor-int v23, v23, v12

    .line 1095
    .line 1096
    sub-int v23, v23, v12

    .line 1097
    .line 1098
    add-int v23, v23, v21

    .line 1099
    .line 1100
    and-int v21, v23, v16

    .line 1101
    .line 1102
    aput v21, v11, v14

    .line 1103
    .line 1104
    const/16 v22, 0x1e

    .line 1105
    .line 1106
    shr-int/lit8 v21, v23, 0x1e

    .line 1107
    .line 1108
    add-int/lit8 v14, v14, 0x1

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_14
    aget v14, v11, v6

    .line 1112
    .line 1113
    aget v23, v15, v6

    .line 1114
    .line 1115
    and-int v13, v23, v13

    .line 1116
    .line 1117
    add-int/2addr v14, v13

    .line 1118
    xor-int v13, v14, v12

    .line 1119
    .line 1120
    sub-int/2addr v13, v12

    .line 1121
    add-int v13, v13, v21

    .line 1122
    .line 1123
    aput v13, v11, v6

    .line 1124
    .line 1125
    shr-int/lit8 v12, v13, 0x1f

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    const/4 v14, 0x0

    .line 1129
    :goto_17
    if-ge v13, v6, :cond_15

    .line 1130
    .line 1131
    aget v21, v11, v13

    .line 1132
    .line 1133
    aget v23, v15, v13

    .line 1134
    .line 1135
    and-int v23, v23, v12

    .line 1136
    .line 1137
    add-int v21, v21, v23

    .line 1138
    .line 1139
    add-int v21, v21, v14

    .line 1140
    .line 1141
    and-int v14, v21, v16

    .line 1142
    .line 1143
    aput v14, v11, v13

    .line 1144
    .line 1145
    const/16 v22, 0x1e

    .line 1146
    .line 1147
    shr-int/lit8 v14, v21, 0x1e

    .line 1148
    .line 1149
    add-int/lit8 v13, v13, 0x1

    .line 1150
    .line 1151
    goto :goto_17

    .line 1152
    :cond_15
    aget v13, v11, v6

    .line 1153
    .line 1154
    aget v15, v15, v6

    .line 1155
    .line 1156
    and-int/2addr v12, v15

    .line 1157
    add-int/2addr v13, v12

    .line 1158
    add-int/2addr v13, v14

    .line 1159
    aput v13, v11, v6

    .line 1160
    .line 1161
    invoke-static {v9, v11, v7}, Lo7/s;->j(I[I[I)V

    .line 1162
    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    aget v6, v8, v19

    .line 1167
    .line 1168
    const/4 v6, 0x1

    .line 1169
    :goto_18
    if-ge v6, v10, :cond_16

    .line 1170
    .line 1171
    aget v9, v8, v6

    .line 1172
    .line 1173
    add-int/lit8 v6, v6, 0x1

    .line 1174
    .line 1175
    goto :goto_18

    .line 1176
    :cond_16
    const/4 v6, 0x0

    .line 1177
    :goto_19
    if-ge v6, v10, :cond_17

    .line 1178
    .line 1179
    aget v8, v4, v6

    .line 1180
    .line 1181
    add-int/lit8 v6, v6, 0x1

    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :cond_17
    const/4 v15, 0x0

    .line 1185
    invoke-static {v15, v15, v7, v5}, Lsw/a;->f(II[I[I)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v4, 0x5

    .line 1189
    const/4 v10, 0x4

    .line 1190
    invoke-static {v10, v4, v7, v5}, Lsw/a;->f(II[I[I)V

    .line 1191
    .line 1192
    .line 1193
    const/16 v4, 0x9

    .line 1194
    .line 1195
    aget v6, v5, v4

    .line 1196
    .line 1197
    const v7, 0xffffff

    .line 1198
    .line 1199
    .line 1200
    and-int/2addr v6, v7

    .line 1201
    aput v6, v5, v4

    .line 1202
    .line 1203
    invoke-static {v2, v5, v1}, Lsw/a;->k([I[I[I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v3, v5, v5}, Lsw/a;->k([I[I[I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v1}, Lsw/a;->l([I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v5}, Lsw/a;->l([I)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v14, 0xa

    .line 1216
    .line 1217
    new-array v2, v14, [I

    .line 1218
    .line 1219
    new-array v3, v14, [I

    .line 1220
    .line 1221
    new-array v4, v14, [I

    .line 1222
    .line 1223
    invoke-static {v1, v3}, Lsw/a;->o([I[I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v5, v4}, Lsw/a;->o([I[I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v3, v4, v2}, Lsw/a;->k([I[I[I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v4, v3, v4}, Lsw/a;->p([I[I[I)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v3, Ltw/a;->d:[I

    .line 1236
    .line 1237
    invoke-static {v2, v3, v2}, Lsw/a;->k([I[I[I)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    aget v3, v2, v19

    .line 1243
    .line 1244
    const/16 v17, 0x1

    .line 1245
    .line 1246
    add-int/lit8 v3, v3, 0x1

    .line 1247
    .line 1248
    aput v3, v2, v19

    .line 1249
    .line 1250
    invoke-static {v2, v4, v2}, Lsw/a;->p([I[I[I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v2}, Lsw/a;->l([I)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v3, 0x0

    .line 1257
    const/4 v4, 0x0

    .line 1258
    :goto_1a
    const/16 v14, 0xa

    .line 1259
    .line 1260
    if-ge v3, v14, :cond_18

    .line 1261
    .line 1262
    aget v6, v2, v3

    .line 1263
    .line 1264
    or-int/2addr v4, v6

    .line 1265
    add-int/lit8 v3, v3, 0x1

    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_18
    ushr-int/lit8 v2, v4, 0x1

    .line 1269
    .line 1270
    const/16 v17, 0x1

    .line 1271
    .line 1272
    and-int/lit8 v3, v4, 0x1

    .line 1273
    .line 1274
    or-int/2addr v2, v3

    .line 1275
    add-int/lit8 v2, v2, -0x1

    .line 1276
    .line 1277
    shr-int/lit8 v2, v2, 0x1f

    .line 1278
    .line 1279
    const/4 v15, 0x0

    .line 1280
    invoke-static {v5, v15, v0, v15}, Lsw/a;->h([II[BI)V

    .line 1281
    .line 1282
    .line 1283
    const/16 v3, 0x10

    .line 1284
    .line 1285
    const/4 v4, 0x5

    .line 1286
    invoke-static {v5, v4, v0, v3}, Lsw/a;->h([II[BI)V

    .line 1287
    .line 1288
    .line 1289
    aget-byte v3, v0, v20

    .line 1290
    .line 1291
    aget v1, v1, v15

    .line 1292
    .line 1293
    and-int/lit8 v1, v1, 0x1

    .line 1294
    .line 1295
    shl-int/lit8 v1, v1, 0x7

    .line 1296
    .line 1297
    or-int/2addr v1, v3

    .line 1298
    int-to-byte v1, v1

    .line 1299
    aput-byte v1, v0, v20

    .line 1300
    .line 1301
    if-eqz v2, :cond_19

    .line 1302
    .line 1303
    return-void

    .line 1304
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1305
    .line 1306
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    throw v0

    .line 1310
    :cond_1a
    const/16 v8, 0xa

    .line 1311
    .line 1312
    const/4 v10, 0x4

    .line 1313
    const/16 v14, 0x8

    .line 1314
    .line 1315
    const/4 v15, 0x0

    .line 1316
    const/16 v17, 0x1

    .line 1317
    .line 1318
    new-array v1, v8, [I

    .line 1319
    .line 1320
    new-array v9, v8, [I

    .line 1321
    .line 1322
    new-array v10, v8, [I

    .line 1323
    .line 1324
    new-array v14, v8, [I

    .line 1325
    .line 1326
    new-array v15, v8, [I

    .line 1327
    .line 1328
    invoke-static {v2, v1}, Lsw/a;->o([I[I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3, v9}, Lsw/a;->o([I[I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4, v10}, Lsw/a;->o([I[I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v10, v10, v10}, Lsw/a;->a([I[I[I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v9, v6, v15}, Lsw/a;->b([I[I[I[I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v2, v3, v5}, Lsw/a;->a([I[I[I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v5, v5}, Lsw/a;->o([I[I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v6, v5, v5}, Lsw/a;->p([I[I[I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v10, v15, v14}, Lsw/a;->a([I[I[I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v14}, Lsw/a;->c([I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v5, v14, v2}, Lsw/a;->k([I[I[I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v15, v6, v3}, Lsw/a;->k([I[I[I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v14, v15, v4}, Lsw/a;->k([I[I[I)V

    .line 1365
    .line 1366
    .line 1367
    move/from16 v8, p0

    .line 1368
    .line 1369
    move/from16 v10, v20

    .line 1370
    .line 1371
    move-object/from16 v1, v23

    .line 1372
    .line 1373
    const/4 v9, -0x1

    .line 1374
    goto/16 :goto_d

    .line 1375
    .line 1376
    :goto_1b
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1377
    throw v0
.end method
