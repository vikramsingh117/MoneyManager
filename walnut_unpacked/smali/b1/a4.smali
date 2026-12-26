.class public abstract Lb1/a4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lb1/a4;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lb1/a4;->b:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lb1/a4;->c:F

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lb1/a4;->d:F

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Lip/e0;->z(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lb1/a4;->e:J

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJLe1/p;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v15, p9

    .line 4
    .line 5
    const v0, -0x2467774e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Le1/p;->Y(I)Le1/p;

    .line 9
    .line 10
    .line 11
    move/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v15, v6}, Le1/p;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-virtual {v15, v7}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    const v1, 0x1b0d80

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    move-wide/from16 v10, p5

    .line 43
    .line 44
    invoke-virtual {v15, v10, v11}, Le1/p;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/high16 v1, 0x800000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 v1, 0x400000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    move-wide/from16 v8, p7

    .line 57
    .line 58
    invoke-virtual {v15, v8, v9}, Le1/p;->e(J)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/high16 v1, 0x4000000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v1, 0x2000000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    const v1, 0x2492493

    .line 71
    .line 72
    .line 73
    and-int/2addr v1, v0

    .line 74
    const v2, 0x2492492

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v1, v3

    .line 84
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v15, v2, v1}, Le1/p;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {v15}, Le1/p;->T()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, p10, 0x1

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v15}, Le1/p;->y()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v15}, Le1/p;->R()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    move/from16 v9, p3

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :goto_5
    sget-object v1, Lq1/n;->d:Lq1/n;

    .line 115
    .line 116
    move v9, v4

    .line 117
    :goto_6
    invoke-virtual {v15}, Le1/p;->q()V

    .line 118
    .line 119
    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    const v2, -0x646cff1f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v3}, Le1/p;->p(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const v2, -0x646cff1e

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v2}, Le1/p;->W(I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lb1/z0;

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    invoke-direct {v2, v4, v5}, Lb1/z0;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v4, 0x41a4b683

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v2, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v15, v3}, Le1/p;->p(Z)V

    .line 153
    .line 154
    .line 155
    :goto_7
    new-instance v3, La1/a2;

    .line 156
    .line 157
    const/4 v4, 0x3

    .line 158
    invoke-direct {v3, v4, v2}, La1/a2;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v2, -0x40df4361

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v15}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    and-int/lit8 v2, v0, 0xe

    .line 169
    .line 170
    const/high16 v3, 0xc00000

    .line 171
    .line 172
    or-int/2addr v2, v3

    .line 173
    and-int/lit8 v3, v0, 0x70

    .line 174
    .line 175
    or-int/2addr v2, v3

    .line 176
    shr-int/lit8 v0, v0, 0x6

    .line 177
    .line 178
    or-int/lit16 v2, v2, 0x6d80

    .line 179
    .line 180
    const/high16 v3, 0x70000

    .line 181
    .line 182
    and-int/2addr v3, v0

    .line 183
    or-int/2addr v2, v3

    .line 184
    const/high16 v3, 0x380000

    .line 185
    .line 186
    and-int/2addr v0, v3

    .line 187
    or-int v16, v2, v0

    .line 188
    .line 189
    move-wide/from16 v12, p7

    .line 190
    .line 191
    move-object v8, v1

    .line 192
    invoke-static/range {v6 .. v16}, Lb1/a4;->b(ZLkotlin/jvm/functions/Function0;Lq1/q;ZJJLm1/c;Le1/p;I)V

    .line 193
    .line 194
    .line 195
    move-object v3, v8

    .line 196
    move v4, v9

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    invoke-virtual/range {p9 .. p9}, Le1/p;->R()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    move/from16 v4, p3

    .line 204
    .line 205
    :goto_8
    invoke-virtual/range {p9 .. p9}, Le1/p;->s()Le1/i1;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v11, :cond_9

    .line 210
    .line 211
    new-instance v0, Lb1/t3;

    .line 212
    .line 213
    move/from16 v1, p0

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    move-wide/from16 v6, p5

    .line 218
    .line 219
    move-wide/from16 v8, p7

    .line 220
    .line 221
    move/from16 v10, p10

    .line 222
    .line 223
    invoke-direct/range {v0 .. v10}, Lb1/t3;-><init>(ZLkotlin/jvm/functions/Function0;Lq1/q;ZLkotlin/jvm/functions/Function2;JJI)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v11, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lq1/q;ZJJLm1/c;Le1/p;I)V
    .locals 20

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v1, -0x6e25354c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move/from16 v13, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v13}, Le1/p;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v3, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 72
    .line 73
    move/from16 v15, p3

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v15}, Le1/p;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v10

    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5, v6}, Le1/p;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v4

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 124
    .line 125
    and-int/2addr v4, v10

    .line 126
    move-wide/from16 v7, p6

    .line 127
    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0, v7, v8}, Le1/p;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    const/high16 v4, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v4, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v1, v4

    .line 142
    :cond_d
    const/high16 v4, 0xc00000

    .line 143
    .line 144
    and-int/2addr v4, v10

    .line 145
    move-object/from16 v9, p8

    .line 146
    .line 147
    if-nez v4, :cond_f

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    const/high16 v4, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v4, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v1, v4

    .line 161
    :cond_f
    const v4, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v4, v1

    .line 165
    const v11, 0x492492

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    if-eq v4, v11, :cond_10

    .line 170
    .line 171
    move v4, v14

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    const/4 v4, 0x0

    .line 174
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 175
    .line 176
    invoke-virtual {v0, v11, v4}, Le1/p;->O(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_13

    .line 181
    .line 182
    invoke-virtual {v0}, Le1/p;->T()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v4, v10, 0x1

    .line 186
    .line 187
    if-eqz v4, :cond_12

    .line 188
    .line 189
    invoke-virtual {v0}, Le1/p;->y()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_11

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_11
    invoke-virtual {v0}, Le1/p;->R()V

    .line 197
    .line 198
    .line 199
    :cond_12
    :goto_b
    invoke-virtual {v0}, Le1/p;->q()V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static {v4, v2, v5, v6, v14}, Lb1/e2;->a(FIJZ)Landroidx/compose/material/c;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    new-instance v11, Lb1/x3;

    .line 208
    .line 209
    move-object/from16 v16, v3

    .line 210
    .line 211
    move-object/from16 v17, v9

    .line 212
    .line 213
    invoke-direct/range {v11 .. v17}, Lb1/x3;-><init>(Lq1/q;ZLandroidx/compose/material/c;ZLkotlin/jvm/functions/Function0;Lm1/c;)V

    .line 214
    .line 215
    .line 216
    const v2, -0x26e2de88

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v11, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    shr-int/lit8 v3, v1, 0xf

    .line 224
    .line 225
    and-int/lit8 v4, v3, 0xe

    .line 226
    .line 227
    or-int/lit16 v4, v4, 0xc00

    .line 228
    .line 229
    and-int/lit8 v3, v3, 0x70

    .line 230
    .line 231
    or-int/2addr v3, v4

    .line 232
    shl-int/lit8 v1, v1, 0x6

    .line 233
    .line 234
    and-int/lit16 v1, v1, 0x380

    .line 235
    .line 236
    or-int/2addr v1, v3

    .line 237
    move/from16 v4, p0

    .line 238
    .line 239
    move-wide/from16 v18, v5

    .line 240
    .line 241
    move-object v6, v0

    .line 242
    move-object v5, v2

    .line 243
    move-wide v2, v7

    .line 244
    move v7, v1

    .line 245
    move-wide/from16 v0, v18

    .line 246
    .line 247
    invoke-static/range {v0 .. v7}, Lb1/a4;->d(JJZLm1/c;Le1/p;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_13
    invoke-virtual/range {p9 .. p9}, Le1/p;->R()V

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-virtual/range {p9 .. p9}, Le1/p;->s()Le1/i1;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v11, :cond_14

    .line 259
    .line 260
    new-instance v0, Lb1/v3;

    .line 261
    .line 262
    move/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    move/from16 v4, p3

    .line 269
    .line 270
    move-wide/from16 v5, p4

    .line 271
    .line 272
    move-wide/from16 v7, p6

    .line 273
    .line 274
    move-object/from16 v9, p8

    .line 275
    .line 276
    invoke-direct/range {v0 .. v10}, Lb1/v3;-><init>(ZLkotlin/jvm/functions/Function0;Lq1/q;ZJJLm1/c;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v11, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_14
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Le1/p;I)V
    .locals 13

    .line 1
    sget-object v0, Lq1/d;->d:Lq1/i;

    .line 2
    .line 3
    const v1, 0x576dca71

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, p2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p1, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v4

    .line 35
    and-int/lit8 v4, v1, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v8

    .line 46
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v6, v4}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_e

    .line 53
    .line 54
    and-int/lit8 v4, v1, 0xe

    .line 55
    .line 56
    if-ne v4, v3, :cond_3

    .line 57
    .line 58
    move v3, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v8

    .line 61
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 62
    .line 63
    if-ne v1, v5, :cond_4

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v8

    .line 68
    :goto_4
    or-int/2addr v1, v3

    .line 69
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Le1/l;->a:Le1/s0;

    .line 76
    .line 77
    if-ne v3, v1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v3, Lb1/z3;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v3, p0, v1}, Lb1/z3;-><init>(Lkotlin/d;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    check-cast v3, Ln2/p0;

    .line 89
    .line 90
    iget-wide v5, p1, Le1/p;->T:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lq1/n;->d:Lq1/n;

    .line 101
    .line 102
    invoke-static {p1, v6}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v9, Lp2/j;->t:Lp2/i;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lp2/i;->b:Lp2/a0;

    .line 112
    .line 113
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v10, p1, Le1/p;->S:Z

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 125
    .line 126
    .line 127
    :goto_5
    sget-object v10, Lp2/i;->e:Lp2/h;

    .line 128
    .line 129
    invoke-static {p1, v3, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 133
    .line 134
    invoke-static {p1, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 138
    .line 139
    iget-boolean v11, p1, Le1/p;->S:Z

    .line 140
    .line 141
    if-nez v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_9

    .line 156
    .line 157
    :cond_8
    invoke-static {v1, p1, v1, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    sget-object v1, Lp2/i;->c:Lp2/h;

    .line 161
    .line 162
    invoke-static {p1, v6, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_d

    .line 166
    .line 167
    const v6, -0x3e48a6a5    # -22.91863f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, Le1/p;->W(I)V

    .line 171
    .line 172
    .line 173
    const-string v6, "text"

    .line 174
    .line 175
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->c(Ljava/lang/String;)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget v11, Lb1/a4;->b:F

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-static {v6, v11, v12, v2}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v8}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v11, p1, Le1/p;->T:J

    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {p1}, Le1/p;->l()Le1/e1;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {p1, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1}, Le1/p;->a0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v12, p1, Le1/p;->S:Z

    .line 208
    .line 209
    if-eqz v12, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1, v9}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {p1}, Le1/p;->k0()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {p1, v0, v10}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v11, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p1, Le1/p;->S:Z

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    :cond_b
    invoke-static {v6, p1, v6, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    invoke-static {p1, v2, v1}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v7}, Le1/p;->p(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v8}, Le1/p;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    const v0, -0x3e470d78

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Le1/p;->W(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v8}, Le1/p;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const v0, -0x3e45a8f8

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Le1/p;->W(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v8}, Le1/p;->p(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v7}, Le1/p;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    invoke-virtual {p1}, Le1/p;->R()V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {p1}, Le1/p;->s()Le1/i1;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    new-instance v0, Lb1/u3;

    .line 294
    .line 295
    invoke-direct {v0, p2, p0}, Lb1/u3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_f
    return-void
.end method

.method public static final d(JJZLm1/c;Le1/p;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const v1, -0x6dc56680

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Le1/p;->Y(I)Le1/p;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-wide/from16 v3, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v3, v4}, Le1/p;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    move-wide/from16 v14, p2

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v12, v14, v15}, Le1/p;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    invoke-virtual {v12, v5}, Le1/p;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move/from16 v5, p4

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v7, v0, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v12, v6}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v1, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v1, 0x493

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v9

    .line 97
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v8, v7}, Le1/p;->O(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_14

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    shr-int/lit8 v1, v1, 0x6

    .line 110
    .line 111
    and-int/lit8 v8, v1, 0xe

    .line 112
    .line 113
    invoke-static {v7, v12, v8, v2}, Ly/d1;->c(Ljava/lang/Boolean;Le1/p;II)Ly/c1;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v8, v7, Ly/c1;->d:Le1/w0;

    .line 118
    .line 119
    check-cast v8, Le1/d2;

    .line 120
    .line 121
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const v11, 0x5634b83

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v11}, Le1/p;->W(I)V

    .line 135
    .line 136
    .line 137
    if-eqz v10, :cond_9

    .line 138
    .line 139
    move-wide/from16 v16, v3

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-wide/from16 v16, v14

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v12, v9}, Le1/p;->p(Z)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v16 .. v17}, Lx1/r;->f(J)Ly1/c;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v12, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move/from16 v17, v13

    .line 160
    .line 161
    sget-object v13, Le1/l;->a:Le1/s0;

    .line 162
    .line 163
    if-nez v17, :cond_a

    .line 164
    .line 165
    if-ne v2, v13, :cond_b

    .line 166
    .line 167
    :cond_a
    sget-object v2, Lx/d;->v:Lx/d;

    .line 168
    .line 169
    new-instance v9, Lt3/m;

    .line 170
    .line 171
    const/16 v11, 0x8

    .line 172
    .line 173
    invoke-direct {v9, v11, v10}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Ly/f1;

    .line 177
    .line 178
    invoke-direct {v10, v2, v9}, Ly/f1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v10

    .line 185
    :cond_b
    check-cast v2, Ly/f1;

    .line 186
    .line 187
    invoke-virtual {v7}, Ly/c1;->c()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const v10, 0x5634b83

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v10}, Le1/p;->W(I)V

    .line 201
    .line 202
    .line 203
    if-eqz v9, :cond_c

    .line 204
    .line 205
    move-wide v10, v3

    .line 206
    :goto_8
    const/4 v9, 0x0

    .line 207
    goto :goto_9

    .line 208
    :cond_c
    move-wide v10, v14

    .line 209
    goto :goto_8

    .line 210
    :goto_9
    invoke-virtual {v12, v9}, Le1/p;->p(Z)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lx1/r;

    .line 214
    .line 215
    invoke-direct {v9, v10, v11}, Lx1/r;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const v10, 0x5634b83

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v10}, Le1/p;->W(I)V

    .line 232
    .line 233
    .line 234
    if-eqz v8, :cond_d

    .line 235
    .line 236
    move-wide v10, v3

    .line 237
    :goto_a
    const/4 v8, 0x0

    .line 238
    goto :goto_b

    .line 239
    :cond_d
    move-wide v10, v14

    .line 240
    goto :goto_a

    .line 241
    :goto_b
    invoke-virtual {v12, v8}, Le1/p;->p(Z)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lx1/r;

    .line 245
    .line 246
    invoke-direct {v8, v10, v11}, Lx1/r;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ly/c1;->f()Ly/z0;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const v11, 0x11bcbe97

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v11}, Le1/p;->W(I)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v10, v11, v0}, Ly/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const/16 v10, 0x64

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    sget-object v0, Ly/w;->b:Loq/n;

    .line 272
    .line 273
    new-instance v11, Ly/e1;

    .line 274
    .line 275
    move/from16 v18, v1

    .line 276
    .line 277
    const/16 v1, 0x96

    .line 278
    .line 279
    invoke-direct {v11, v1, v10, v0}, Ly/e1;-><init>(IILy/v;)V

    .line 280
    .line 281
    .line 282
    move-object v0, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    goto :goto_c

    .line 285
    :cond_e
    move/from16 v18, v1

    .line 286
    .line 287
    sget-object v0, Ly/w;->b:Loq/n;

    .line 288
    .line 289
    const/4 v1, 0x2

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static {v10, v11, v0, v1}, Ly/d;->q(IILy/v;I)Ly/e1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_c
    invoke-virtual {v12, v11}, Le1/p;->p(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    if-ne v10, v13, :cond_f

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_f
    move-object/from16 v16, v0

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_10
    :goto_d
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    goto :goto_e

    .line 325
    :cond_11
    const/4 v10, 0x0

    .line 326
    :goto_e
    invoke-static {v1}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move-object/from16 v16, v0

    .line 331
    .line 332
    :try_start_0
    new-instance v0, Ly/a1;

    .line 333
    .line 334
    iget-object v3, v2, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ly/o;

    .line 341
    .line 342
    invoke-virtual {v3}, Ly/o;->d()V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v7, v9, v3, v2}, Ly/a1;-><init>(Ly/c1;Ljava/lang/Object;Ly/o;Ly/f1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v11, v10}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v10, v0

    .line 355
    :goto_f
    check-cast v10, Ly/a1;

    .line 356
    .line 357
    move-object v0, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move-object v11, v10

    .line 360
    move-object v10, v8

    .line 361
    move-object v8, v11

    .line 362
    move-object/from16 v11, v16

    .line 363
    .line 364
    invoke-static/range {v7 .. v13}, Ly/d1;->a(Ly/c1;Ly/a1;Lx1/r;Lx1/r;Ly/e1;Le1/p;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v12, v8}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    or-int/2addr v1, v2

    .line 376
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v1, :cond_12

    .line 381
    .line 382
    if-ne v2, v0, :cond_13

    .line 383
    .line 384
    :cond_12
    new-instance v2, Lqg/g;

    .line 385
    .line 386
    const/16 v0, 0x15

    .line 387
    .line 388
    invoke-direct {v2, v0, v7, v8}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-static {v8, v2, v12}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lb1/g0;->a:Le1/y;

    .line 400
    .line 401
    invoke-virtual {v8}, Ly/a1;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lx1/r;

    .line 406
    .line 407
    iget-wide v1, v1, Lx1/r;->a:J

    .line 408
    .line 409
    const/high16 v3, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v3, v1, v2}, Lx1/r;->b(FJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    new-instance v3, Lx1/r;

    .line 416
    .line 417
    invoke-direct {v3, v1, v2}, Lx1/r;-><init>(J)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Lb1/e0;->a:Le1/y;

    .line 425
    .line 426
    invoke-virtual {v8}, Ly/a1;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lx1/r;

    .line 431
    .line 432
    iget-wide v2, v2, Lx1/r;->a:J

    .line 433
    .line 434
    invoke-static {v2, v3}, Lx1/r;->d(J)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    filled-new-array {v0, v1}, [Le1/h1;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    and-int/lit8 v1, v18, 0x70

    .line 451
    .line 452
    const/16 v2, 0x8

    .line 453
    .line 454
    or-int/2addr v1, v2

    .line 455
    invoke-static {v0, v6, v12, v1}, Le1/b;->b([Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    invoke-static {v1, v11, v10}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_14
    invoke-virtual {v12}, Le1/p;->R()V

    .line 465
    .line 466
    .line 467
    :goto_10
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-eqz v8, :cond_15

    .line 472
    .line 473
    new-instance v0, Lb1/w3;

    .line 474
    .line 475
    move-wide/from16 v1, p0

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    move-wide v3, v14

    .line 480
    invoke-direct/range {v0 .. v7}, Lb1/w3;-><init>(JJZLm1/c;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_15
    return-void
.end method
