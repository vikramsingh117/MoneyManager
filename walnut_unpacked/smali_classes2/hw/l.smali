.class public final Lhw/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Lhw/a;

.field public final B:[B

.field public final C:Liw/g;

.field public final d:Liw/i;

.field public final e:Ljava/util/Random;

.field public final i:Z

.field public final v:Z

.field public final w:J

.field public final x:Liw/h;

.field public final y:Liw/h;

.field public z:Z


# direct methods
.method public constructor <init>(Liw/i;Ljava/util/Random;ZZJ)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "random"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhw/l;->d:Liw/i;

    .line 15
    .line 16
    iput-object p2, p0, Lhw/l;->e:Ljava/util/Random;

    .line 17
    .line 18
    iput-boolean p3, p0, Lhw/l;->i:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lhw/l;->v:Z

    .line 21
    .line 22
    iput-wide p5, p0, Lhw/l;->w:J

    .line 23
    .line 24
    new-instance p2, Liw/h;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lhw/l;->x:Liw/h;

    .line 30
    .line 31
    invoke-interface {p1}, Liw/i;->n()Liw/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhw/l;->y:Liw/h;

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    iput-object p1, p0, Lhw/l;->B:[B

    .line 41
    .line 42
    new-instance p1, Liw/g;

    .line 43
    .line 44
    invoke-direct {p1}, Liw/g;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lhw/l;->C:Liw/g;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(ILiw/k;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhw/l;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Liw/k;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lhw/l;->y:Liw/h;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Liw/h;->M(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Liw/h;->M(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhw/l;->B:[B

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lhw/l;->e:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Liw/h;->write([B)V

    .line 39
    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-wide v2, v1, Liw/h;->e:J

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Liw/h;->J(Liw/k;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lhw/l;->C:Liw/g;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Liw/h;->u(Liw/g;)Liw/g;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, v3}, Liw/g;->c(J)I

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lvm/c;->N(Liw/g;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Liw/g;->close()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lhw/l;->d:Liw/i;

    .line 66
    .line 67
    invoke-interface {p1}, Liw/i;->flush()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string p2, "Payload size must be less than or equal to 125"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 80
    .line 81
    const-string p2, "closed"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final c(ILiw/k;)V
    .locals 18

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
    const-string v3, "data"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v1, Lhw/l;->z:Z

    .line 13
    .line 14
    if-nez v3, :cond_8

    .line 15
    .line 16
    iget-object v3, v1, Lhw/l;->x:Liw/h;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Liw/h;->J(Liw/k;)V

    .line 19
    .line 20
    .line 21
    or-int/lit16 v4, v0, 0x80

    .line 22
    .line 23
    iget-boolean v5, v1, Lhw/l;->i:Z

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Liw/k;->d()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v8, v2

    .line 34
    iget-wide v10, v1, Lhw/l;->w:J

    .line 35
    .line 36
    cmp-long v2, v8, v10

    .line 37
    .line 38
    if-ltz v2, :cond_4

    .line 39
    .line 40
    iget-object v2, v1, Lhw/l;->A:Lhw/a;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lhw/a;

    .line 45
    .line 46
    iget-boolean v4, v1, Lhw/l;->v:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v2, v5, v4}, Lhw/a;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lhw/l;->A:Lhw/a;

    .line 53
    .line 54
    :cond_0
    iget-object v4, v2, Lhw/a;->w:Ljava/io/Closeable;

    .line 55
    .line 56
    check-cast v4, Liw/l;

    .line 57
    .line 58
    const-string v5, "buffer"

    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Lhw/a;->i:Liw/h;

    .line 64
    .line 65
    iget-wide v8, v5, Liw/h;->e:J

    .line 66
    .line 67
    cmp-long v8, v8, v6

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    iget-boolean v8, v2, Lhw/a;->e:Z

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    iget-object v2, v2, Lhw/a;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/zip/Deflater;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-wide v8, v3, Liw/h;->e:J

    .line 83
    .line 84
    invoke-virtual {v4, v3, v8, v9}, Liw/l;->write(Liw/h;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Liw/l;->flush()V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lhw/b;->a:Liw/k;

    .line 91
    .line 92
    iget-wide v8, v5, Liw/h;->e:J

    .line 93
    .line 94
    iget-object v4, v2, Liw/k;->d:[B

    .line 95
    .line 96
    array-length v4, v4

    .line 97
    int-to-long v10, v4

    .line 98
    sub-long/2addr v8, v10

    .line 99
    invoke-virtual {v5, v8, v9, v2}, Liw/h;->F(JLiw/k;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-wide v8, v5, Liw/h;->e:J

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    int-to-long v10, v2

    .line 109
    sub-long/2addr v8, v10

    .line 110
    sget-object v2, Liw/b;->a:Liw/g;

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Liw/h;->u(Liw/g;)Liw/g;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :try_start_0
    invoke-virtual {v2, v8, v9}, Liw/g;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Liw/g;->close()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object v3, v0

    .line 125
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {v2, v3}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v5, v2}, Liw/h;->M(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-wide v8, v5, Liw/h;->e:J

    .line 136
    .line 137
    invoke-virtual {v3, v5, v8, v9}, Liw/h;->write(Liw/h;J)V

    .line 138
    .line 139
    .line 140
    or-int/lit16 v4, v0, 0xc0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v2, "Failed requirement."

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_4
    :goto_1
    iget-wide v8, v3, Liw/h;->e:J

    .line 152
    .line 153
    iget-object v0, v1, Lhw/l;->y:Liw/h;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Liw/h;->M(I)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v4, 0x7d

    .line 159
    .line 160
    cmp-long v2, v8, v4

    .line 161
    .line 162
    if-gtz v2, :cond_5

    .line 163
    .line 164
    long-to-int v2, v8

    .line 165
    const/16 v4, 0x80

    .line 166
    .line 167
    or-int/2addr v2, v4

    .line 168
    invoke-virtual {v0, v2}, Liw/h;->M(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_5
    const-wide/32 v4, 0xffff

    .line 174
    .line 175
    .line 176
    cmp-long v2, v8, v4

    .line 177
    .line 178
    if-gtz v2, :cond_6

    .line 179
    .line 180
    const/16 v2, 0xfe

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Liw/h;->M(I)V

    .line 183
    .line 184
    .line 185
    long-to-int v2, v8

    .line 186
    invoke-virtual {v0, v2}, Liw/h;->n0(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/16 v2, 0xff

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Liw/h;->M(I)V

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x8

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Liw/h;->E(I)Liw/d0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v5, v4, Liw/d0;->a:[B

    .line 202
    .line 203
    iget v10, v4, Liw/d0;->c:I

    .line 204
    .line 205
    add-int/lit8 v11, v10, 0x1

    .line 206
    .line 207
    const/16 v12, 0x38

    .line 208
    .line 209
    ushr-long v12, v8, v12

    .line 210
    .line 211
    const-wide/16 v14, 0xff

    .line 212
    .line 213
    and-long/2addr v12, v14

    .line 214
    long-to-int v12, v12

    .line 215
    int-to-byte v12, v12

    .line 216
    aput-byte v12, v5, v10

    .line 217
    .line 218
    add-int/lit8 v12, v10, 0x2

    .line 219
    .line 220
    const/16 v13, 0x30

    .line 221
    .line 222
    ushr-long v16, v8, v13

    .line 223
    .line 224
    move-wide/from16 p1, v14

    .line 225
    .line 226
    and-long v14, v16, p1

    .line 227
    .line 228
    long-to-int v13, v14

    .line 229
    int-to-byte v13, v13

    .line 230
    aput-byte v13, v5, v11

    .line 231
    .line 232
    add-int/lit8 v11, v10, 0x3

    .line 233
    .line 234
    const/16 v13, 0x28

    .line 235
    .line 236
    ushr-long v13, v8, v13

    .line 237
    .line 238
    and-long v13, v13, p1

    .line 239
    .line 240
    long-to-int v13, v13

    .line 241
    int-to-byte v13, v13

    .line 242
    aput-byte v13, v5, v12

    .line 243
    .line 244
    add-int/lit8 v12, v10, 0x4

    .line 245
    .line 246
    const/16 v13, 0x20

    .line 247
    .line 248
    ushr-long v13, v8, v13

    .line 249
    .line 250
    and-long v13, v13, p1

    .line 251
    .line 252
    long-to-int v13, v13

    .line 253
    int-to-byte v13, v13

    .line 254
    aput-byte v13, v5, v11

    .line 255
    .line 256
    add-int/lit8 v11, v10, 0x5

    .line 257
    .line 258
    const/16 v13, 0x18

    .line 259
    .line 260
    ushr-long v13, v8, v13

    .line 261
    .line 262
    and-long v13, v13, p1

    .line 263
    .line 264
    long-to-int v13, v13

    .line 265
    int-to-byte v13, v13

    .line 266
    aput-byte v13, v5, v12

    .line 267
    .line 268
    add-int/lit8 v12, v10, 0x6

    .line 269
    .line 270
    const/16 v13, 0x10

    .line 271
    .line 272
    ushr-long v13, v8, v13

    .line 273
    .line 274
    and-long v13, v13, p1

    .line 275
    .line 276
    long-to-int v13, v13

    .line 277
    int-to-byte v13, v13

    .line 278
    aput-byte v13, v5, v11

    .line 279
    .line 280
    add-int/lit8 v11, v10, 0x7

    .line 281
    .line 282
    ushr-long v13, v8, v2

    .line 283
    .line 284
    and-long v13, v13, p1

    .line 285
    .line 286
    long-to-int v13, v13

    .line 287
    int-to-byte v13, v13

    .line 288
    aput-byte v13, v5, v12

    .line 289
    .line 290
    add-int/2addr v10, v2

    .line 291
    and-long v12, v8, p1

    .line 292
    .line 293
    long-to-int v2, v12

    .line 294
    int-to-byte v2, v2

    .line 295
    aput-byte v2, v5, v11

    .line 296
    .line 297
    iput v10, v4, Liw/d0;->c:I

    .line 298
    .line 299
    iget-wide v4, v0, Liw/h;->e:J

    .line 300
    .line 301
    const-wide/16 v10, 0x8

    .line 302
    .line 303
    add-long/2addr v4, v10

    .line 304
    iput-wide v4, v0, Liw/h;->e:J

    .line 305
    .line 306
    :goto_2
    iget-object v2, v1, Lhw/l;->B:[B

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lhw/l;->e:Ljava/util/Random;

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Liw/h;->write([B)V

    .line 317
    .line 318
    .line 319
    cmp-long v4, v8, v6

    .line 320
    .line 321
    if-lez v4, :cond_7

    .line 322
    .line 323
    iget-object v4, v1, Lhw/l;->C:Liw/g;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Liw/h;->u(Liw/g;)Liw/g;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v6, v7}, Liw/g;->c(J)I

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v2}, Lvm/c;->N(Liw/g;[B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Liw/g;->close()V

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-virtual {v0, v3, v8, v9}, Liw/h;->write(Liw/h;J)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lhw/l;->d:Liw/i;

    .line 344
    .line 345
    invoke-interface {v0}, Liw/i;->D()Liw/i;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 350
    .line 351
    const-string v2, "closed"

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/l;->A:Lhw/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhw/a;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
