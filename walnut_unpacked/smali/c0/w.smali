.class public abstract Lc0/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lc0/w;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lj2/e0;Lj2/r;Lj2/l;Lfu/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lc0/q;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc0/q;

    .line 11
    .line 12
    iget v3, v2, Lc0/q;->z:I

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
    iput v3, v2, Lc0/q;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc0/q;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc0/q;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lc0/q;->z:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lc0/q;->x:F

    .line 42
    .line 43
    iget v4, v2, Lc0/q;->w:I

    .line 44
    .line 45
    iget-object v8, v2, Lc0/q;->v:Lah/y;

    .line 46
    .line 47
    iget-object v9, v2, Lc0/q;->i:Lou/b0;

    .line 48
    .line 49
    iget-object v10, v2, Lc0/q;->e:Lj2/l;

    .line 50
    .line 51
    iget-object v11, v2, Lc0/q;->d:Lj2/e0;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lc0/i2;->a(Lj2/e0;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lou/b0;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, Lj2/r;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Lou/b0;->d:J

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lj2/e0;->d()Lq2/j2;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Lj2/r;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Lc0/w;->f(Lq2/j2;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Lah/y;

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    invoke-direct {v4, v10, v8, v9, v7}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v10, v1

    .line 113
    move-object v9, v4

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    move v2, v0

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    :goto_1
    iput-object v0, v4, Lc0/q;->d:Lj2/e0;

    .line 122
    .line 123
    iput-object v1, v4, Lc0/q;->e:Lj2/l;

    .line 124
    .line 125
    iput-object v10, v4, Lc0/q;->i:Lou/b0;

    .line 126
    .line 127
    iput-object v9, v4, Lc0/q;->v:Lah/y;

    .line 128
    .line 129
    iput v8, v4, Lc0/q;->w:I

    .line 130
    .line 131
    iput v2, v4, Lc0/q;->x:F

    .line 132
    .line 133
    iput v6, v4, Lc0/q;->z:I

    .line 134
    .line 135
    invoke-virtual {v0, v1, v4}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v3, :cond_4

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    move-object/from16 v16, v10

    .line 143
    .line 144
    move-object v10, v1

    .line 145
    move-object v1, v11

    .line 146
    move-object/from16 v11, v16

    .line 147
    .line 148
    move/from16 v16, v8

    .line 149
    .line 150
    move-object v8, v4

    .line 151
    move/from16 v4, v16

    .line 152
    .line 153
    :goto_2
    check-cast v1, Lj2/k;

    .line 154
    .line 155
    iget-object v1, v1, Lj2/k;->a:Ljava/util/List;

    .line 156
    .line 157
    move-object v12, v1

    .line 158
    check-cast v12, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_3
    if-ge v13, v12, :cond_6

    .line 166
    .line 167
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    move-object v15, v14

    .line 172
    check-cast v15, Lj2/r;

    .line 173
    .line 174
    iget-wide v5, v15, Lj2/r;->a:J

    .line 175
    .line 176
    move-object/from16 p0, v8

    .line 177
    .line 178
    iget-wide v7, v11, Lou/b0;->d:J

    .line 179
    .line 180
    invoke-static {v5, v6, v7, v8}, Lj2/q;->d(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move-object/from16 v8, p0

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    const/4 v7, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move-object/from16 p0, v8

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_4
    check-cast v14, Lj2/r;

    .line 198
    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-static {v14}, Lj2/q;->c(Lj2/r;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-virtual {v9, v14, v2}, Lah/y;->a(Lj2/r;F)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    const-wide v7, 0x7fffffff7fffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    cmp-long v5, v5, v7

    .line 224
    .line 225
    if-eqz v5, :cond_d

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    goto :goto_9

    .line 229
    :cond_8
    :goto_5
    move-object v5, v1

    .line 230
    check-cast v5, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_6
    if-ge v6, v5, :cond_a

    .line 238
    .line 239
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object v8, v7

    .line 244
    check-cast v8, Lj2/r;

    .line 245
    .line 246
    iget-boolean v8, v8, Lj2/r;->d:Z

    .line 247
    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    const/4 v7, 0x0

    .line 255
    :goto_7
    check-cast v7, Lj2/r;

    .line 256
    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    const/4 v5, 0x0

    .line 264
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_c
    iget-wide v5, v7, Lj2/r;->a:J

    .line 270
    .line 271
    iput-wide v5, v11, Lou/b0;->d:J

    .line 272
    .line 273
    :cond_d
    move v8, v4

    .line 274
    :goto_9
    move-object v4, v1

    .line 275
    check-cast v4, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v5, 0x0

    .line 282
    :goto_a
    if-ge v5, v4, :cond_f

    .line 283
    .line 284
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lj2/r;

    .line 289
    .line 290
    iget-boolean v6, v6, Lj2/r;->d:Z

    .line 291
    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    move-object/from16 v4, p0

    .line 295
    .line 296
    move-object v1, v10

    .line 297
    move-object v10, v11

    .line 298
    const/4 v6, 0x1

    .line 299
    const/4 v7, 0x0

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    if-eqz v8, :cond_10

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_b

    .line 309
    :cond_10
    const/4 v5, 0x0

    .line 310
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0
.end method

.method public static final b(Lj2/e0;JLfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lc0/r;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lc0/r;

    .line 11
    .line 12
    iget v4, v3, Lc0/r;->v:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lc0/r;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lc0/r;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lc0/r;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v5, v3, Lc0/r;->v:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lc0/r;->e:Lou/b0;

    .line 42
    .line 43
    iget-object v1, v3, Lc0/r;->d:Lj2/e0;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, Lj2/e0;->x:Lj2/f0;

    .line 63
    .line 64
    iget-object v5, v5, Lj2/f0;->K:Lj2/k;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lc0/w;->e(Lj2/k;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, Lou/b0;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, Lou/b0;->d:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Lc0/r;->d:Lj2/e0;

    .line 83
    .line 84
    iput-object v0, v3, Lc0/r;->e:Lou/b0;

    .line 85
    .line 86
    iput v6, v3, Lc0/r;->v:I

    .line 87
    .line 88
    sget-object v1, Lj2/l;->e:Lj2/l;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_4

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_4
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v2, Lj2/k;

    .line 103
    .line 104
    iget-object v5, v2, Lj2/k;->a:Ljava/util/List;

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    move v10, v9

    .line 115
    :goto_3
    if-ge v10, v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v12, v11

    .line 122
    check-cast v12, Lj2/r;

    .line 123
    .line 124
    iget-wide v12, v12, Lj2/r;->a:J

    .line 125
    .line 126
    iget-wide v14, v0, Lou/b0;->d:J

    .line 127
    .line 128
    invoke-static {v12, v13, v14, v15}, Lj2/q;->d(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v11, v7

    .line 139
    :goto_4
    check-cast v11, Lj2/r;

    .line 140
    .line 141
    if-nez v11, :cond_7

    .line 142
    .line 143
    move-object v11, v7

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-static {v11}, Lj2/q;->c(Lj2/r;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    iget-object v2, v2, Lj2/k;->a:Ljava/util/List;

    .line 152
    .line 153
    move-object v5, v2

    .line 154
    check-cast v5, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_5
    if-ge v9, v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v10, v8

    .line 167
    check-cast v10, Lj2/r;

    .line 168
    .line 169
    iget-boolean v10, v10, Lj2/r;->d:Z

    .line 170
    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move-object v8, v7

    .line 178
    :goto_6
    check-cast v8, Lj2/r;

    .line 179
    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    iget-wide v8, v8, Lj2/r;->a:J

    .line 184
    .line 185
    iput-wide v8, v0, Lou/b0;->d:J

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    invoke-static {v11, v6}, Lj2/q;->g(Lj2/r;Z)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    invoke-static {v8, v9, v12, v13}, Lw1/b;->b(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    :goto_7
    if-eqz v11, :cond_c

    .line 201
    .line 202
    invoke-virtual {v11}, Lj2/r;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_c
    :goto_8
    return-object v7

    .line 210
    :cond_d
    :goto_9
    move-object v2, v1

    .line 211
    goto/16 :goto_1
.end method

.method public static final c(Lj2/e0;JLfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lc0/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc0/s;

    .line 7
    .line 8
    iget v1, v0, Lc0/s;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0/s;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/s;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc0/s;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lc0/s;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lc0/s;->i:Lou/x;

    .line 38
    .line 39
    iget-object p1, v0, Lc0/s;->e:Lou/c0;

    .line 40
    .line 41
    iget-object p2, v0, Lc0/s;->d:Lj2/r;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lj2/e0;->x:Lj2/f0;

    .line 60
    .line 61
    iget-object p3, p3, Lj2/f0;->K:Lj2/k;

    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Lc0/w;->e(Lj2/k;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-object p3, p0, Lj2/e0;->x:Lj2/f0;

    .line 71
    .line 72
    iget-object p3, p3, Lj2/f0;->K:Lj2/k;

    .line 73
    .line 74
    iget-object p3, p3, Lj2/k;->a:Ljava/util/List;

    .line 75
    .line 76
    move-object v2, p3

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v5, v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Lj2/r;

    .line 92
    .line 93
    iget-wide v7, v7, Lj2/r;->a:J

    .line 94
    .line 95
    invoke-static {v7, v8, p1, p2}, Lj2/q;->d(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_2
    move-object p2, v6

    .line 107
    check-cast p2, Lj2/r;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p1, Lou/c0;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lou/c0;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, Lou/c0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Lj2/e0;->d()Lq2/j2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Lq2/j2;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    :try_start_1
    new-instance v2, Lou/x;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lc0/t;

    .line 138
    .line 139
    invoke-direct {v7, v2, p3, p1, v4}, Lc0/t;-><init>(Lou/x;Lou/c0;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Lc0/s;->d:Lj2/r;

    .line 143
    .line 144
    iput-object p1, v0, Lc0/s;->e:Lou/c0;

    .line 145
    .line 146
    iput-object v2, v0, Lc0/s;->i:Lou/x;

    .line 147
    .line 148
    iput v3, v0, Lc0/s;->w:I

    .line 149
    .line 150
    invoke-virtual {p0, v5, v6, v7, v0}, Lj2/e0;->e(JLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_7
    move-object p0, v2

    .line 158
    :goto_3
    iget-boolean p0, p0, Lou/x;->d:Z

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    iget-object p0, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lj2/r;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_8
    return-object p0

    .line 170
    :cond_9
    :goto_4
    return-object v4

    .line 171
    :catch_0
    iget-object p0, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lj2/r;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object p2, p0

    .line 179
    :goto_5
    return-object p2
.end method

.method public static final d(Lj2/e0;JLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lc0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lc0/v;

    .line 7
    .line 8
    iget v1, v0, Lc0/v;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc0/v;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/v;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lc0/v;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lc0/v;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lc0/v;->e:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, v0, Lc0/v;->d:Lj2/e0;

    .line 39
    .line 40
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lc0/v;->d:Lj2/e0;

    .line 58
    .line 59
    iput-object p3, v0, Lc0/v;->e:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput v3, v0, Lc0/v;->v:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lc0/w;->b(Lj2/e0;JLfu/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lj2/r;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lj2/q;->c(Lj2/r;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lj2/r;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final e(Lj2/k;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lj2/k;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lj2/r;

    .line 20
    .line 21
    iget-wide v4, v4, Lj2/r;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lj2/q;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Lj2/r;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Lj2/r;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final f(Lq2/j2;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lq2/j2;->g()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lc0/w;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lq2/j2;->g()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
