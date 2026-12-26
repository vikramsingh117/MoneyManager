.class public abstract Lb1/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lg0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lb1/t;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lb1/t;->b:F

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sget-object v2, Lq1/n;->d:Lq1/n;

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(Lq1/q;F)Lq1/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x48

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v2, v0

    .line 29
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-static {v0}, Lg0/c;->c(F)Lg0/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lb1/t;->c:Lg0/e0;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(JJFLg0/t0;Lg0/g1;Lq1/q;Lm1/c;Le1/p;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v1, p10

    .line 10
    .line 11
    sget-object v11, Lx1/n;->a:Lx1/h0;

    .line 12
    .line 13
    const v2, 0x48db14d1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Le1/p;->Y(I)Le1/p;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    move-wide/from16 v12, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v12, v13}, Le1/p;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 38
    .line 39
    move-wide/from16 v14, p2

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v14, v15}, Le1/p;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 56
    .line 57
    move/from16 v5, p4

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Le1/p;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v1, 0x6000

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v1

    .line 108
    if-nez v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v3

    .line 122
    :cond_b
    const/high16 v3, 0x180000

    .line 123
    .line 124
    and-int v4, v1, v3

    .line 125
    .line 126
    move-object/from16 v8, p7

    .line 127
    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Le1/p;->f(Ljava/lang/Object;)Z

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
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v4, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v2, v4

    .line 142
    :cond_d
    const/high16 v4, 0xc00000

    .line 143
    .line 144
    and-int/2addr v4, v1

    .line 145
    if-nez v4, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    const/high16 v4, 0x800000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v4, 0x400000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v2, v4

    .line 159
    :cond_f
    const v4, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v2

    .line 163
    const v10, 0x492492

    .line 164
    .line 165
    .line 166
    if-eq v4, v10, :cond_10

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_10
    const/4 v4, 0x0

    .line 171
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v10, v4}, Le1/p;->O(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_11

    .line 178
    .line 179
    new-instance v4, Lb1/s;

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    invoke-direct {v4, v7, v6, v9, v10}, Lb1/s;-><init>(Lg0/g1;Lg0/t0;Lm1/c;I)V

    .line 183
    .line 184
    .line 185
    const v10, -0x611482f3

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v4, v0}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    shr-int/lit8 v4, v2, 0x12

    .line 193
    .line 194
    and-int/lit8 v4, v4, 0xe

    .line 195
    .line 196
    or-int/2addr v3, v4

    .line 197
    shr-int/lit8 v4, v2, 0x9

    .line 198
    .line 199
    and-int/lit8 v4, v4, 0x70

    .line 200
    .line 201
    or-int/2addr v3, v4

    .line 202
    shl-int/lit8 v4, v2, 0x6

    .line 203
    .line 204
    and-int/lit16 v10, v4, 0x380

    .line 205
    .line 206
    or-int/2addr v3, v10

    .line 207
    and-int/lit16 v4, v4, 0x1c00

    .line 208
    .line 209
    or-int/2addr v3, v4

    .line 210
    const/high16 v4, 0x70000

    .line 211
    .line 212
    shl-int/lit8 v2, v2, 0x9

    .line 213
    .line 214
    and-int/2addr v2, v4

    .line 215
    or-int v20, v3, v2

    .line 216
    .line 217
    const/16 v21, 0x10

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-object/from16 v19, v0

    .line 222
    .line 223
    move/from16 v17, v5

    .line 224
    .line 225
    move-object v10, v8

    .line 226
    invoke-static/range {v10 .. v21}, Lb1/m0;->f(Lq1/q;Lx1/l0;JJLa0/c0;FLm1/c;Le1/p;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_11
    invoke-virtual/range {p9 .. p9}, Le1/p;->R()V

    .line 231
    .line 232
    .line 233
    :goto_a
    invoke-virtual/range {p9 .. p9}, Le1/p;->s()Le1/i1;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_12

    .line 238
    .line 239
    new-instance v0, Lb1/r;

    .line 240
    .line 241
    move-wide/from16 v3, p2

    .line 242
    .line 243
    move/from16 v5, p4

    .line 244
    .line 245
    move-object/from16 v8, p7

    .line 246
    .line 247
    move v10, v1

    .line 248
    move-wide/from16 v1, p0

    .line 249
    .line 250
    invoke-direct/range {v0 .. v10}, Lb1/r;-><init>(JJFLg0/t0;Lg0/g1;Lq1/q;Lm1/c;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v11, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_12
    return-void
.end method

.method public static final b(Lq1/q;JJFLg0/t0;Lm1/c;Le1/p;II)V
    .locals 13

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    const v2, -0x790786f7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v2}, Le1/p;->Y(I)Le1/p;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, p10, 0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    or-int/lit8 v3, p9, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v9, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p9, v3

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, p9, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v9, p1, p2}, Le1/p;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v3, v4

    .line 43
    :cond_3
    or-int/lit16 v4, v3, 0x80

    .line 44
    .line 45
    and-int/lit8 v5, p10, 0x10

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit16 v3, v3, 0x6080

    .line 50
    .line 51
    move v4, v3

    .line 52
    move-object/from16 v3, p6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v3, p6

    .line 56
    .line 57
    invoke-virtual {v9, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const/16 v6, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v6, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :goto_4
    const v6, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v6, v4

    .line 73
    const v7, 0x12492

    .line 74
    .line 75
    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v6, 0x0

    .line 81
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v9, v7, v6}, Le1/p;->O(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_b

    .line 88
    .line 89
    invoke-virtual {v9}, Le1/p;->T()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, p9, 0x1

    .line 93
    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    invoke-virtual {v9}, Le1/p;->y()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    invoke-virtual {v9}, Le1/p;->R()V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v2, v4, -0x381

    .line 107
    .line 108
    move-object v7, p0

    .line 109
    move p0, v2

    .line 110
    move-object v5, v3

    .line 111
    move-wide/from16 v2, p3

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    .line 115
    .line 116
    sget-object p0, Lq1/n;->d:Lq1/n;

    .line 117
    .line 118
    :cond_9
    invoke-static {p1, p2, v9}, Lb1/z;->a(JLe1/p;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    and-int/lit16 v2, v4, -0x381

    .line 123
    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    sget-object v3, Lb1/p;->a:Lg0/u0;

    .line 127
    .line 128
    :cond_a
    move-object v5, v3

    .line 129
    move-wide v11, v6

    .line 130
    move-object v7, p0

    .line 131
    move p0, v2

    .line 132
    move-wide v2, v11

    .line 133
    :goto_7
    invoke-virtual {v9}, Le1/p;->q()V

    .line 134
    .line 135
    .line 136
    shr-int/lit8 v4, p0, 0x3

    .line 137
    .line 138
    and-int/lit8 v6, v4, 0xe

    .line 139
    .line 140
    const v8, 0x36180

    .line 141
    .line 142
    .line 143
    or-int/2addr v6, v8

    .line 144
    and-int/lit16 v4, v4, 0x1c00

    .line 145
    .line 146
    or-int/2addr v4, v6

    .line 147
    shl-int/lit8 p0, p0, 0x12

    .line 148
    .line 149
    const/high16 v6, 0x380000

    .line 150
    .line 151
    and-int/2addr p0, v6

    .line 152
    or-int/2addr p0, v4

    .line 153
    const/high16 v4, 0xc00000

    .line 154
    .line 155
    or-int v10, p0, v4

    .line 156
    .line 157
    sget-object v6, Lb1/t;->c:Lg0/e0;

    .line 158
    .line 159
    move-wide v0, p1

    .line 160
    move/from16 v4, p5

    .line 161
    .line 162
    move-object/from16 v8, p7

    .line 163
    .line 164
    invoke-static/range {v0 .. v10}, Lb1/t;->a(JJFLg0/t0;Lg0/g1;Lq1/q;Lm1/c;Le1/p;I)V

    .line 165
    .line 166
    .line 167
    move-object v1, v7

    .line 168
    move-object v7, v5

    .line 169
    move-wide v4, v2

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-virtual/range {p8 .. p8}, Le1/p;->R()V

    .line 172
    .line 173
    .line 174
    move-object v1, p0

    .line 175
    move-wide/from16 v4, p3

    .line 176
    .line 177
    move-object v7, v3

    .line 178
    :goto_8
    invoke-virtual/range {p8 .. p8}, Le1/p;->s()Le1/i1;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_c

    .line 183
    .line 184
    new-instance v0, Lb1/q;

    .line 185
    .line 186
    move-wide v2, p1

    .line 187
    move/from16 v6, p5

    .line 188
    .line 189
    move-object/from16 v8, p7

    .line 190
    .line 191
    move/from16 v9, p9

    .line 192
    .line 193
    move/from16 v10, p10

    .line 194
    .line 195
    invoke-direct/range {v0 .. v10}, Lb1/q;-><init>(Lq1/q;JJFLg0/t0;Lm1/c;II)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_c
    return-void
.end method
